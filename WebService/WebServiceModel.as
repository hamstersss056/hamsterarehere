package MovieStarPlanet.WebService
{
   import MovieStarPlanet.WebService.vo.woActor;
   import MovieStarPlanet.WebService.vo.woMovie;
   import MovieStarPlanet.WebService.vo.woPagedMailList;
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class WebServiceModel implements IEventDispatcher
   {
      
      private var _758630309GetMailToResult:woPagedMailList;
      
      private var _1929346439LoadActorWithAllClothesResult:woActor;
      
      private var _927429232SaveMovieResult:Number;
      
      private var _1146607561GetMovieByIdResult:woMovie;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _2120952609LoadActorWithCurrentClothesResult:woActor;
      
      public function WebServiceModel()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get GetMovieByIdResult() : woMovie
      {
         return this._1146607561GetMovieByIdResult;
      }
      
      public function set GetMailToResult(param1:woPagedMailList) : void
      {
         var _loc2_:Object = this._758630309GetMailToResult;
         if(_loc2_ !== param1)
         {
            this._758630309GetMailToResult = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GetMailToResult",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get SaveMovieResult() : Number
      {
         return this._927429232SaveMovieResult;
      }
      
      public function set LoadActorWithCurrentClothesResult(param1:woActor) : void
      {
         var _loc2_:Object = this._2120952609LoadActorWithCurrentClothesResult;
         if(_loc2_ !== param1)
         {
            this._2120952609LoadActorWithCurrentClothesResult = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LoadActorWithCurrentClothesResult",_loc2_,param1));
         }
      }
      
      public function set GetMovieByIdResult(param1:woMovie) : void
      {
         var _loc2_:Object = this._1146607561GetMovieByIdResult;
         if(_loc2_ !== param1)
         {
            this._1146607561GetMovieByIdResult = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GetMovieByIdResult",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set SaveMovieResult(param1:Number) : void
      {
         var _loc2_:Object = this._927429232SaveMovieResult;
         if(_loc2_ !== param1)
         {
            this._927429232SaveMovieResult = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SaveMovieResult",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get LoadActorWithCurrentClothesResult() : woActor
      {
         return this._2120952609LoadActorWithCurrentClothesResult;
      }
      
      [Bindable(event="propertyChange")]
      public function get GetMailToResult() : woPagedMailList
      {
         return this._758630309GetMailToResult;
      }
      
      public function set LoadActorWithAllClothesResult(param1:woActor) : void
      {
         var _loc2_:Object = this._1929346439LoadActorWithAllClothesResult;
         if(_loc2_ !== param1)
         {
            this._1929346439LoadActorWithAllClothesResult = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LoadActorWithAllClothesResult",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get LoadActorWithAllClothesResult() : woActor
      {
         return this._1929346439LoadActorWithAllClothesResult;
      }
   }
}

