package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMovieListItem implements IEventDispatcher
   {
      
      private var _224635335directorId:Number;
      
      private var _3076014date:Date;
      
      private var _2132121400instructorName:String;
      
      private var _1187197401movieGuid:String;
      
      private var _1243692139movieId:Number;
      
      private var _1840540863movieState:Number;
      
      private var _3373707name:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woMovieListItem()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get movieState() : Number
      {
         return this._1840540863movieState;
      }
      
      public function set movieState(param1:Number) : void
      {
         var _loc2_:Object = this._1840540863movieState;
         if(_loc2_ !== param1)
         {
            this._1840540863movieState = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"movieState",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get directorId() : Number
      {
         return this._224635335directorId;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get name() : String
      {
         return this._3373707name;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get instructorName() : String
      {
         return this._2132121400instructorName;
      }
      
      public function set instructorName(param1:String) : void
      {
         var _loc2_:Object = this._2132121400instructorName;
         if(_loc2_ !== param1)
         {
            this._2132121400instructorName = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"instructorName",_loc2_,param1));
         }
      }
      
      public function set name(param1:String) : void
      {
         var _loc2_:Object = this._3373707name;
         if(_loc2_ !== param1)
         {
            this._3373707name = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"name",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get movieGuid() : String
      {
         return this._1187197401movieGuid;
      }
      
      public function set movieId(param1:Number) : void
      {
         var _loc2_:Object = this._1243692139movieId;
         if(_loc2_ !== param1)
         {
            this._1243692139movieId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"movieId",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set date(param1:Date) : void
      {
         var _loc2_:Object = this._3076014date;
         if(_loc2_ !== param1)
         {
            this._3076014date = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"date",_loc2_,param1));
         }
      }
      
      public function set directorId(param1:Number) : void
      {
         var _loc2_:Object = this._224635335directorId;
         if(_loc2_ !== param1)
         {
            this._224635335directorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"directorId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get movieId() : Number
      {
         return this._1243692139movieId;
      }
      
      [Bindable(event="propertyChange")]
      public function get date() : Date
      {
         return this._3076014date;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set movieGuid(param1:String) : void
      {
         var _loc2_:Object = this._1187197401movieGuid;
         if(_loc2_ !== param1)
         {
            this._1187197401movieGuid = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"movieGuid",_loc2_,param1));
         }
      }
   }
}

