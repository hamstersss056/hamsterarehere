package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woClothesCategory implements IEventDispatcher
   {
      
      private var _700951809ClothesCategoryId:Number;
      
      private var _2420395Name:String;
      
      private var _1507356083SlotTypeId:Number;
      
      private var _1021894024SlotType:woSlotType;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woClothesCategory()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ClothesCategoryId() : Number
      {
         return this._700951809ClothesCategoryId;
      }
      
      public function set ClothesCategoryId(param1:Number) : void
      {
         var _loc2_:Object = this._700951809ClothesCategoryId;
         if(_loc2_ !== param1)
         {
            this._700951809ClothesCategoryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ClothesCategoryId",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      
      public function set SlotTypeId(param1:Number) : void
      {
         var _loc2_:Object = this._1507356083SlotTypeId;
         if(_loc2_ !== param1)
         {
            this._1507356083SlotTypeId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SlotTypeId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      public function set SlotType(param1:woSlotType) : void
      {
         var _loc2_:Object = this._1021894024SlotType;
         if(_loc2_ !== param1)
         {
            this._1021894024SlotType = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SlotType",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SlotType() : woSlotType
      {
         return this._1021894024SlotType;
      }
      
      [Bindable(event="propertyChange")]
      public function get SlotTypeId() : Number
      {
         return this._1507356083SlotTypeId;
      }
   }
}

