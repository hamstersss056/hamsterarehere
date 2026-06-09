package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorClothesRel implements IEventDispatcher
   {
      
      private var _1553400675ClothesId:Number;
      
      private var _120x:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _503030224ActorId:Number;
      
      private var _1569564321ActorClothesRelId:Number;
      
      private var _65290051Color:String;
      
      private var _1647396007IsWearing:Number;
      
      private var _121y:Number;
      
      private var _65203706Cloth:woCloth;
      
      public function woActorClothesRel()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get y() : Number
      {
         return this._121y;
      }
      
      public function set y(param1:Number) : void
      {
         var _loc2_:Object = this._121y;
         if(_loc2_ !== param1)
         {
            this._121y = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"y",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Color() : String
      {
         return this._65290051Color;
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set ActorClothesRelId(param1:Number) : void
      {
         var _loc2_:Object = this._1569564321ActorClothesRelId;
         if(_loc2_ !== param1)
         {
            this._1569564321ActorClothesRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorClothesRelId",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set Color(param1:String) : void
      {
         var _loc2_:Object = this._65290051Color;
         if(_loc2_ !== param1)
         {
            this._65290051Color = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Color",_loc2_,param1));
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
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get IsWearing() : Number
      {
         return this._1647396007IsWearing;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorClothesRelId() : Number
      {
         return this._1569564321ActorClothesRelId;
      }
      
      [Bindable(event="propertyChange")]
      public function get ClothesId() : Number
      {
         return this._1553400675ClothesId;
      }
      
      public function set ActorId(param1:Number) : void
      {
         var _loc2_:Object = this._503030224ActorId;
         if(_loc2_ !== param1)
         {
            this._503030224ActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorId",_loc2_,param1));
         }
      }
      
      public function set x(param1:Number) : void
      {
         var _loc2_:Object = this._120x;
         if(_loc2_ !== param1)
         {
            this._120x = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"x",_loc2_,param1));
         }
      }
      
      public function set IsWearing(param1:Number) : void
      {
         var _loc2_:Object = this._1647396007IsWearing;
         if(_loc2_ !== param1)
         {
            this._1647396007IsWearing = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"IsWearing",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Cloth() : woCloth
      {
         return this._65203706Cloth;
      }
      
      public function set Cloth(param1:woCloth) : void
      {
         var _loc2_:Object = this._65203706Cloth;
         if(_loc2_ !== param1)
         {
            this._65203706Cloth = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Cloth",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get x() : Number
      {
         return this._120x;
      }
   }
}

