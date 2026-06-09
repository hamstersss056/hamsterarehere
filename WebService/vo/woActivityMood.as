package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActivityMood implements IEventDispatcher
   {
      
      private var _432892128FigureAnimation:String;
      
      private var _1690712042SpeechLine:Object;
      
      private var _1313487517MouthAnimation:String;
      
      private var _503030224ActorId:Number;
      
      private var _939233567TextLine:String;
      
      private var _777294457FaceAnimation:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woActivityMood()
      {
         super();
      }
      
      public function set FigureAnimation(param1:String) : void
      {
         var _loc2_:Object = this._432892128FigureAnimation;
         if(_loc2_ !== param1)
         {
            this._432892128FigureAnimation = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FigureAnimation",_loc2_,param1));
         }
      }
      
      public function set TextLine(param1:String) : void
      {
         var _loc2_:Object = this._939233567TextLine;
         if(_loc2_ !== param1)
         {
            this._939233567TextLine = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TextLine",_loc2_,param1));
         }
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      public function set FaceAnimation(param1:String) : void
      {
         var _loc2_:Object = this._777294457FaceAnimation;
         if(_loc2_ !== param1)
         {
            this._777294457FaceAnimation = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FaceAnimation",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SpeechLine() : Object
      {
         return this._1690712042SpeechLine;
      }
      
      [Bindable(event="propertyChange")]
      public function get MouthAnimation() : String
      {
         return this._1313487517MouthAnimation;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get FaceAnimation() : String
      {
         return this._777294457FaceAnimation;
      }
      
      [Bindable(event="propertyChange")]
      public function get TextLine() : String
      {
         return this._939233567TextLine;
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
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      public function set SpeechLine(param1:Object) : void
      {
         var _loc2_:Object = this._1690712042SpeechLine;
         if(_loc2_ !== param1)
         {
            this._1690712042SpeechLine = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SpeechLine",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get FigureAnimation() : String
      {
         return this._432892128FigureAnimation;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set MouthAnimation(param1:String) : void
      {
         var _loc2_:Object = this._1313487517MouthAnimation;
         if(_loc2_ !== param1)
         {
            this._1313487517MouthAnimation = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MouthAnimation",_loc2_,param1));
         }
      }
   }
}

