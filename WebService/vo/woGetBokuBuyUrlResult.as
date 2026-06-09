package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woGetBokuBuyUrlResult implements IEventDispatcher
   {
      
      private var _572353622resultCode:String;
      
      private var _1377568503buyUrl:String;
      
      private var _46589226resultMessage:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _448240793transactionId:String;
      
      public function woGetBokuBuyUrlResult()
      {
         super();
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get buyUrl() : String
      {
         return this._1377568503buyUrl;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set buyUrl(param1:String) : void
      {
         var _loc2_:Object = this._1377568503buyUrl;
         if(_loc2_ !== param1)
         {
            this._1377568503buyUrl = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"buyUrl",_loc2_,param1));
         }
      }
      
      public function set resultCode(param1:String) : void
      {
         var _loc2_:Object = this._572353622resultCode;
         if(_loc2_ !== param1)
         {
            this._572353622resultCode = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"resultCode",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get transactionId() : String
      {
         return this._448240793transactionId;
      }
      
      public function set resultMessage(param1:String) : void
      {
         var _loc2_:Object = this._46589226resultMessage;
         if(_loc2_ !== param1)
         {
            this._46589226resultMessage = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"resultMessage",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get resultCode() : String
      {
         return this._572353622resultCode;
      }
      
      [Bindable(event="propertyChange")]
      public function get resultMessage() : String
      {
         return this._46589226resultMessage;
      }
      
      public function set transactionId(param1:String) : void
      {
         var _loc2_:Object = this._448240793transactionId;
         if(_loc2_ !== param1)
         {
            this._448240793transactionId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"transactionId",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

