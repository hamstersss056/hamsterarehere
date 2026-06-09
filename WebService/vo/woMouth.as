package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMouth implements IEventDispatcher
   {
      
      private var _2420395Name:String;
      
      private var _1816694888SkinId:Number;
      
      private var _82530SWF:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1387214814MouthId:Number;
      
      public function woMouth()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set MouthId(param1:Number) : void
      {
         var _loc2_:Object = this._1387214814MouthId;
         if(_loc2_ !== param1)
         {
            this._1387214814MouthId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MouthId",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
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
      public function get SkinId() : Number
      {
         return this._1816694888SkinId;
      }
      
      [Bindable(event="propertyChange")]
      public function get MouthId() : Number
      {
         return this._1387214814MouthId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      public function set SkinId(param1:Number) : void
      {
         var _loc2_:Object = this._1816694888SkinId;
         if(_loc2_ !== param1)
         {
            this._1816694888SkinId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SkinId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SWF() : String
      {
         return this._82530SWF;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

