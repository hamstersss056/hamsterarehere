package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woNews implements IEventDispatcher
   {
      
      private var _1964959890NewsId:Number;
      
      private var _1050414604Headline:String;
      
      private var _82530SWF:String;
      
      private var _89857197_Date:Date;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _56677412Description:String;
      
      public function woNews()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set SWF(param1:String) : void
      {
         var _loc2_:Object = this._82530SWF;
         if(_loc2_ !== param1)
         {
            this._82530SWF = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SWF",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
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
      public function get Description() : String
      {
         return this._56677412Description;
      }
      
      [Bindable(event="propertyChange")]
      public function get SWF() : String
      {
         return this._82530SWF;
      }
      
      public function set NewsId(param1:Number) : void
      {
         var _loc2_:Object = this._1964959890NewsId;
         if(_loc2_ !== param1)
         {
            this._1964959890NewsId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NewsId",_loc2_,param1));
         }
      }
      
      public function set Headline(param1:String) : void
      {
         var _loc2_:Object = this._1050414604Headline;
         if(_loc2_ !== param1)
         {
            this._1050414604Headline = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Headline",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get _Date() : Date
      {
         return this._89857197_Date;
      }
      
      [Bindable(event="propertyChange")]
      public function get NewsId() : Number
      {
         return this._1964959890NewsId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Headline() : String
      {
         return this._1050414604Headline;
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
   }
}

