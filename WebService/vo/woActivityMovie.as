package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActivityMovie implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _2230953Guid:String;
      
      private var _1386621877MovieId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _792517704WatchedActorCount:Number;
      
      private var _215678987RatedCount:Number;
      
      private var _281924558RatedTotalScore:Number;
      
      private var _1427186777WatchedTotalCount:Number;
      
      private var _80204913State:Number;
      
      private var _2420395Name:String;
      
      public function woActivityMovie()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      
      [Bindable(event="propertyChange")]
      public function get WatchedActorCount() : Number
      {
         return this._792517704WatchedActorCount;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      public function get RatedCount() : Number
      {
         return this._215678987RatedCount;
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
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function set Guid(param1:String) : void
      {
         var _loc2_:Object = this._2230953Guid;
         if(_loc2_ !== param1)
         {
            this._2230953Guid = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Guid",_loc2_,param1));
         }
      }
      
      public function set State(param1:Number) : void
      {
         var _loc2_:Object = this._80204913State;
         if(_loc2_ !== param1)
         {
            this._80204913State = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"State",_loc2_,param1));
         }
      }
      
      public function set RatedTotalScore(param1:Number) : void
      {
         var _loc2_:Object = this._281924558RatedTotalScore;
         if(_loc2_ !== param1)
         {
            this._281924558RatedTotalScore = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RatedTotalScore",_loc2_,param1));
         }
      }
      
      public function set RatedCount(param1:Number) : void
      {
         var _loc2_:Object = this._215678987RatedCount;
         if(_loc2_ !== param1)
         {
            this._215678987RatedCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RatedCount",_loc2_,param1));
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
      public function get WatchedTotalCount() : Number
      {
         return this._1427186777WatchedTotalCount;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      [Bindable(event="propertyChange")]
      public function get Guid() : String
      {
         return this._2230953Guid;
      }
      
      public function set WatchedTotalCount(param1:Number) : void
      {
         var _loc2_:Object = this._1427186777WatchedTotalCount;
         if(_loc2_ !== param1)
         {
            this._1427186777WatchedTotalCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"WatchedTotalCount",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get State() : Number
      {
         return this._80204913State;
      }
      
      [Bindable(event="propertyChange")]
      public function get RatedTotalScore() : Number
      {
         return this._281924558RatedTotalScore;
      }
      
      public function set WatchedActorCount(param1:Number) : void
      {
         var _loc2_:Object = this._792517704WatchedActorCount;
         if(_loc2_ !== param1)
         {
            this._792517704WatchedActorCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"WatchedActorCount",_loc2_,param1));
         }
      }
   }
}

