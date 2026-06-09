package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMovieActorRel implements IEventDispatcher
   {
      
      private var _1386621877MovieId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _435360915FigureNumber:Number;
      
      private var _80204913State:Number;
      
      private var _220598833MovieActorRelId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woMovieActorRel()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get MovieId() : Number
      {
         return this._1386621877MovieId;
      }
      
      [Bindable(event="propertyChange")]
      public function get MovieActorRelId() : Number
      {
         return this._220598833MovieActorRelId;
      }
      
      public function set MovieId(param1:Number) : void
      {
         var _loc2_:Object = this._1386621877MovieId;
         if(_loc2_ !== param1)
         {
            this._1386621877MovieId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MovieId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function set FigureNumber(param1:Number) : void
      {
         var _loc2_:Object = this._435360915FigureNumber;
         if(_loc2_ !== param1)
         {
            this._435360915FigureNumber = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FigureNumber",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set MovieActorRelId(param1:Number) : void
      {
         var _loc2_:Object = this._220598833MovieActorRelId;
         if(_loc2_ !== param1)
         {
            this._220598833MovieActorRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MovieActorRelId",_loc2_,param1));
         }
      }
      
      public function set State(param1:Number) : void
      {
         var _loc2_:Object = this._80204913State;
         if(_loc2_ !== param1)
         {
            this._80204913State = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"State",_loc2_,param1));
         }
      }
      
      public function set ActorId(param1:Number) : void
      {
         var _loc2_:Object = this._503030224ActorId;
         if(_loc2_ !== param1)
         {
            this._503030224ActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get FigureNumber() : Number
      {
         return this._435360915FigureNumber;
      }
      
      [Bindable(event="propertyChange")]
      public function get State() : Number
      {
         return this._80204913State;
      }
   }
}

