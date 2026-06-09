package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woTicketIdentity implements IEventDispatcher
   {
      
      private var _1790093524Ticket:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1161623056actorId:Number;
      
      public function woTicketIdentity()
      {
         super();
      }
      
      public function set actorId(param1:Number) : void
      {
         var _loc2_:Object = this._1161623056actorId;
         if(_loc2_ !== param1)
         {
            this._1161623056actorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"actorId",_loc2_,param1));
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Ticket() : String
      {
         return this._1790093524Ticket;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get actorId() : Number
      {
         return this._1161623056actorId;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set Ticket(param1:String) : void
      {
         var _loc2_:Object = this._1790093524Ticket;
         if(_loc2_ !== param1)
         {
            this._1790093524Ticket = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Ticket",_loc2_,param1));
         }
      }
   }
}

