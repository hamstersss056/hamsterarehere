package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorClothesContextRel implements IEventDispatcher
   {
      
      private var _1553400675ClothesId:Number;
      
      private var _1386621877MovieId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _503030224ActorId:Number;
      
      private var _65290051Color:String;
      
      private var _65203706Cloth:woCloth;
      
      private var _1033031544ActorClothesContextRelId:Number;
      
      public function woActorClothesContextRel()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      
      [Bindable(event="propertyChange")]
      public function get MovieId() : Number
      {
         return this._1386621877MovieId;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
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
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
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
      
      public function set ActorClothesContextRelId(param1:Number) : void
      {
         var _loc2_:Object = this._1033031544ActorClothesContextRelId;
         if(_loc2_ !== param1)
         {
            this._1033031544ActorClothesContextRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorClothesContextRelId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorClothesContextRelId() : Number
      {
         return this._1033031544ActorClothesContextRelId;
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
   }
}

