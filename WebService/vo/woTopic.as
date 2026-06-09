package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woTopic implements IEventDispatcher
   {
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _987458044ForumId:Number;
      
      private var _77302707Posts:woPost;
      
      private var _509421036ForumAuthor:woForumAuthor;
      
      private var _503030224ActorId:Number;
      
      private var _314029009PostCount:Number;
      
      private var _203231988Subject:String;
      
      private var _1320315025IsDeleted:Number;
      
      private var _525393546TopicId:Number;
      
      private var _452228047LastPostId:Number;
      
      public function woTopic()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get IsDeleted() : Number
      {
         return this._1320315025IsDeleted;
      }
      
      [Bindable(event="propertyChange")]
      public function get Subject() : String
      {
         return this._203231988Subject;
      }
      
      [Bindable(event="propertyChange")]
      public function get TopicId() : Number
      {
         return this._525393546TopicId;
      }
      
      public function set TopicId(param1:Number) : void
      {
         var _loc2_:Object = this._525393546TopicId;
         if(_loc2_ !== param1)
         {
            this._525393546TopicId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TopicId",_loc2_,param1));
         }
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
      
      public function set Subject(param1:String) : void
      {
         var _loc2_:Object = this._203231988Subject;
         if(_loc2_ !== param1)
         {
            this._203231988Subject = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Subject",_loc2_,param1));
         }
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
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
      
      public function set ForumAuthor(param1:woForumAuthor) : void
      {
         var _loc2_:Object = this._509421036ForumAuthor;
         if(_loc2_ !== param1)
         {
            this._509421036ForumAuthor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ForumAuthor",_loc2_,param1));
         }
      }
      
      public function set LastPostId(param1:Number) : void
      {
         var _loc2_:Object = this._452228047LastPostId;
         if(_loc2_ !== param1)
         {
            this._452228047LastPostId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LastPostId",_loc2_,param1));
         }
      }
      
      public function set IsDeleted(param1:Number) : void
      {
         var _loc2_:Object = this._1320315025IsDeleted;
         if(_loc2_ !== param1)
         {
            this._1320315025IsDeleted = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"IsDeleted",_loc2_,param1));
         }
      }
      
      public function set Posts(param1:woPost) : void
      {
         var _loc2_:Object = this._77302707Posts;
         if(_loc2_ !== param1)
         {
            this._77302707Posts = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Posts",_loc2_,param1));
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
      
      [Bindable(event="propertyChange")]
      public function get LastPostId() : Number
      {
         return this._452228047LastPostId;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get PostCount() : Number
      {
         return this._314029009PostCount;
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
      public function get Posts() : woPost
      {
         return this._77302707Posts;
      }
      
      [Bindable(event="propertyChange")]
      public function get ForumAuthor() : woForumAuthor
      {
         return this._509421036ForumAuthor;
      }
      
      [Bindable(event="propertyChange")]
      public function get ForumId() : Number
      {
         return this._987458044ForumId;
      }
   }
}

