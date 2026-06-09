package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woGuestbookEntry implements IEventDispatcher
   {
      
      private var _482442767GuestbookActorId:Number;
      
      private var _52506956GuestbookEntryId:Number;
      
      private var _203231988Subject:String;
      
      private var _2076098Body:String;
      
      private var _837990836GuestBookActor:woGuestBookActor;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _403476678DateCreated:Date;
      
      private var _63093205Actor:woGuestBookActor;
      
      private var _1926884805AuthorActorId:Number;
      
      public function woGuestbookEntry()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Body() : String
      {
         return this._2076098Body;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get AuthorActorId() : Number
      {
         return this._1926884805AuthorActorId;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set AuthorActorId(param1:Number) : void
      {
         var _loc2_:Object = this._1926884805AuthorActorId;
         if(_loc2_ !== param1)
         {
            this._1926884805AuthorActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"AuthorActorId",_loc2_,param1));
         }
      }
      
      public function set Body(param1:String) : void
      {
         var _loc2_:Object = this._2076098Body;
         if(_loc2_ !== param1)
         {
            this._2076098Body = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Body",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get GuestbookEntryId() : Number
      {
         return this._52506956GuestbookEntryId;
      }
      
      [Bindable(event="propertyChange")]
      public function get GuestbookActorId() : Number
      {
         return this._482442767GuestbookActorId;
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
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set GuestbookEntryId(param1:Number) : void
      {
         var _loc2_:Object = this._52506956GuestbookEntryId;
         if(_loc2_ !== param1)
         {
            this._52506956GuestbookEntryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GuestbookEntryId",_loc2_,param1));
         }
      }
      
      public function set GuestbookActorId(param1:Number) : void
      {
         var _loc2_:Object = this._482442767GuestbookActorId;
         if(_loc2_ !== param1)
         {
            this._482442767GuestbookActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GuestbookActorId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Actor() : woGuestBookActor
      {
         return this._63093205Actor;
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
      
      public function set GuestBookActor(param1:woGuestBookActor) : void
      {
         var _loc2_:Object = this._837990836GuestBookActor;
         if(_loc2_ !== param1)
         {
            this._837990836GuestBookActor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GuestBookActor",_loc2_,param1));
         }
      }
      
      public function set DateCreated(param1:Date) : void
      {
         var _loc2_:Object = this._403476678DateCreated;
         if(_loc2_ !== param1)
         {
            this._403476678DateCreated = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"DateCreated",_loc2_,param1));
         }
      }
      
      public function set Actor(param1:woGuestBookActor) : void
      {
         var _loc2_:Object = this._63093205Actor;
         if(_loc2_ !== param1)
         {
            this._63093205Actor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Actor",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get DateCreated() : Date
      {
         return this._403476678DateCreated;
      }
      
      [Bindable(event="propertyChange")]
      public function get GuestBookActor() : woGuestBookActor
      {
         return this._837990836GuestBookActor;
      }
   }
}

