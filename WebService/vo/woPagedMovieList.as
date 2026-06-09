package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woPagedMovieList implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _860381968pagesize:Number;
      
      private var _892929955pageindex:Number;
      
      private var _3322014list:Array;
      
      private var _1637639774totalRecords:Number;
      
      public function woPagedMovieList()
      {
         super();
      }
      
      public function set totalRecords(param1:Number) : void
      {
         var _loc2_:Object = this._1637639774totalRecords;
         if(_loc2_ !== param1)
         {
            this._1637639774totalRecords = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"totalRecords",_loc2_,param1));
         }
      }
      
      public function set pageindex(param1:Number) : void
      {
         var _loc2_:Object = this._892929955pageindex;
         if(_loc2_ !== param1)
         {
            this._892929955pageindex = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"pageindex",_loc2_,param1));
         }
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
      public function get pagesize() : Number
      {
         return this._860381968pagesize;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get list() : Array
      {
         return this._3322014list;
      }
      
      public function set pagesize(param1:Number) : void
      {
         var _loc2_:Object = this._860381968pagesize;
         if(_loc2_ !== param1)
         {
            this._860381968pagesize = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"pagesize",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get pageindex() : Number
      {
         return this._892929955pageindex;
      }
      
      [Bindable(event="propertyChange")]
      public function get totalRecords() : Number
      {
         return this._1637639774totalRecords;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set list(param1:Array) : void
      {
         var _loc2_:Object = this._3322014list;
         if(_loc2_ !== param1)
         {
            this._3322014list = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"list",_loc2_,param1));
         }
      }
   }
}

