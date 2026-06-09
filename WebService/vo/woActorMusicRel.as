package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorMusicRel implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1217619456MusicId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _74710533Music:woMusic;
      
      private var _676216868ActorMusicRelId:Number;
      
      public function woActorMusicRel()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Music() : woMusic
      {
         return this._74710533Music;
      }
      
      [Bindable(event="propertyChange")]
      public function get MusicId() : Number
      {
         return this._1217619456MusicId;
      }
      
      public function set ActorMusicRelId(param1:Number) : void
      {
         var _loc2_:Object = this._676216868ActorMusicRelId;
         if(_loc2_ !== param1)
         {
            this._676216868ActorMusicRelId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorMusicRelId",_loc2_,param1));
         }
      }
      
      public function set Music(param1:woMusic) : void
      {
         var _loc2_:Object = this._74710533Music;
         if(_loc2_ !== param1)
         {
            this._74710533Music = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Music",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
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
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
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
      public function get ActorMusicRelId() : Number
      {
         return this._676216868ActorMusicRelId;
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
   }
}

