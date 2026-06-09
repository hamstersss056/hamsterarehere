package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woForum implements IEventDispatcher
   {
      
      private var _987458044ForumId:Number;
      
      private var _1394882442LastPost:Date;
      
      private var _2420395Name:String;
      
      private var _314029009PostCount:Number;
      
      private var _1133204800TopicCount:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      public function woForum()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get TopicCount() : Number
      {
         return this._1133204800TopicCount;
      }
      
      public function set LastPost(param1:Date) : void
      {
         var _loc2_:Object = this._1394882442LastPost;
         if(_loc2_ !== param1)
         {
            this._1394882442LastPost = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LastPost",_loc2_,param1));
         }
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set TopicCount(param1:Number) : void
      {
         var _loc2_:Object = this._1133204800TopicCount;
         if(_loc2_ !== param1)
         {
            this._1133204800TopicCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TopicCount",_loc2_,param1));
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
      
      public function set Name(param1:String) : void
      {
         var _loc2_:Object = this._2420395Name;
         if(_loc2_ !== param1)
         {
            this._2420395Name = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Name",_loc2_,param1));
         }
      }
      
      public function set PostCount(param1:Number) : void
      {
         var _loc2_:Object = this._314029009PostCount;
         if(_loc2_ !== param1)
         {
            this._314029009PostCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PostCount",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      [Bindable(event="propertyChange")]
      public function get PostCount() : Number
      {
         return this._314029009PostCount;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set ForumId(param1:Number) : void
      {
         var _loc2_:Object = this._987458044ForumId;
         if(_loc2_ !== param1)
         {
            this._987458044ForumId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ForumId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ForumId() : Number
      {
         return this._987458044ForumId;
      }
      
      [Bindable(event="propertyChange")]
      public function get LastPost() : Date
      {
         return this._1394882442LastPost;
      }
   }
}

