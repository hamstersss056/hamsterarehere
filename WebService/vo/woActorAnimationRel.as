package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorAnimationRel implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1480852577AnimationId:Number;
      
      private var _149009317ActorAnimationRelId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _1172489372Animation:woAnimation;
      
      public function woActorAnimationRel()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set Animation(param1:woAnimation) : void
      {
         var _loc2_:Object = this._1172489372Animation;
         if(_loc2_ !== param1)
         {
            this._1172489372Animation = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Animation",_loc2_,param1));
         }
      }
      
      public function set ActorAnimationRelId(param1:Number) : void
      {
         var _loc2_:Object = this._149009317ActorAnimationRelId;
         if(_loc2_ !== param1)
         {
            this._149009317ActorAnimationRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorAnimationRelId",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get AnimationId() : Number
      {
         return this._1480852577AnimationId;
      }
      
      [Bindable(event="propertyChange")]
      public function get Animation() : woAnimation
      {
         return this._1172489372Animation;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorAnimationRelId() : Number
      {
         return this._149009317ActorAnimationRelId;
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
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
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
   }
}

