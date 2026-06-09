package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woMusic implements IEventDispatcher
   {
      
      private var _78208New:Number;
      
      private var _77381929Price:Number;
      
      private var _425765218MusicCategoryId:Number;
      
      private var _85327Url:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1217619456MusicId:Number;
      
      private var _86013Vip:Number;
      
      private var _73313124Level:Number;
      
      private var _337828193Discount:Number;
      
      private var _1079851015Deleted:Number;
      
      private var _1278653917MusicCategory:woMusicCategory;
      
      private var _2420395Name:String;
      
      public function woMusic()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get MusicId() : Number
      {
         return this._1217619456MusicId;
      }
      
      public function set MusicId(param1:Number) : void
      {
         var _loc2_:Object = this._1217619456MusicId;
         if(_loc2_ !== param1)
         {
            this._1217619456MusicId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MusicId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get New() : Number
      {
         return this._78208New;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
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
      
      public function set Url(param1:String) : void
      {
         var _loc2_:Object = this._85327Url;
         if(_loc2_ !== param1)
         {
            this._85327Url = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Url",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MusicCategoryId() : Number
      {
         return this._425765218MusicCategoryId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Price() : Number
      {
         return this._77381929Price;
      }
      
      [Bindable(event="propertyChange")]
      public function get MusicCategory() : woMusicCategory
      {
         return this._1278653917MusicCategory;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      public function set MusicCategoryId(param1:Number) : void
      {
         var _loc2_:Object = this._425765218MusicCategoryId;
         if(_loc2_ !== param1)
         {
            this._425765218MusicCategoryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MusicCategoryId",_loc2_,param1));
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      public function get Url() : String
      {
         return this._85327Url;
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
      
      public function set Level(param1:Number) : void
      {
         var _loc2_:Object = this._73313124Level;
         if(_loc2_ !== param1)
         {
            this._73313124Level = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Level",_loc2_,param1));
         }
      }
      
      public function set MusicCategory(param1:woMusicCategory) : void
      {
         var _loc2_:Object = this._1278653917MusicCategory;
         if(_loc2_ !== param1)
         {
            this._1278653917MusicCategory = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MusicCategory",_loc2_,param1));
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

