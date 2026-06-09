package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woTransaction implements IEventDispatcher
   {
      
      private var _1964981368Amount:Number;
      
      private var _503030224ActorId:Number;
      
      private var _865034816trx_id:String;
      
      private var _640046129Currency:String;
      
      private var _1901669035MobileNumber:String;
      
      private var _2059094262Timestamp:Date;
      
      private var _675981233StarCoinsBefore:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _576875764StarCoinsAfter:Number;
      
      private var _264552097content_id:String;
      
      private var _1247202425TransactionId:Number;
      
      private var _537581361result_code:Number;
      
      public function woTransaction()
      {
         super();
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set trx_id(param1:String) : void
      {
         var _loc2_:Object = this._865034816trx_id;
         if(_loc2_ !== param1)
         {
            this._865034816trx_id = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"trx_id",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get TransactionId() : Number
      {
         return this._1247202425TransactionId;
      }
      
      [Bindable(event="propertyChange")]
      public function get StarCoinsAfter() : Number
      {
         return this._576875764StarCoinsAfter;
      }
      
      public function set StarCoinsAfter(param1:Number) : void
      {
         var _loc2_:Object = this._576875764StarCoinsAfter;
         if(_loc2_ !== param1)
         {
            this._576875764StarCoinsAfter = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"StarCoinsAfter",_loc2_,param1));
         }
      }
      
      public function set result_code(param1:Number) : void
      {
         var _loc2_:Object = this._537581361result_code;
         if(_loc2_ !== param1)
         {
            this._537581361result_code = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"result_code",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get content_id() : String
      {
         return this._264552097content_id;
      }
      
      public function set StarCoinsBefore(param1:Number) : void
      {
         var _loc2_:Object = this._675981233StarCoinsBefore;
         if(_loc2_ !== param1)
         {
            this._675981233StarCoinsBefore = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"StarCoinsBefore",_loc2_,param1));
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
      public function get MobileNumber() : String
      {
         return this._1901669035MobileNumber;
      }
      
      [Bindable(event="propertyChange")]
      public function get Currency() : String
      {
         return this._640046129Currency;
      }
      
      public function set content_id(param1:String) : void
      {
         var _loc2_:Object = this._264552097content_id;
         if(_loc2_ !== param1)
         {
            this._264552097content_id = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"content_id",_loc2_,param1));
         }
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get StarCoinsBefore() : Number
      {
         return this._675981233StarCoinsBefore;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function set MobileNumber(param1:String) : void
      {
         var _loc2_:Object = this._1901669035MobileNumber;
         if(_loc2_ !== param1)
         {
            this._1901669035MobileNumber = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MobileNumber",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get result_code() : Number
      {
         return this._537581361result_code;
      }
      
      public function set Currency(param1:String) : void
      {
         var _loc2_:Object = this._640046129Currency;
         if(_loc2_ !== param1)
         {
            this._640046129Currency = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Currency",_loc2_,param1));
         }
      }
      
      public function set Timestamp(param1:Date) : void
      {
         var _loc2_:Object = this._2059094262Timestamp;
         if(_loc2_ !== param1)
         {
            this._2059094262Timestamp = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Timestamp",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set Amount(param1:Number) : void
      {
         var _loc2_:Object = this._1964981368Amount;
         if(_loc2_ !== param1)
         {
            this._1964981368Amount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Amount",_loc2_,param1));
         }
      }
      
      public function set TransactionId(param1:Number) : void
      {
         var _loc2_:Object = this._1247202425TransactionId;
         if(_loc2_ !== param1)
         {
            this._1247202425TransactionId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TransactionId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Timestamp() : Date
      {
         return this._2059094262Timestamp;
      }
      
      [Bindable(event="propertyChange")]
      public function get Amount() : Number
      {
         return this._1964981368Amount;
      }
      
      [Bindable(event="propertyChange")]
      public function get trx_id() : String
      {
         return this._865034816trx_id;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

