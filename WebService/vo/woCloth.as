package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woCloth implements IEventDispatcher
   {
      
      private var _77381929Price:Number;
      
      private var _1816694888SkinId:Number;
      
      private var _78208New:Number;
      
      private var _79698218Scale:Number;
      
      private var _82530SWF:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _700951809ClothesCategoryId:Number;
      
      private var _2778224sortorder:Number;
      
      private var _1553400675ClothesId:Number;
      
      private var _1819284783ShopId:Number;
      
      private var _337828193Discount:Number;
      
      private var _86013Vip:Number;
      
      private var _885644614ClothesCategory:woClothesCategory;
      
      private var _670124505Filename:String;
      
      private var _1532225143RegNewUser:Number;
      
      private var _2420395Name:String;
      
      public function woCloth()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get New() : Number
      {
         return this._78208New;
      }
      
      [Bindable(event="propertyChange")]
      public function get ClothesCategoryId() : Number
      {
         return this._700951809ClothesCategoryId;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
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
      
      public function set ClothesCategoryId(param1:Number) : void
      {
         var _loc2_:Object = this._700951809ClothesCategoryId;
         if(_loc2_ !== param1)
         {
            this._700951809ClothesCategoryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ClothesCategoryId",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get SkinId() : Number
      {
         return this._1816694888SkinId;
      }
      
      public function set ClothesCategory(param1:woClothesCategory) : void
      {
         var _loc2_:Object = this._885644614ClothesCategory;
         if(_loc2_ !== param1)
         {
            this._885644614ClothesCategory = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ClothesCategory",_loc2_,param1));
         }
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set ShopId(param1:Number) : void
      {
         var _loc2_:Object = this._1819284783ShopId;
         if(_loc2_ !== param1)
         {
            this._1819284783ShopId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ShopId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Filename() : String
      {
         return this._670124505Filename;
      }
      
      [Bindable(event="propertyChange")]
      public function get Scale() : Number
      {
         return this._79698218Scale;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      [Bindable(event="propertyChange")]
      public function get Price() : Number
      {
         return this._77381929Price;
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      
      public function set Discount(param1:Number) : void
      {
         var _loc2_:Object = this._337828193Discount;
         if(_loc2_ !== param1)
         {
            this._337828193Discount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Discount",_loc2_,param1));
         }
      }
      
      public function set Filename(param1:String) : void
      {
         var _loc2_:Object = this._670124505Filename;
         if(_loc2_ !== param1)
         {
            this._670124505Filename = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Filename",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ShopId() : Number
      {
         return this._1819284783ShopId;
      }
      
      public function set Scale(param1:Number) : void
      {
         var _loc2_:Object = this._79698218Scale;
         if(_loc2_ !== param1)
         {
            this._79698218Scale = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Scale",_loc2_,param1));
         }
      }
      
      public function set ClothesId(param1:Number) : void
      {
         var _loc2_:Object = this._1553400675ClothesId;
         if(_loc2_ !== param1)
         {
            this._1553400675ClothesId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ClothesId",_loc2_,param1));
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
      
      public function set Price(param1:Number) : void
      {
         var _loc2_:Object = this._77381929Price;
         if(_loc2_ !== param1)
         {
            this._77381929Price = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Price",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function set sortorder(param1:Number) : void
      {
         var _loc2_:Object = this._2778224sortorder;
         if(_loc2_ !== param1)
         {
            this._2778224sortorder = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"sortorder",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Discount() : Number
      {
         return this._337828193Discount;
      }
      
      [Bindable(event="propertyChange")]
      public function get SWF() : String
      {
         return this._82530SWF;
      }
      
      [Bindable(event="propertyChange")]
      public function get ClothesId() : Number
      {
         return this._1553400675ClothesId;
      }
      
      public function set RegNewUser(param1:Number) : void
      {
         var _loc2_:Object = this._1532225143RegNewUser;
         if(_loc2_ !== param1)
         {
            this._1532225143RegNewUser = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RegNewUser",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get sortorder() : Number
      {
         return this._2778224sortorder;
      }
      
      [Bindable(event="propertyChange")]
      public function get ClothesCategory() : woClothesCategory
      {
         return this._885644614ClothesCategory;
      }
      
      [Bindable(event="propertyChange")]
      public function get RegNewUser() : Number
      {
         return this._1532225143RegNewUser;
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

