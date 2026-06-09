package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woRegisterNewUserData implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1068278644mouths:Array;
      
      private var _3128418eyes:Array;
      
      private var _105007872noses:Array;
      
      private var _866569288clothes:Array;
      
      public function woRegisterNewUserData()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get noses() : Array
      {
         return this._105007872noses;
      }
      
      public function set eyes(param1:Array) : void
      {
         var _loc2_:Object = this._3128418eyes;
         if(_loc2_ !== param1)
         {
            this._3128418eyes = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"eyes",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get clothes() : Array
      {
         return this._866569288clothes;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get mouths() : Array
      {
         return this._1068278644mouths;
      }
      
      public function set noses(param1:Array) : void
      {
         var _loc2_:Object = this._105007872noses;
         if(_loc2_ !== param1)
         {
            this._105007872noses = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"noses",_loc2_,param1));
         }
      }
      
      public function set clothes(param1:Array) : void
      {
         var _loc2_:Object = this._866569288clothes;
         if(_loc2_ !== param1)
         {
            this._866569288clothes = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"clothes",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set mouths(param1:Array) : void
      {
         var _loc2_:Object = this._1068278644mouths;
         if(_loc2_ !== param1)
         {
            this._1068278644mouths = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"mouths",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get eyes() : Array
      {
         return this._3128418eyes;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
   }
}

