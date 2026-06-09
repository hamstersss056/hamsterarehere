package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActor implements IEventDispatcher
   {
      
      private var _901277986ValueOfGiftsGiven:Number;
      
      private var _1157742852NumberOfGiftsReceived:Number;
      
      private var _1955857298NoseId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _919200179ActorClothesRels:Array;
      
      private var _28957212ValueOfGiftsReceived:Number;
      
      private var _1258943875ActorBackgroundRels:Array;
      
      private var _279617594SkinColor:String;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1917153131NumberOfAutographsReceived:Number;
      
      private var _74534055Mouth:woMouth;
      
      private var _2073403191ActorAnimationRels:Array;
      
      private var _2039418501MembershipPurchasedDate:Date;
      
      private var _2434035Nose:woNose;
      
      private var _73313124Level:Number;
      
      private var _145710722InvitedByActorId:Number;
      
      private var _482957403SkinSWF:String;
      
      private var _70161Eye:woEye;
      
      private var _1023145110BoyFriend:woBoyFriend;
      
      private var _67427084EyeId:Number;
      
      private var _1387214814MouthId:Number;
      
      private var _968115236BoyfriendStatus:Number;
      
      private var _116733846ActorMusicRels:Array;
      
      private var _1497370851MembershipGiftRecievedDate:Date;
      
      private var _1668616887NumberOfAutographsGiven:Number;
      
      private var _240418309BoyfriendId:Number;
      
      private var _2145608457MouthColors:String;
      
      private var _1179858109NoseColors:String;
      
      private var _373224882EyeSize:Number;
      
      private var _82530SWF:String;
      
      private var _736027Moderator:Number;
      
      private var _74526880Money:Number;
      
      private var _305386694NumberOfGiftsGiven:Number;
      
      private var _1340753224TimeOfLastAutographGiven:Date;
      
      private var _987437089Fortune:Number;
      
      private var _2182067Fame:Number;
      
      private var _1264848655FriendCount:Number;
      
      private var _571942682IsExtra:Number;
      
      private var _1617118868NoseSize:Number;
      
      private var _2105239257MembershipTimeoutDate:Date;
      
      private var _1300765023FacebookId:String;
      
      private var _1673267896MouthSize:Number;
      
      private var _1182233168TotalVipDays:int;
      
      private var _1733896929EyeColors:String;
      
      private var _2420395Name:String;
      
      public function woActor()
      {
         super();
      }
      
      public function set BoyFriend(param1:woBoyFriend) : void
      {
         var _loc2_:Object = this._1023145110BoyFriend;
         if(_loc2_ !== param1)
         {
            this._1023145110BoyFriend = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BoyFriend",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BoyfriendId() : Number
      {
         return this._240418309BoyfriendId;
      }
      
      [Bindable(event="propertyChange")]
      public function get FriendCount() : Number
      {
         return this._1264848655FriendCount;
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfGiftsReceived() : Number
      {
         return this._1157742852NumberOfGiftsReceived;
      }
      
      public function set NumberOfGiftsReceived(param1:Number) : void
      {
         var _loc2_:Object = this._1157742852NumberOfGiftsReceived;
         if(_loc2_ !== param1)
         {
            this._1157742852NumberOfGiftsReceived = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NumberOfGiftsReceived",_loc2_,param1));
         }
      }
      
      public function set BoyfriendId(param1:Number) : void
      {
         var _loc2_:Object = this._240418309BoyfriendId;
         if(_loc2_ !== param1)
         {
            this._240418309BoyfriendId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BoyfriendId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipTimeoutDate() : Date
      {
         return this._2105239257MembershipTimeoutDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get EyeId() : Number
      {
         return this._67427084EyeId;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
      }
      
      public function set EyeId(param1:Number) : void
      {
         var _loc2_:Object = this._67427084EyeId;
         if(_loc2_ !== param1)
         {
            this._67427084EyeId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"EyeId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Fortune() : Number
      {
         return this._987437089Fortune;
      }
      
      [Bindable(event="propertyChange")]
      public function get ValueOfGiftsReceived() : Number
      {
         return this._28957212ValueOfGiftsReceived;
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipGiftRecievedDate() : Date
      {
         return this._1497370851MembershipGiftRecievedDate;
      }
      
      public function set NoseSize(param1:Number) : void
      {
         var _loc2_:Object = this._1617118868NoseSize;
         if(_loc2_ !== param1)
         {
            this._1617118868NoseSize = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NoseSize",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MouthId() : Number
      {
         return this._1387214814MouthId;
      }
      
      public function set NumberOfAutographsReceived(param1:Number) : void
      {
         var _loc2_:Object = this._1917153131NumberOfAutographsReceived;
         if(_loc2_ !== param1)
         {
            this._1917153131NumberOfAutographsReceived = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NumberOfAutographsReceived",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Eye() : woEye
      {
         return this._70161Eye;
      }
      
      public function set ValueOfGiftsReceived(param1:Number) : void
      {
         var _loc2_:Object = this._28957212ValueOfGiftsReceived;
         if(_loc2_ !== param1)
         {
            this._28957212ValueOfGiftsReceived = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ValueOfGiftsReceived",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfGiftsGiven() : Number
      {
         return this._305386694NumberOfGiftsGiven;
      }
      
      public function set Fortune(param1:Number) : void
      {
         var _loc2_:Object = this._987437089Fortune;
         if(_loc2_ !== param1)
         {
            this._987437089Fortune = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fortune",_loc2_,param1));
         }
      }
      
      public function set Money(param1:Number) : void
      {
         var _loc2_:Object = this._74526880Money;
         if(_loc2_ !== param1)
         {
            this._74526880Money = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Money",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfAutographsGiven() : Number
      {
         return this._1668616887NumberOfAutographsGiven;
      }
      
      public function set SkinSWF(param1:String) : void
      {
         var _loc2_:Object = this._482957403SkinSWF;
         if(_loc2_ !== param1)
         {
            this._482957403SkinSWF = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SkinSWF",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorClothesRels() : Array
      {
         return this._919200179ActorClothesRels;
      }
      
      public function set Mouth(param1:woMouth) : void
      {
         var _loc2_:Object = this._74534055Mouth;
         if(_loc2_ !== param1)
         {
            this._74534055Mouth = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Mouth",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MouthSize() : Number
      {
         return this._1673267896MouthSize;
      }
      
      [Bindable(event="propertyChange")]
      public function get TotalVipDays() : int
      {
         return this._1182233168TotalVipDays;
      }
      
      public function set FacebookId(param1:String) : void
      {
         var _loc2_:Object = this._1300765023FacebookId;
         if(_loc2_ !== param1)
         {
            this._1300765023FacebookId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FacebookId",_loc2_,param1));
         }
      }
      
      public function set MouthId(param1:Number) : void
      {
         var _loc2_:Object = this._1387214814MouthId;
         if(_loc2_ !== param1)
         {
            this._1387214814MouthId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MouthId",_loc2_,param1));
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
      
      [Bindable(event="propertyChange")]
      public function get NoseColors() : String
      {
         return this._1179858109NoseColors;
      }
      
      public function set ValueOfGiftsGiven(param1:Number) : void
      {
         var _loc2_:Object = this._901277986ValueOfGiftsGiven;
         if(_loc2_ !== param1)
         {
            this._901277986ValueOfGiftsGiven = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ValueOfGiftsGiven",_loc2_,param1));
         }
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
      
      [Bindable(event="propertyChange")]
      public function get Level() : Number
      {
         return this._73313124Level;
      }
      
      public function set MembershipGiftRecievedDate(param1:Date) : void
      {
         var _loc2_:Object = this._1497370851MembershipGiftRecievedDate;
         if(_loc2_ !== param1)
         {
            this._1497370851MembershipGiftRecievedDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MembershipGiftRecievedDate",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SWF() : String
      {
         return this._82530SWF;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorMusicRels() : Array
      {
         return this._116733846ActorMusicRels;
      }
      
      public function set EyeSize(param1:Number) : void
      {
         var _loc2_:Object = this._373224882EyeSize;
         if(_loc2_ !== param1)
         {
            this._373224882EyeSize = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"EyeSize",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NoseId() : Number
      {
         return this._1955857298NoseId;
      }
      
      public function set TimeOfLastAutographGiven(param1:Date) : void
      {
         var _loc2_:Object = this._1340753224TimeOfLastAutographGiven;
         if(_loc2_ !== param1)
         {
            this._1340753224TimeOfLastAutographGiven = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TimeOfLastAutographGiven",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BoyFriend() : woBoyFriend
      {
         return this._1023145110BoyFriend;
      }
      
      public function set NumberOfGiftsGiven(param1:Number) : void
      {
         var _loc2_:Object = this._305386694NumberOfGiftsGiven;
         if(_loc2_ !== param1)
         {
            this._305386694NumberOfGiftsGiven = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NumberOfGiftsGiven",_loc2_,param1));
         }
      }
      
      public function set Fame(param1:Number) : void
      {
         var _loc2_:Object = this._2182067Fame;
         if(_loc2_ !== param1)
         {
            this._2182067Fame = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fame",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ValueOfGiftsGiven() : Number
      {
         return this._901277986ValueOfGiftsGiven;
      }
      
      public function removeEventListener(param1:String, param2:Function, param3:Boolean = false) : void
      {
         _bindingEventDispatcher.removeEventListener(param1,param2,param3);
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipPurchasedDate() : Date
      {
         return this._2039418501MembershipPurchasedDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorBackgroundRels() : Array
      {
         return this._1258943875ActorBackgroundRels;
      }
      
      [Bindable(event="propertyChange")]
      public function get InvitedByActorId() : Number
      {
         return this._145710722InvitedByActorId;
      }
      
      public function set SkinColor(param1:String) : void
      {
         var _loc2_:Object = this._279617594SkinColor;
         if(_loc2_ !== param1)
         {
            this._279617594SkinColor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SkinColor",_loc2_,param1));
         }
      }
      
      public function set NoseColors(param1:String) : void
      {
         var _loc2_:Object = this._1179858109NoseColors;
         if(_loc2_ !== param1)
         {
            this._1179858109NoseColors = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NoseColors",_loc2_,param1));
         }
      }
      
      public function set MouthSize(param1:Number) : void
      {
         var _loc2_:Object = this._1673267896MouthSize;
         if(_loc2_ !== param1)
         {
            this._1673267896MouthSize = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MouthSize",_loc2_,param1));
         }
      }
      
      public function set NumberOfAutographsGiven(param1:Number) : void
      {
         var _loc2_:Object = this._1668616887NumberOfAutographsGiven;
         if(_loc2_ !== param1)
         {
            this._1668616887NumberOfAutographsGiven = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NumberOfAutographsGiven",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NoseSize() : Number
      {
         return this._1617118868NoseSize;
      }
      
      public function set ActorAnimationRels(param1:Array) : void
      {
         var _loc2_:Object = this._2073403191ActorAnimationRels;
         if(_loc2_ !== param1)
         {
            this._2073403191ActorAnimationRels = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorAnimationRels",_loc2_,param1));
         }
      }
      
      public function set ActorClothesRels(param1:Array) : void
      {
         var _loc2_:Object = this._919200179ActorClothesRels;
         if(_loc2_ !== param1)
         {
            this._919200179ActorClothesRels = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorClothesRels",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfAutographsReceived() : Number
      {
         return this._1917153131NumberOfAutographsReceived;
      }
      
      [Bindable(event="propertyChange")]
      public function get FacebookId() : String
      {
         return this._1300765023FacebookId;
      }
      
      [Bindable(event="propertyChange")]
      public function get SkinSWF() : String
      {
         return this._482957403SkinSWF;
      }
      
      public function set Eye(param1:woEye) : void
      {
         var _loc2_:Object = this._70161Eye;
         if(_loc2_ !== param1)
         {
            this._70161Eye = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Eye",_loc2_,param1));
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
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      [Bindable(event="propertyChange")]
      public function get Mouth() : woMouth
      {
         return this._74534055Mouth;
      }
      
      [Bindable(event="propertyChange")]
      public function get Money() : Number
      {
         return this._74526880Money;
      }
      
      [Bindable(event="propertyChange")]
      public function get TimeOfLastAutographGiven() : Date
      {
         return this._1340753224TimeOfLastAutographGiven;
      }
      
      [Bindable(event="propertyChange")]
      public function get EyeSize() : Number
      {
         return this._373224882EyeSize;
      }
      
      public function set BoyfriendStatus(param1:Number) : void
      {
         var _loc2_:Object = this._968115236BoyfriendStatus;
         if(_loc2_ !== param1)
         {
            this._968115236BoyfriendStatus = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BoyfriendStatus",_loc2_,param1));
         }
      }
      
      public function set EyeColors(param1:String) : void
      {
         var _loc2_:Object = this._1733896929EyeColors;
         if(_loc2_ !== param1)
         {
            this._1733896929EyeColors = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"EyeColors",_loc2_,param1));
         }
      }
      
      public function set SWF(param1:String) : void
      {
         var _loc2_:Object = this._82530SWF;
         if(_loc2_ !== param1)
         {
            this._82530SWF = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"SWF",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SkinColor() : String
      {
         return this._279617594SkinColor;
      }
      
      public function set Level(param1:Number) : void
      {
         var _loc2_:Object = this._73313124Level;
         if(_loc2_ !== param1)
         {
            this._73313124Level = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Level",_loc2_,param1));
         }
      }
      
      public function set Moderator(param1:Number) : void
      {
         var _loc2_:Object = this._736027Moderator;
         if(_loc2_ !== param1)
         {
            this._736027Moderator = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Moderator",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Fame() : Number
      {
         return this._2182067Fame;
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorAnimationRels() : Array
      {
         return this._2073403191ActorAnimationRels;
      }
      
      public function set IsExtra(param1:Number) : void
      {
         var _loc2_:Object = this._571942682IsExtra;
         if(_loc2_ !== param1)
         {
            this._571942682IsExtra = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"IsExtra",_loc2_,param1));
         }
      }
      
      public function set NoseId(param1:Number) : void
      {
         var _loc2_:Object = this._1955857298NoseId;
         if(_loc2_ !== param1)
         {
            this._1955857298NoseId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NoseId",_loc2_,param1));
         }
      }
      
      public function set MembershipTimeoutDate(param1:Date) : void
      {
         var _loc2_:Object = this._2105239257MembershipTimeoutDate;
         if(_loc2_ !== param1)
         {
            this._2105239257MembershipTimeoutDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MembershipTimeoutDate",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BoyfriendStatus() : Number
      {
         return this._968115236BoyfriendStatus;
      }
      
      [Bindable(event="propertyChange")]
      public function get Moderator() : Number
      {
         return this._736027Moderator;
      }
      
      [Bindable(event="propertyChange")]
      public function get EyeColors() : String
      {
         return this._1733896929EyeColors;
      }
      
      public function set FriendCount(param1:Number) : void
      {
         var _loc2_:Object = this._1264848655FriendCount;
         if(_loc2_ !== param1)
         {
            this._1264848655FriendCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FriendCount",_loc2_,param1));
         }
      }
      
      public function set ActorMusicRels(param1:Array) : void
      {
         var _loc2_:Object = this._116733846ActorMusicRels;
         if(_loc2_ !== param1)
         {
            this._116733846ActorMusicRels = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorMusicRels",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get IsExtra() : Number
      {
         return this._571942682IsExtra;
      }
      
      public function set MouthColors(param1:String) : void
      {
         var _loc2_:Object = this._2145608457MouthColors;
         if(_loc2_ !== param1)
         {
            this._2145608457MouthColors = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MouthColors",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Nose() : woNose
      {
         return this._2434035Nose;
      }
      
      public function set TotalVipDays(param1:int) : void
      {
         var _loc2_:Object = this._1182233168TotalVipDays;
         if(_loc2_ !== param1)
         {
            this._1182233168TotalVipDays = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"TotalVipDays",_loc2_,param1));
         }
      }
      
      public function set Nose(param1:woNose) : void
      {
         var _loc2_:Object = this._2434035Nose;
         if(_loc2_ !== param1)
         {
            this._2434035Nose = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Nose",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MouthColors() : String
      {
         return this._2145608457MouthColors;
      }
      
      public function set ActorBackgroundRels(param1:Array) : void
      {
         var _loc2_:Object = this._1258943875ActorBackgroundRels;
         if(_loc2_ !== param1)
         {
            this._1258943875ActorBackgroundRels = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ActorBackgroundRels",_loc2_,param1));
         }
      }
      
      public function set InvitedByActorId(param1:Number) : void
      {
         var _loc2_:Object = this._145710722InvitedByActorId;
         if(_loc2_ !== param1)
         {
            this._145710722InvitedByActorId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"InvitedByActorId",_loc2_,param1));
         }
      }
      
      public function set MembershipPurchasedDate(param1:Date) : void
      {
         var _loc2_:Object = this._2039418501MembershipPurchasedDate;
         if(_loc2_ !== param1)
         {
            this._2039418501MembershipPurchasedDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MembershipPurchasedDate",_loc2_,param1));
         }
      }
   }
}

