package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woReport implements IEventDispatcher
   {
      
      private var _362396273ReportId:Number;
      
      private var _1386621877MovieId:Number;
      
      private var _262204991Conclusion:String;
      
      private var _1130404630HandledDate:Date;
      
      private var _1003359875ReportedActorId:Number;
      
      private var _1679915457Comment:String;
      
      private var _1266875201ReportedDate:Date;
      
      private var _1885109658ComplainerActorId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woReport()
      {
         super();
      }
      
      public function set ReportedActorId(param1:Number) : void
      {
         var _loc2_:Object = this._1003359875ReportedActorId;
         if(_loc2_ !== param1)
         {
            this._1003359875ReportedActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ReportedActorId",_loc2_,param1));
         }
      }
      
      public function set ReportedDate(param1:Date) : void
      {
         var _loc2_:Object = this._1266875201ReportedDate;
         if(_loc2_ !== param1)
         {
            this._1266875201ReportedDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ReportedDate",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set Conclusion(param1:String) : void
      {
         var _loc2_:Object = this._262204991Conclusion;
         if(_loc2_ !== param1)
         {
            this._262204991Conclusion = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Conclusion",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Conclusion() : String
      {
         return this._262204991Conclusion;
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ReportedDate() : Date
      {
         return this._1266875201ReportedDate;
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
      public function get ReportId() : Number
      {
         return this._362396273ReportId;
      }
      
      public function set HandledDate(param1:Date) : void
      {
         var _loc2_:Object = this._1130404630HandledDate;
         if(_loc2_ !== param1)
         {
            this._1130404630HandledDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"HandledDate",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      public function get ComplainerActorId() : Number
      {
         return this._1885109658ComplainerActorId;
      }
      
      public function set ReportId(param1:Number) : void
      {
         var _loc2_:Object = this._362396273ReportId;
         if(_loc2_ !== param1)
         {
            this._362396273ReportId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ReportId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get HandledDate() : Date
      {
         return this._1130404630HandledDate;
      }
      
      public function set ComplainerActorId(param1:Number) : void
      {
         var _loc2_:Object = this._1885109658ComplainerActorId;
         if(_loc2_ !== param1)
         {
            this._1885109658ComplainerActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ComplainerActorId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ReportedActorId() : Number
      {
         return this._1003359875ReportedActorId;
      }
      
      public function set Comment(param1:String) : void
      {
         var _loc2_:Object = this._1679915457Comment;
         if(_loc2_ !== param1)
         {
            this._1679915457Comment = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Comment",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Comment() : String
      {
         return this._1679915457Comment;
      }
   }
}

