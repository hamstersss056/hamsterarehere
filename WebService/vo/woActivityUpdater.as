package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActivityUpdater implements IEventDispatcher
   {
      
      private var _1386621877MovieId:int;
      
      private var _503030224ActorId:Number;
      
      private var _252882774ActivityId:Number;
      
      private var _1358411655FriendId:Number;
      
      private var _2622298Type:Number;
      
      private var _1597008175ContestId:Number;
      
      private var _89857197_Date:Date;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woActivityUpdater()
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
      public function get MovieId() : int
      {
         return this._1386621877MovieId;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set ActivityId(param1:Number) : void
      {
         var _loc2_:Object = this._252882774ActivityId;
         if(_loc2_ !== param1)
         {
            this._252882774ActivityId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActivityId",_loc2_,param1));
         }
      }
      
      public function set MovieId(param1:int) : void
      {
         var _loc2_:Object = this._1386621877MovieId;
         if(_loc2_ !== param1)
         {
            this._1386621877MovieId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MovieId",_loc2_,param1));
         }
      }
      
      public function set _Date(param1:Date) : void
      {
         var _loc2_:Object = this._89857197_Date;
         if(_loc2_ !== param1)
         {
            this._89857197_Date = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"_Date",_loc2_,param1));
         }
      }
      
      public function set ContestId(param1:Number) : void
      {
         var _loc2_:Object = this._1597008175ContestId;
         if(_loc2_ !== param1)
         {
            this._1597008175ContestId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ContestId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Type() : Number
      {
         return this._2622298Type;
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
      public function get ActivityId() : Number
      {
         return this._252882774ActivityId;
      }
      
      [Bindable(event="propertyChange")]
      public function get _Date() : Date
      {
         return this._89857197_Date;
      }
      
      [Bindable(event="propertyChange")]
      public function get ContestId() : Number
      {
         return this._1597008175ContestId;
      }
      
      public function set FriendId(param1:Number) : void
      {
         var _loc2_:Object = this._1358411655FriendId;
         if(_loc2_ !== param1)
         {
            this._1358411655FriendId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FriendId",_loc2_,param1));
         }
      }
      
      public function set Type(param1:Number) : void
      {
         var _loc2_:Object = this._2622298Type;
         if(_loc2_ !== param1)
         {
            this._2622298Type = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Type",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get FriendId() : Number
      {
         return this._1358411655FriendId;
      }
   }
}

