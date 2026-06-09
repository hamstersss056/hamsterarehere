package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import flash.utils.ByteArray;
   import mx.events.PropertyChangeEvent;
   
   public class woMovie implements IEventDispatcher
   {
      
      private var _503030224ActorId:Number;
      
      private var _1177474710CreatedDate:Date;
      
      private var _1103910182MovieData:ByteArray;
      
      private var _281924558RatedTotalScore:Number;
      
      private var _422758049MovieActorRels:Array;
      
      private var _1452380702Complexity:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _649836013CompetitionDate:Date;
      
      private var _2230953Guid:String;
      
      private var _1386621877MovieId:Number;
      
      private var _983134564PublishedDate:Date;
      
      private var _593431737StarCoinsEarned:Number;
      
      private var _1824201337Scenes:Array;
      
      private var _792517704WatchedActorCount:Number;
      
      private var _200073722AverageRating:Number;
      
      private var _215678987RatedCount:Number;
      
      private var _919620867ActorClothesData:ByteArray;
      
      private var _1427186777WatchedTotalCount:Number;
      
      private var _80204913State:Number;
      
      private var _2420395Name:String;
      
      public function woMovie()
      {
         super();
      }
      
      public function set ActorClothesData(param1:ByteArray) : void
      {
         var _loc2_:Object = this._919620867ActorClothesData;
         if(_loc2_ !== param1)
         {
            this._919620867ActorClothesData = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorClothesData",_loc2_,param1));
         }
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
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Scenes() : Array
      {
         return this._1824201337Scenes;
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
      
      public function set Scenes(param1:Array) : void
      {
         var _loc2_:Object = this._1824201337Scenes;
         if(_loc2_ !== param1)
         {
            this._1824201337Scenes = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Scenes",_loc2_,param1));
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
      public function get Complexity() : Number
      {
         return this._1452380702Complexity;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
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
      
      public function set CreatedDate(param1:Date) : void
      {
         var _loc2_:Object = this._1177474710CreatedDate;
         if(_loc2_ !== param1)
         {
            this._1177474710CreatedDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"CreatedDate",_loc2_,param1));
         }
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
      
      public function set MovieData(param1:ByteArray) : void
      {
         var _loc2_:Object = this._1103910182MovieData;
         if(_loc2_ !== param1)
         {
            this._1103910182MovieData = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MovieData",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get RatedTotalScore() : Number
      {
         return this._281924558RatedTotalScore;
      }
      
      public function set Complexity(param1:Number) : void
      {
         var _loc2_:Object = this._1452380702Complexity;
         if(_loc2_ !== param1)
         {
            this._1452380702Complexity = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Complexity",_loc2_,param1));
         }
      }
      
      public function set MovieActorRels(param1:Array) : void
      {
         var _loc2_:Object = this._422758049MovieActorRels;
         if(_loc2_ !== param1)
         {
            this._422758049MovieActorRels = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MovieActorRels",_loc2_,param1));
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
      public function get CreatedDate() : Date
      {
         return this._1177474710CreatedDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get StarCoinsEarned() : Number
      {
         return this._593431737StarCoinsEarned;
      }
      
      [Bindable(event="propertyChange")]
      public function get MovieId() : Number
      {
         return this._1386621877MovieId;
      }
      
      [Bindable(event="propertyChange")]
      public function get WatchedActorCount() : Number
      {
         return this._792517704WatchedActorCount;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get WatchedTotalCount() : Number
      {
         return this._1427186777WatchedTotalCount;
      }
      
      [Bindable(event="propertyChange")]
      public function get MovieData() : ByteArray
      {
         return this._1103910182MovieData;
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
      public function get MovieActorRels() : Array
      {
         return this._422758049MovieActorRels;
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
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set CompetitionDate(param1:Date) : void
      {
         var _loc2_:Object = this._649836013CompetitionDate;
         if(_loc2_ !== param1)
         {
            this._649836013CompetitionDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"CompetitionDate",_loc2_,param1));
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
      
      [Bindable(event="propertyChange")]
      public function get CompetitionDate() : Date
      {
         return this._649836013CompetitionDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get State() : Number
      {
         return this._80204913State;
      }
      
      [Bindable(event="propertyChange")]
      public function get AverageRating() : Number
      {
         return this._200073722AverageRating;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorClothesData() : ByteArray
      {
         return this._919620867ActorClothesData;
      }
   }
}

