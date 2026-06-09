package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woTodoUpdater implements IEventDispatcher
   {
      
      private var _568278648Deadline:Date;
      
      private var _1386621877MovieId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _1784519647TodoId:Number;
      
      private var _1358411655FriendId:Number;
      
      private var _2622298Type:Number;
      
      private var _1597008175ContestId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woTodoUpdater()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set TodoId(param1:Number) : void
      {
         var _loc2_:Object = this._1784519647TodoId;
         if(_loc2_ !== param1)
         {
            this._1784519647TodoId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TodoId",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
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
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      public function get Type() : Number
      {
         return this._2622298Type;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get TodoId() : Number
      {
         return this._1784519647TodoId;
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
      public function get ContestId() : Number
      {
         return this._1597008175ContestId;
      }
      
      public function set Deadline(param1:Date) : void
      {
         var _loc2_:Object = this._568278648Deadline;
         if(_loc2_ !== param1)
         {
            this._568278648Deadline = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Deadline",_loc2_,param1));
         }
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
      public function get Deadline() : Date
      {
         return this._568278648Deadline;
      }
      
      [Bindable(event="propertyChange")]
      public function get FriendId() : Number
      {
         return this._1358411655FriendId;
      }
   }
}

