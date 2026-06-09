package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woChatLog implements IEventDispatcher
   {
      
      private var _1675388953Message:String;
      
      private var _688595225ChatLogId:Number;
      
      private var _1841452170RoomId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _89857197_Date:Date;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woChatLog()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set ChatLogId(param1:Number) : void
      {
         var _loc2_:Object = this._688595225ChatLogId;
         if(_loc2_ !== param1)
         {
            this._688595225ChatLogId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ChatLogId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function set Message(param1:String) : void
      {
         var _loc2_:Object = this._1675388953Message;
         if(_loc2_ !== param1)
         {
            this._1675388953Message = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Message",_loc2_,param1));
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
      
      [Bindable(event="propertyChange")]
      public function get ChatLogId() : Number
      {
         return this._688595225ChatLogId;
      }
      
      public function set RoomId(param1:Number) : void
      {
         var _loc2_:Object = this._1841452170RoomId;
         if(_loc2_ !== param1)
         {
            this._1841452170RoomId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RoomId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get _Date() : Date
      {
         return this._89857197_Date;
      }
      
      [Bindable(event="propertyChange")]
      public function get Message() : String
      {
         return this._1675388953Message;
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
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get RoomId() : Number
      {
         return this._1841452170RoomId;
      }
   }
}

