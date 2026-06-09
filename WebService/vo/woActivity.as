package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActivity implements IEventDispatcher
   {
      
      private var _503030224ActorId:Number;
      
      private var _253944511ActivityMovie:woActivityMovie;
      
      private var _252882774ActivityId:Number;
      
      private var _1358411655FriendId:Number;
      
      private var _1597008175ContestId:Number;
      
      private var _89857197_Date:Date;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1792923334ActivityMood:woActivityMood;
      
      private var _1386621877MovieId:int;
      
      private var _480301797ActivityContest:woActivityContest;
      
      private var _2622298Type:Number;
      
      private var _265385978ActivityActor:woActivityActor;
      
      private var _63093205Actor:woActivityActor;
      
      public function woActivity()
      {
         super();
      }
      
      public function set ActivityMovie(param1:woActivityMovie) : void
      {
         var _loc2_:Object = this._253944511ActivityMovie;
         if(_loc2_ !== param1)
         {
            this._253944511ActivityMovie = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActivityMovie",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActivityActor() : woActivityActor
      {
         return this._265385978ActivityActor;
      }
      
      public function set ActivityActor(param1:woActivityActor) : void
      {
         var _loc2_:Object = this._265385978ActivityActor;
         if(_loc2_ !== param1)
         {
            this._265385978ActivityActor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActivityActor",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set ActivityMood(param1:woActivityMood) : void
      {
         var _loc2_:Object = this._1792923334ActivityMood;
         if(_loc2_ !== param1)
         {
            this._1792923334ActivityMood = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActivityMood",_loc2_,param1));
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
      
      public function set ActorId(param1:Number) : void
      {
         var _loc2_:Object = this._503030224ActorId;
         if(_loc2_ !== param1)
         {
            this._503030224ActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorId",_loc2_,param1));
         }
      }
      
      public function set Actor(param1:woActivityActor) : void
      {
         var _loc2_:Object = this._63093205Actor;
         if(_loc2_ !== param1)
         {
            this._63093205Actor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Actor",_loc2_,param1));
         }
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
      
      [Bindable(event="propertyChange")]
      public function get ActivityId() : Number
      {
         return this._252882774ActivityId;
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ActivityMovie() : woActivityMovie
      {
         return this._253944511ActivityMovie;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActivityMood() : woActivityMood
      {
         return this._1792923334ActivityMood;
      }
      
      public function set ActivityContest(param1:woActivityContest) : void
      {
         var _loc2_:Object = this._480301797ActivityContest;
         if(_loc2_ !== param1)
         {
            this._480301797ActivityContest = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActivityContest",_loc2_,param1));
         }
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
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get Actor() : woActivityActor
      {
         return this._63093205Actor;
      }
      
      [Bindable(event="propertyChange")]
      public function get Type() : Number
      {
         return this._2622298Type;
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
      public function get ActivityContest() : woActivityContest
      {
         return this._480301797ActivityContest;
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
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get FriendId() : Number
      {
         return this._1358411655FriendId;
      }
   }
}

