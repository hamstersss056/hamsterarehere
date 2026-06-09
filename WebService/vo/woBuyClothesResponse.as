package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woBuyClothesResponse implements IEventDispatcher
   {
      
      private var _2081141389actorDetails:woActorDetails;
      
      private var _100526016items:Array;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woBuyClothesResponse()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get items() : Array
      {
         return this._100526016items;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set items(param1:Array) : void
      {
         var _loc2_:Object = this._100526016items;
         if(_loc2_ !== param1)
         {
            this._100526016items = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"items",_loc2_,param1));
         }
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get actorDetails() : woActorDetails
      {
         return this._2081141389actorDetails;
      }
      
      public function set actorDetails(param1:woActorDetails) : void
      {
         var _loc2_:Object = this._2081141389actorDetails;
         if(_loc2_ !== param1)
         {
            this._2081141389actorDetails = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"actorDetails",_loc2_,param1));
         }
      }
   }
}

