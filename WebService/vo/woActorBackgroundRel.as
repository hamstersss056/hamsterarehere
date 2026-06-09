package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorBackgroundRel implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _661270862Background:woBackground;
      
      private var _503030224ActorId:Number;
      
      private var _173859063BackgroundId:Number;
      
      private var _372555663ActorBackgroundRelId:Number;
      
      public function woActorBackgroundRel()
      {
         super();
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get Background() : woBackground
      {
         return this._661270862Background;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get BackgroundId() : Number
      {
         return this._173859063BackgroundId;
      }
      
      public function set BackgroundId(param1:Number) : void
      {
         var _loc2_:Object = this._173859063BackgroundId;
         if(_loc2_ !== param1)
         {
            this._173859063BackgroundId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BackgroundId",_loc2_,param1));
         }
      }
      
      public function set Background(param1:woBackground) : void
      {
         var _loc2_:Object = this._661270862Background;
         if(_loc2_ !== param1)
         {
            this._661270862Background = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Background",_loc2_,param1));
         }
      }
      
      public function set ActorBackgroundRelId(param1:Number) : void
      {
         var _loc2_:Object = this._372555663ActorBackgroundRelId;
         if(_loc2_ !== param1)
         {
            this._372555663ActorBackgroundRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorBackgroundRelId",_loc2_,param1));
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
      public function get ActorBackgroundRelId() : Number
      {
         return this._372555663ActorBackgroundRelId;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

