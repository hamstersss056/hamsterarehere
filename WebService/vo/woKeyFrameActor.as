package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woKeyFrameActor implements IEventDispatcher
   {
      
      private var _2368532Line:String;
      
      private var _994139991KeyFrameNumber:Number;
      
      private var _1368475669IsFacingLeft:Number;
      
      private var _88X:Number;
      
      private var _1812204286Speech:Number;
      
      private var _715667801SceneId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _89Y:Number;
      
      private var _435360915FigureNumber:Number;
      
      private var _2181757Face:String;
      
      private var _1761134633KeyFrameId:Number;
      
      private var _1172489372Animation:String;
      
      public function woKeyFrameActor()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get Speech() : Number
      {
         return this._1812204286Speech;
      }
      
      public function set Speech(param1:Number) : void
      {
         var _loc2_:Object = this._1812204286Speech;
         if(_loc2_ !== param1)
         {
            this._1812204286Speech = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Speech",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Line() : String
      {
         return this._2368532Line;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get SceneId() : Number
      {
         return this._715667801SceneId;
      }
      
      public function set KeyFrameNumber(param1:Number) : void
      {
         var _loc2_:Object = this._994139991KeyFrameNumber;
         if(_loc2_ !== param1)
         {
            this._994139991KeyFrameNumber = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"KeyFrameNumber",_loc2_,param1));
         }
      }
      
      public function set Line(param1:String) : void
      {
         var _loc2_:Object = this._2368532Line;
         if(_loc2_ !== param1)
         {
            this._2368532Line = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Line",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get KeyFrameId() : Number
      {
         return this._1761134633KeyFrameId;
      }
      
      public function set Y(param1:Number) : void
      {
         var _loc2_:Object = this._89Y;
         if(_loc2_ !== param1)
         {
            this._89Y = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Y",_loc2_,param1));
         }
      }
      
      public function set X(param1:Number) : void
      {
         var _loc2_:Object = this._88X;
         if(_loc2_ !== param1)
         {
            this._88X = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"X",_loc2_,param1));
         }
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function set Animation(param1:String) : void
      {
         var _loc2_:Object = this._1172489372Animation;
         if(_loc2_ !== param1)
         {
            this._1172489372Animation = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Animation",_loc2_,param1));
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
      
      public function set SceneId(param1:Number) : void
      {
         var _loc2_:Object = this._715667801SceneId;
         if(_loc2_ !== param1)
         {
            this._715667801SceneId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SceneId",_loc2_,param1));
         }
      }
      
      public function set KeyFrameId(param1:Number) : void
      {
         var _loc2_:Object = this._1761134633KeyFrameId;
         if(_loc2_ !== param1)
         {
            this._1761134633KeyFrameId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"KeyFrameId",_loc2_,param1));
         }
      }
      
      public function set IsFacingLeft(param1:Number) : void
      {
         var _loc2_:Object = this._1368475669IsFacingLeft;
         if(_loc2_ !== param1)
         {
            this._1368475669IsFacingLeft = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"IsFacingLeft",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get KeyFrameNumber() : Number
      {
         return this._994139991KeyFrameNumber;
      }
      
      [Bindable(event="propertyChange")]
      public function get X() : Number
      {
         return this._88X;
      }
      
      [Bindable(event="propertyChange")]
      public function get Y() : Number
      {
         return this._89Y;
      }
      
      public function set FigureNumber(param1:Number) : void
      {
         var _loc2_:Object = this._435360915FigureNumber;
         if(_loc2_ !== param1)
         {
            this._435360915FigureNumber = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FigureNumber",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Animation() : String
      {
         return this._1172489372Animation;
      }
      
      [Bindable(event="propertyChange")]
      public function get IsFacingLeft() : Number
      {
         return this._1368475669IsFacingLeft;
      }
      
      [Bindable(event="propertyChange")]
      public function get FigureNumber() : Number
      {
         return this._435360915FigureNumber;
      }
      
      public function set Face(param1:String) : void
      {
         var _loc2_:Object = this._2181757Face;
         if(_loc2_ !== param1)
         {
            this._2181757Face = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Face",_loc2_,param1));
         }
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Face() : String
      {
         return this._2181757Face;
      }
   }
}

