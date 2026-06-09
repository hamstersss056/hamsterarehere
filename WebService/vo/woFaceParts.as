package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woFaceParts implements IEventDispatcher
   {
      
      private var _75455200Noses:Array;
      
      private var _1984411476Mouths:Array;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _2175106Eyes:Array;
      
      public function woFaceParts()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get Noses() : Array
      {
         return this._75455200Noses;
      }
      
      [Bindable(event="propertyChange")]
      public function get Eyes() : Array
      {
         return this._2175106Eyes;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set Eyes(param1:Array) : void
      {
         var _loc2_:Object = this._2175106Eyes;
         if(_loc2_ !== param1)
         {
            this._2175106Eyes = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Eyes",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set Noses(param1:Array) : void
      {
         var _loc2_:Object = this._75455200Noses;
         if(_loc2_ !== param1)
         {
            this._75455200Noses = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Noses",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Mouths() : Array
      {
         return this._1984411476Mouths;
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
      
      public function set Mouths(param1:Array) : void
      {
         var _loc2_:Object = this._1984411476Mouths;
         if(_loc2_ !== param1)
         {
            this._1984411476Mouths = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Mouths",_loc2_,param1));
         }
      }
   }
}

