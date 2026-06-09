package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woBackground implements IEventDispatcher
   {
      
      private var _77381929Price:Number;
      
      private var _78208New:Number;
      
      private var _173859063BackgroundId:Number;
      
      private var _116079url:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _337828193Discount:Number;
      
      private var _86013Vip:Number;
      
      private var _73313124Level:Number;
      
      private var _1079851015Deleted:Number;
      
      private var _1390985895BackgroundCategoryId:Number;
      
      private var _2420395Name:String;
      
      private var _1784685676BackgroundCategory:woBackgroundCategory;
      
      public function woBackground()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get New() : Number
      {
         return this._78208New;
      }
      
      public function set New(param1:Number) : void
      {
         var _loc2_:Object = this._78208New;
         if(_loc2_ !== param1)
         {
            this._78208New = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"New",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BackgroundId() : Number
      {
         return this._173859063BackgroundId;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set BackgroundId(param1:Number) : void
      {
         var _loc2_:Object = this._173859063BackgroundId;
         if(_loc2_ !== param1)
         {
            this._173859063BackgroundId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BackgroundId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BackgroundCategoryId() : Number
      {
         return this._1390985895BackgroundCategoryId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Price() : Number
      {
         return this._77381929Price;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set Discount(param1:Number) : void
      {
         var _loc2_:Object = this._337828193Discount;
         if(_loc2_ !== param1)
         {
            this._337828193Discount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Discount",_loc2_,param1));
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
      
      public function set BackgroundCategoryId(param1:Number) : void
      {
         var _loc2_:Object = this._1390985895BackgroundCategoryId;
         if(_loc2_ !== param1)
         {
            this._1390985895BackgroundCategoryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BackgroundCategoryId",_loc2_,param1));
         }
      }
      
      public function set Level(param1:Number) : void
      {
         var _loc2_:Object = this._73313124Level;
         if(_loc2_ !== param1)
         {
            this._73313124Level = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Level",_loc2_,param1));
         }
      }
      
      public function set Price(param1:Number) : void
      {
         var _loc2_:Object = this._77381929Price;
         if(_loc2_ !== param1)
         {
            this._77381929Price = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Price",_loc2_,param1));
         }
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
      
      public function set BackgroundCategory(param1:woBackgroundCategory) : void
      {
         var _loc2_:Object = this._1784685676BackgroundCategory;
         if(_loc2_ !== param1)
         {
            this._1784685676BackgroundCategory = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BackgroundCategory",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Discount() : Number
      {
         return this._337828193Discount;
      }
      
      [Bindable(event="propertyChange")]
      public function get Level() : Number
      {
         return this._73313124Level;
      }
      
      public function set url(param1:String) : void
      {
         var _loc2_:Object = this._116079url;
         if(_loc2_ !== param1)
         {
            this._116079url = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"url",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BackgroundCategory() : woBackgroundCategory
      {
         return this._1784685676BackgroundCategory;
      }
      
      [Bindable(event="propertyChange")]
      public function get url() : String
      {
         return this._116079url;
      }
      
      public function set Deleted(param1:Number) : void
      {
         var _loc2_:Object = this._1079851015Deleted;
         if(_loc2_ !== param1)
         {
            this._1079851015Deleted = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Deleted",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Deleted() : Number
      {
         return this._1079851015Deleted;
      }
      
      public function set Vip(param1:Number) : void
      {
         var _loc2_:Object = this._86013Vip;
         if(_loc2_ !== param1)
         {
            this._86013Vip = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Vip",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Vip() : Number
      {
         return this._86013Vip;
      }
   }
}

