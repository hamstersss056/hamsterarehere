package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class wotestdateresult implements IEventDispatcher
   {
      
      private var _3149d1:Date;
      
      private var _3150d2:Date;
      
      private var _3151d3:Date;
      
      private var _3152d4:Date;
      
      private var _3153d5:Date;
      
      private var _3154d6:Date;
      
      private var _3155d7:Date;
      
      private var _3156d8:Date;
      
      private var _3157d9:Date;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function wotestdateresult()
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
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get d1() : Date
      {
         return this._3149d1;
      }
      
      [Bindable(event="propertyChange")]
      public function get d2() : Date
      {
         return this._3150d2;
      }
      
      [Bindable(event="propertyChange")]
      public function get d5() : Date
      {
         return this._3153d5;
      }
      
      [Bindable(event="propertyChange")]
      public function get d6() : Date
      {
         return this._3154d6;
      }
      
      [Bindable(event="propertyChange")]
      public function get d7() : Date
      {
         return this._3155d7;
      }
      
      [Bindable(event="propertyChange")]
      public function get d9() : Date
      {
         return this._3157d9;
      }
      
      [Bindable(event="propertyChange")]
      public function get d3() : Date
      {
         return this._3151d3;
      }
      
      [Bindable(event="propertyChange")]
      public function get d4() : Date
      {
         return this._3152d4;
      }
      
      public function set d1(param1:Date) : void
      {
         var _loc2_:Object = this._3149d1;
         if(_loc2_ !== param1)
         {
            this._3149d1 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d1",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get d8() : Date
      {
         return this._3156d8;
      }
      
      public function set d2(param1:Date) : void
      {
         var _loc2_:Object = this._3150d2;
         if(_loc2_ !== param1)
         {
            this._3150d2 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d2",_loc2_,param1));
         }
      }
      
      public function set d3(param1:Date) : void
      {
         var _loc2_:Object = this._3151d3;
         if(_loc2_ !== param1)
         {
            this._3151d3 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d3",_loc2_,param1));
         }
      }
      
      public function set d5(param1:Date) : void
      {
         var _loc2_:Object = this._3153d5;
         if(_loc2_ !== param1)
         {
            this._3153d5 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d5",_loc2_,param1));
         }
      }
      
      public function set d4(param1:Date) : void
      {
         var _loc2_:Object = this._3152d4;
         if(_loc2_ !== param1)
         {
            this._3152d4 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d4",_loc2_,param1));
         }
      }
      
      public function set d6(param1:Date) : void
      {
         var _loc2_:Object = this._3154d6;
         if(_loc2_ !== param1)
         {
            this._3154d6 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d6",_loc2_,param1));
         }
      }
      
      public function set d7(param1:Date) : void
      {
         var _loc2_:Object = this._3155d7;
         if(_loc2_ !== param1)
         {
            this._3155d7 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d7",_loc2_,param1));
         }
      }
      
      public function set d9(param1:Date) : void
      {
         var _loc2_:Object = this._3157d9;
         if(_loc2_ !== param1)
         {
            this._3157d9 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d9",_loc2_,param1));
         }
      }
      
      public function set d8(param1:Date) : void
      {
         var _loc2_:Object = this._3156d8;
         if(_loc2_ !== param1)
         {
            this._3156d8 = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"d8",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
   }
}

