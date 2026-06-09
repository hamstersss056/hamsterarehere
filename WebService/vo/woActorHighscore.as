package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorHighscore implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _73313124Level:Number;
      
      private var _2182067Fame:Number;
      
      private var _987437089Fortune:Number;
      
      private var _503030224ActorId:Number;
      
      private var _1264848655FriendCount:Number;
      
      private var _571942682IsExtra:Number;
      
      private var _74526880Money:Number;
      
      private var _2420395Name:String;
      
      public function woActorHighscore()
      {
         super();
      }
      
      public function set Money(param1:Number) : void
      {
         var _loc2_:Object = this._74526880Money;
         if(_loc2_ !== param1)
         {
            this._74526880Money = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Money",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Fame() : Number
      {
         return this._2182067Fame;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set Level(param1:Number) : void
      {
         var _loc2_:Object = this._73313124Level;
         if(_loc2_ !== param1)
         {
            this._73313124Level = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Level",_loc2_,param1));
         }
      }
      
      public function set Fortune(param1:Number) : void
      {
         var _loc2_:Object = this._987437089Fortune;
         if(_loc2_ !== param1)
         {
            this._987437089Fortune = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fortune",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set IsExtra(param1:Number) : void
      {
         var _loc2_:Object = this._571942682IsExtra;
         if(_loc2_ !== param1)
         {
            this._571942682IsExtra = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"IsExtra",_loc2_,param1));
         }
      }
      
      public function set Name(param1:String) : void
      {
         var _loc2_:Object = this._2420395Name;
         if(_loc2_ !== param1)
         {
            this._2420395Name = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Name",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Fortune() : Number
      {
         return this._987437089Fortune;
      }
      
      public function set FriendCount(param1:Number) : void
      {
         var _loc2_:Object = this._1264848655FriendCount;
         if(_loc2_ !== param1)
         {
            this._1264848655FriendCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FriendCount",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Level() : Number
      {
         return this._73313124Level;
      }
      
      public function set Fame(param1:Number) : void
      {
         var _loc2_:Object = this._2182067Fame;
         if(_loc2_ !== param1)
         {
            this._2182067Fame = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fame",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Money() : Number
      {
         return this._74526880Money;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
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
      public function get FriendCount() : Number
      {
         return this._1264848655FriendCount;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get IsExtra() : Number
      {
         return this._571942682IsExtra;
      }
   }
}

