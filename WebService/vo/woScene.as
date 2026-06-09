package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woScene implements IEventDispatcher
   {
      
      private var _1363733695KeyFrameCount:Number;
      
      private var _80074991Sound:String;
      
      private var _715667801SceneId:Number;
      
      private var _1256255189SceneNumber:Number;
      
      private var _1166127127SceneNumberSpeech:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1386621877MovieId:Number;
      
      private var _1105543942Manuscript:String;
      
      private var _661270862Background:String;
      
      private var _605559084KeyFrameActors:Array;
      
      private var _163029047SecsPrFrame:Number;
      
      public function woScene()
      {
         super();
      }
      
      public function set KeyFrameCount(param1:Number) : void
      {
         var _loc2_:Object = this._1363733695KeyFrameCount;
         if(_loc2_ !== param1)
         {
            this._1363733695KeyFrameCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"KeyFrameCount",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Manuscript() : String
      {
         return this._1105543942Manuscript;
      }
      
      public function set Manuscript(param1:String) : void
      {
         var _loc2_:Object = this._1105543942Manuscript;
         if(_loc2_ !== param1)
         {
            this._1105543942Manuscript = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Manuscript",_loc2_,param1));
         }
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
      public function get SceneNumberSpeech() : Number
      {
         return this._1166127127SceneNumberSpeech;
      }
      
      public function set Background(param1:String) : void
      {
         var _loc2_:Object = this._661270862Background;
         if(_loc2_ !== param1)
         {
            this._661270862Background = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Background",_loc2_,param1));
         }
      }
      
      public function set SecsPrFrame(param1:Number) : void
      {
         var _loc2_:Object = this._163029047SecsPrFrame;
         if(_loc2_ !== param1)
         {
            this._163029047SecsPrFrame = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SecsPrFrame",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SceneId() : Number
      {
         return this._715667801SceneId;
      }
      
      public function set SceneNumber(param1:Number) : void
      {
         var _loc2_:Object = this._1256255189SceneNumber;
         if(_loc2_ !== param1)
         {
            this._1256255189SceneNumber = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SceneNumber",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get KeyFrameActors() : Array
      {
         return this._605559084KeyFrameActors;
      }
      
      public function set SceneNumberSpeech(param1:Number) : void
      {
         var _loc2_:Object = this._1166127127SceneNumberSpeech;
         if(_loc2_ !== param1)
         {
            this._1166127127SceneNumberSpeech = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SceneNumberSpeech",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get KeyFrameCount() : Number
      {
         return this._1363733695KeyFrameCount;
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
      
      public function set SceneId(param1:Number) : void
      {
         var _loc2_:Object = this._715667801SceneId;
         if(_loc2_ !== param1)
         {
            this._715667801SceneId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SceneId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SceneNumber() : Number
      {
         return this._1256255189SceneNumber;
      }
      
      [Bindable(event="propertyChange")]
      public function get SecsPrFrame() : Number
      {
         return this._163029047SecsPrFrame;
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get Background() : String
      {
         return this._661270862Background;
      }
      
      public function set KeyFrameActors(param1:Array) : void
      {
         var _loc2_:Object = this._605559084KeyFrameActors;
         if(_loc2_ !== param1)
         {
            this._605559084KeyFrameActors = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"KeyFrameActors",_loc2_,param1));
         }
      }
      
      public function set Sound(param1:String) : void
      {
         var _loc2_:Object = this._80074991Sound;
         if(_loc2_ !== param1)
         {
            this._80074991Sound = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Sound",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Sound() : String
      {
         return this._80074991Sound;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
   }
}

