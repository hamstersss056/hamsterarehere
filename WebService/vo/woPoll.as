package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woPoll implements IEventDispatcher
   {
      
      private var _817254419Answer1:String;
      
      private var _1204508499PollIsOpen:Number;
      
      private var _817254421Answer3:String;
      
      private var _817254420Answer2:String;
      
      private var _2116726425Answer4Count:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1898800806PollId:Number;
      
      private var _1101225978Question:String;
      
      private var _2030838972Answer1Count:Number;
      
      private var _2059468123Answer2Count:Number;
      
      private var _2088097274Answer3Count:Number;
      
      private var _817254422Answer4:String;
      
      public function woPoll()
      {
         super();
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Question() : String
      {
         return this._1101225978Question;
      }
      
      public function set Question(param1:String) : void
      {
         var _loc2_:Object = this._1101225978Question;
         if(_loc2_ !== param1)
         {
            this._1101225978Question = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Question",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer1() : String
      {
         return this._817254419Answer1;
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer3() : String
      {
         return this._817254421Answer3;
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer4Count() : Number
      {
         return this._2116726425Answer4Count;
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer2() : String
      {
         return this._817254420Answer2;
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer4() : String
      {
         return this._817254422Answer4;
      }
      
      public function set Answer1(param1:String) : void
      {
         var _loc2_:Object = this._817254419Answer1;
         if(_loc2_ !== param1)
         {
            this._817254419Answer1 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer1",_loc2_,param1));
         }
      }
      
      public function set Answer2(param1:String) : void
      {
         var _loc2_:Object = this._817254420Answer2;
         if(_loc2_ !== param1)
         {
            this._817254420Answer2 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer2",_loc2_,param1));
         }
      }
      
      public function set Answer3(param1:String) : void
      {
         var _loc2_:Object = this._817254421Answer3;
         if(_loc2_ !== param1)
         {
            this._817254421Answer3 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer3",_loc2_,param1));
         }
      }
      
      public function set Answer4(param1:String) : void
      {
         var _loc2_:Object = this._817254422Answer4;
         if(_loc2_ !== param1)
         {
            this._817254422Answer4 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer4",_loc2_,param1));
         }
      }
      
      public function set PollIsOpen(param1:Number) : void
      {
         var _loc2_:Object = this._1204508499PollIsOpen;
         if(_loc2_ !== param1)
         {
            this._1204508499PollIsOpen = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PollIsOpen",_loc2_,param1));
         }
      }
      
      public function set Answer4Count(param1:Number) : void
      {
         var _loc2_:Object = this._2116726425Answer4Count;
         if(_loc2_ !== param1)
         {
            this._2116726425Answer4Count = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer4Count",_loc2_,param1));
         }
      }
      
      public function set Answer2Count(param1:Number) : void
      {
         var _loc2_:Object = this._2059468123Answer2Count;
         if(_loc2_ !== param1)
         {
            this._2059468123Answer2Count = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer2Count",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer1Count() : Number
      {
         return this._2030838972Answer1Count;
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set PollId(param1:Number) : void
      {
         var _loc2_:Object = this._1898800806PollId;
         if(_loc2_ !== param1)
         {
            this._1898800806PollId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PollId",_loc2_,param1));
         }
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get PollIsOpen() : Number
      {
         return this._1204508499PollIsOpen;
      }
      
      [Bindable(event="propertyChange")]
      public function get PollId() : Number
      {
         return this._1898800806PollId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer2Count() : Number
      {
         return this._2059468123Answer2Count;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set Answer3Count(param1:Number) : void
      {
         var _loc2_:Object = this._2088097274Answer3Count;
         if(_loc2_ !== param1)
         {
            this._2088097274Answer3Count = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer3Count",_loc2_,param1));
         }
      }
      
      public function set Answer1Count(param1:Number) : void
      {
         var _loc2_:Object = this._2030838972Answer1Count;
         if(_loc2_ !== param1)
         {
            this._2030838972Answer1Count = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Answer1Count",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Answer3Count() : Number
      {
         return this._2088097274Answer3Count;
      }
   }
}

