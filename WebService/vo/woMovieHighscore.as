package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMovieHighscore implements IEventDispatcher
   {
      
      private var _2420395Name:String;
      
      private var _503030224ActorId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1386621877MovieId:Number;
      
      private var _983134564PublishedDate:Date;
      
      private var _593431737StarCoinsEarned:Number;
      
      private var _792517704WatchedActorCount:Number;
      
      private var _215678987RatedCount:Number;
      
      private var _1427186777WatchedTotalCount:Number;
      
      private var _200073722AverageRating:Number;
      
      private var _80204913State:Number;
      
      public function woMovieHighscore()
      {
         super();
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get RatedCount() : Number
      {
         return this._215678987RatedCount;
      }
      
      public function set StarCoinsEarned(param1:Number) : void
      {
         var _loc2_:Object = this._593431737StarCoinsEarned;
         if(_loc2_ !== param1)
         {
            this._593431737StarCoinsEarned = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"StarCoinsEarned",_loc2_,param1));
         }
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
      
      public function set WatchedActorCount(param1:Number) : void
      {
         var _loc2_:Object = this._792517704WatchedActorCount;
         if(_loc2_ !== param1)
         {
            this._792517704WatchedActorCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"WatchedActorCount",_loc2_,param1));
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
      
      [Bindable(event="propertyChange")]
      public function get PublishedDate() : Date
      {
         return this._983134564PublishedDate;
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
      public function get Name() : String
      {
         return this._2420395Name;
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
      
      public function set PublishedDate(param1:Date) : void
      {
         var _loc2_:Object = this._983134564PublishedDate;
         if(_loc2_ !== param1)
         {
            this._983134564PublishedDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PublishedDate",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get StarCoinsEarned() : Number
      {
         return this._593431737StarCoinsEarned;
      }
      
      [Bindable(event="propertyChange")]
      public function get WatchedActorCount() : Number
      {
         return this._792517704WatchedActorCount;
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
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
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
      public function get WatchedTotalCount() : Number
      {
         return this._1427186777WatchedTotalCount;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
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
      
      [Bindable(event="propertyChange")]
      public function get State() : Number
      {
         return this._80204913State;
      }
      
      public function set AverageRating(param1:Number) : void
      {
         var _loc2_:Object = this._200073722AverageRating;
         if(_loc2_ !== param1)
         {
            this._200073722AverageRating = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"AverageRating",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get AverageRating() : Number
      {
         return this._200073722AverageRating;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

