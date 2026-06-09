package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woPost implements IEventDispatcher
   {
      
      private var _1675388953Message:String;
      
      private var _509421036ForumAuthor:woForumAuthor;
      
      private var _503030224ActorId:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _821170318PostDate:Date;
      
      private var _1320315025IsDeleted:Number;
      
      private var _525393546TopicId:Number;
      
      private var _1898584581PostId:Number;
      
      public function woPost()
      {
         super();
      }
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get ForumAuthor() : woForumAuthor
      {
         return this._509421036ForumAuthor;
      }
      
      [Bindable(event="propertyChange")]
      public function get TopicId() : Number
      {
         return this._525393546TopicId;
      }
      
      [Bindable(event="propertyChange")]
      public function get PostDate() : Date
      {
         return this._821170318PostDate;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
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
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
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
      
      public function set PostDate(param1:Date) : void
      {
         var _loc2_:Object = this._821170318PostDate;
         if(_loc2_ !== param1)
         {
            this._821170318PostDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PostDate",_loc2_,param1));
         }
      }
      
      public function set Message(param1:String) : void
      {
         var _loc2_:Object = this._1675388953Message;
         if(_loc2_ !== param1)
         {
            this._1675388953Message = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Message",_loc2_,param1));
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
      
      public function addEventListener(param1:String, param2:Function, param3:Boolean = false, param4:int = 0, param5:Boolean = false) : void
      {
         _bindingEventDispatcher.addEventListener(param1,param2,param3,param4,param5);
      }
      
      [Bindable(event="propertyChange")]
      public function get Message() : String
      {
         return this._1675388953Message;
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
      
      public function set PostId(param1:Number) : void
      {
         var _loc2_:Object = this._1898584581PostId;
         if(_loc2_ !== param1)
         {
            this._1898584581PostId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PostId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get PostId() : Number
      {
         return this._1898584581PostId;
      }
      
      [Bindable(event="propertyChange")]
      public function get IsDeleted() : Number
      {
         return this._1320315025IsDeleted;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
   }
}

