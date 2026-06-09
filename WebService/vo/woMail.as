package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMail implements IEventDispatcher
   {
      
      private var _1675388953Message:String;
      
      private var _112021701wDate:Date;
      
      private var _203231988Subject:String;
      
      private var _503030576ActorTo:woActorTo;
      
      private var _1808614382Status:Number;
      
      private var _1997706926MailId:Number;
      
      private var _63093205Actor:woActorFrom;
      
      private var _566566598FromActorId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _820870443ToActorId:Number;
      
      public function woMail()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get wDate() : Date
      {
         return this._112021701wDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get FromActorId() : Number
      {
         return this._566566598FromActorId;
      }
      
      public function set wDate(param1:Date) : void
      {
         var _loc2_:Object = this._112021701wDate;
         if(_loc2_ !== param1)
         {
            this._112021701wDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"wDate",_loc2_,param1));
         }
      }
      
      public function set FromActorId(param1:Number) : void
      {
         var _loc2_:Object = this._566566598FromActorId;
         if(_loc2_ !== param1)
         {
            this._566566598FromActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FromActorId",_loc2_,param1));
         }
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
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get Subject() : String
      {
         return this._203231988Subject;
      }
      
      [Bindable(event="propertyChange")]
      public function get ToActorId() : Number
      {
         return this._820870443ToActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get MailId() : Number
      {
         return this._1997706926MailId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Actor() : woActorFrom
      {
         return this._63093205Actor;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set Subject(param1:String) : void
      {
         var _loc2_:Object = this._203231988Subject;
         if(_loc2_ !== param1)
         {
            this._203231988Subject = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Subject",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Status() : Number
      {
         return this._1808614382Status;
      }
      
      public function set MailId(param1:Number) : void
      {
         var _loc2_:Object = this._1997706926MailId;
         if(_loc2_ !== param1)
         {
            this._1997706926MailId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MailId",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get Message() : String
      {
         return this._1675388953Message;
      }
      
      public function set ToActorId(param1:Number) : void
      {
         var _loc2_:Object = this._820870443ToActorId;
         if(_loc2_ !== param1)
         {
            this._820870443ToActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ToActorId",_loc2_,param1));
         }
      }
      
      public function set Status(param1:Number) : void
      {
         var _loc2_:Object = this._1808614382Status;
         if(_loc2_ !== param1)
         {
            this._1808614382Status = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Status",_loc2_,param1));
         }
      }
      
      public function set ActorTo(param1:woActorTo) : void
      {
         var _loc2_:Object = this._503030576ActorTo;
         if(_loc2_ !== param1)
         {
            this._503030576ActorTo = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorTo",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorTo() : woActorTo
      {
         return this._503030576ActorTo;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set Actor(param1:woActorFrom) : void
      {
         var _loc2_:Object = this._63093205Actor;
         if(_loc2_ !== param1)
         {
            this._63093205Actor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Actor",_loc2_,param1));
         }
      }
   }
}

