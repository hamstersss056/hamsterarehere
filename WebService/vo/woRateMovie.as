package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woRateMovie implements IEventDispatcher
   {
      
      private var _1386621877MovieId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _1679915457Comment:String;
      
      private var _424145739RateMovieId:Number;
      
      private var _79711858Score:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woRateMovie()
      {
         super();
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      
      [Bindable(event="propertyChange")]
      public function get RateMovieId() : Number
      {
         return this._424145739RateMovieId;
      }
      
      public function set RateMovieId(param1:Number) : void
      {
         var _loc2_:Object = this._424145739RateMovieId;
         if(_loc2_ !== param1)
         {
            this._424145739RateMovieId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RateMovieId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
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
      
      public function set ActorId(param1:Number) : void
      {
         var _loc2_:Object = this._503030224ActorId;
         if(_loc2_ !== param1)
         {
            this._503030224ActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorId",_loc2_,param1));
         }
      }
      
      public function set Score(param1:Number) : void
      {
         var _loc2_:Object = this._79711858Score;
         if(_loc2_ !== param1)
         {
            this._79711858Score = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Score",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Score() : Number
      {
         return this._79711858Score;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set Comment(param1:String) : void
      {
         var _loc2_:Object = this._1679915457Comment;
         if(_loc2_ !== param1)
         {
            this._1679915457Comment = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Comment",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Comment() : String
      {
         return this._1679915457Comment;
      }
   }
}

