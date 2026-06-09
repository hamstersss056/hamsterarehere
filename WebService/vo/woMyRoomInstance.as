package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMyRoomInstance implements IEventDispatcher
   {
      
      private var _120x:Number;
      
      private var _121y:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1569564321ActorClothesRelId:Number;
      
      public function woMyRoomInstance()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorClothesRelId() : Number
      {
         return this._1569564321ActorClothesRelId;
      }
      
      public function set ActorClothesRelId(param1:Number) : void
      {
         var _loc2_:Object = this._1569564321ActorClothesRelId;
         if(_loc2_ !== param1)
         {
            this._1569564321ActorClothesRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorClothesRelId",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set y(param1:Number) : void
      {
         var _loc2_:Object = this._121y;
         if(_loc2_ !== param1)
         {
            this._121y = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"y",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set x(param1:Number) : void
      {
         var _loc2_:Object = this._120x;
         if(_loc2_ !== param1)
         {
            this._120x = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"x",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get y() : Number
      {
         return this._121y;
      }
      
      [Bindable(event="propertyChange")]
      public function get x() : Number
      {
         return this._120x;
      }
   }
}

