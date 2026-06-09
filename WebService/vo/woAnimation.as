package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woAnimation implements IEventDispatcher
   {
      
      private var _78208New:Number;
      
      private var _77381929Price:Number;
      
      private var _1734437791LevelId:Number;
      
      private var _72005762AnimationCategory:woAnimationCategory;
      
      private var _1704828327FrameLabel:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1480852577AnimationId:Number;
      
      private var _337828193Discount:Number;
      
      private var _86013Vip:Number;
      
      private var _478062909AnimationCategoryId:Number;
      
      private var _1079851015Deleted:Number;
      
      private var _2420395Name:String;
      
      public function woAnimation()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get New() : Number
      {
         return this._78208New;
      }
      
      public function set AnimationCategoryId(param1:Number) : void
      {
         var _loc2_:Object = this._478062909AnimationCategoryId;
         if(_loc2_ !== param1)
         {
            this._478062909AnimationCategoryId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"AnimationCategoryId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get AnimationCategory() : woAnimationCategory
      {
         return this._72005762AnimationCategory;
      }
      
      public function set AnimationCategory(param1:woAnimationCategory) : void
      {
         var _loc2_:Object = this._72005762AnimationCategory;
         if(_loc2_ !== param1)
         {
            this._72005762AnimationCategory = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"AnimationCategory",_loc2_,param1));
         }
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
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get AnimationId() : Number
      {
         return this._1480852577AnimationId;
      }
      
      [Bindable(event="propertyChange")]
      public function get LevelId() : Number
      {
         return this._1734437791LevelId;
      }
      
      [Bindable(event="propertyChange")]
      public function get FrameLabel() : String
      {
         return this._1704828327FrameLabel;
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
      
      [Bindable(event="propertyChange")]
      public function get AnimationCategoryId() : Number
      {
         return this._478062909AnimationCategoryId;
      }
      
      public function set LevelId(param1:Number) : void
      {
         var _loc2_:Object = this._1734437791LevelId;
         if(_loc2_ !== param1)
         {
            this._1734437791LevelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LevelId",_loc2_,param1));
         }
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
      
      public function set FrameLabel(param1:String) : void
      {
         var _loc2_:Object = this._1704828327FrameLabel;
         if(_loc2_ !== param1)
         {
            this._1704828327FrameLabel = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FrameLabel",_loc2_,param1));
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
      
      public function set AnimationId(param1:Number) : void
      {
         var _loc2_:Object = this._1480852577AnimationId;
         if(_loc2_ !== param1)
         {
            this._1480852577AnimationId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"AnimationId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Discount() : Number
      {
         return this._337828193Discount;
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

