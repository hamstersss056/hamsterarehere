package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActivityContest implements IEventDispatcher
   {
      
      private var _1751930917OpeningTime:Date;
      
      private var _945238832MaxNumberOfVotingRounds:Number;
      
      private var _1597008175ContestId:Number;
      
      private var _1856006402ClosingTime:Date;
      
      private var _56677412Description:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1088854496SWFList:String;
      
      private var _712125575VotingRound:Number;
      
      private var _605009401SWFLarge:String;
      
      private var _1808614382Status:Number;
      
      private var _548727826PrizeMoney:Number;
      
      private var _2420395Name:String;
      
      private var _1701556033VotingDeadline:Date;
      
      public function woActivityContest()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get ClosingTime() : Date
      {
         return this._1856006402ClosingTime;
      }
      
      public function set ClosingTime(param1:Date) : void
      {
         var _loc2_:Object = this._1856006402ClosingTime;
         if(_loc2_ !== param1)
         {
            this._1856006402ClosingTime = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ClosingTime",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get VotingRound() : Number
      {
         return this._712125575VotingRound;
      }
      
      public function set VotingRound(param1:Number) : void
      {
         var _loc2_:Object = this._712125575VotingRound;
         if(_loc2_ !== param1)
         {
            this._712125575VotingRound = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"VotingRound",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Status() : Number
      {
         return this._1808614382Status;
      }
      
      [Bindable(event="propertyChange")]
      public function get SWFList() : String
      {
         return this._1088854496SWFList;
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
      
      [Bindable(event="propertyChange")]
      public function get OpeningTime() : Date
      {
         return this._1751930917OpeningTime;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      [Bindable(event="propertyChange")]
      public function get ContestId() : Number
      {
         return this._1597008175ContestId;
      }
      
      [Bindable(event="propertyChange")]
      public function get MaxNumberOfVotingRounds() : Number
      {
         return this._945238832MaxNumberOfVotingRounds;
      }
      
      public function set Description(param1:String) : void
      {
         var _loc2_:Object = this._56677412Description;
         if(_loc2_ !== param1)
         {
            this._56677412Description = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Description",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get VotingDeadline() : Date
      {
         return this._1701556033VotingDeadline;
      }
      
      public function set SWFList(param1:String) : void
      {
         var _loc2_:Object = this._1088854496SWFList;
         if(_loc2_ !== param1)
         {
            this._1088854496SWFList = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SWFList",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set OpeningTime(param1:Date) : void
      {
         var _loc2_:Object = this._1751930917OpeningTime;
         if(_loc2_ !== param1)
         {
            this._1751930917OpeningTime = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"OpeningTime",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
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
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get Description() : String
      {
         return this._56677412Description;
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
      
      public function set MaxNumberOfVotingRounds(param1:Number) : void
      {
         var _loc2_:Object = this._945238832MaxNumberOfVotingRounds;
         if(_loc2_ !== param1)
         {
            this._945238832MaxNumberOfVotingRounds = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MaxNumberOfVotingRounds",_loc2_,param1));
         }
      }
      
      public function set PrizeMoney(param1:Number) : void
      {
         var _loc2_:Object = this._548727826PrizeMoney;
         if(_loc2_ !== param1)
         {
            this._548727826PrizeMoney = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PrizeMoney",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get PrizeMoney() : Number
      {
         return this._548727826PrizeMoney;
      }
      
      public function set SWFLarge(param1:String) : void
      {
         var _loc2_:Object = this._605009401SWFLarge;
         if(_loc2_ !== param1)
         {
            this._605009401SWFLarge = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SWFLarge",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get SWFLarge() : String
      {
         return this._605009401SWFLarge;
      }
      
      public function set VotingDeadline(param1:Date) : void
      {
         var _loc2_:Object = this._1701556033VotingDeadline;
         if(_loc2_ !== param1)
         {
            this._1701556033VotingDeadline = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"VotingDeadline",_loc2_,param1));
         }
      }
   }
}

