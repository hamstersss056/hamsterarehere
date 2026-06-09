package MovieStarPlanet.WebService.vo
{
   import flash.events.Event;
   import flash.events.EventDispatcher;
   import flash.events.IEventDispatcher;
   import mx.events.PropertyChangeEvent;
   
   public class woActorDetails implements IEventDispatcher
   {
      
      private var _356577778MarketingStep:int;
      
      private var _1955857298NoseId:Number;
      
      private var _503030224ActorId:Number;
      
      private var _28957212ValueOfGiftsReceived:Number;
      
      private var _318193599EmailSettings:int;
      
      private var _279617594SkinColor:String;
      
      private var _1845554774ProfileText:String;
      
      private var _1359611406EmailValidated:int;
      
      private var _2039418501MembershipPurchasedDate:Date;
      
      private var _482957403SkinSWF:String;
      
      private var _797652241BehaviourStatus:Number;
      
      private var _1899904203HasUnreadMessages:Number;
      
      private var _694287216RetentionStatus:int;
      
      private var _67427084EyeId:Number;
      
      private var _1668616887NumberOfAutographsGiven:Number;
      
      private var _290615606RecyclePoints:int;
      
      private var _910227977FavoriteActress:String;
      
      private var _94873900FavoriteMovie:String;
      
      private var _534245135MarketingNextStepLogins:int;
      
      private var _74526880Money:Number;
      
      private var _689854705FavoriteSong:String;
      
      private var _1866008782PurchaseTimeoutDate:Date;
      
      private var _305386694NumberOfGiftsGiven:Number;
      
      private var _645010278ProfileDisplays:Number;
      
      private var _bindingEventDispatcher:EventDispatcher = new EventDispatcher(IEventDispatcher(this));
      
      private var _1340753224TimeOfLastAutographGiven:Date;
      
      private var _2182067Fame:Number;
      
      private var _816304670Wallpaper:String;
      
      private var _1300765023FacebookId:String;
      
      private var _909429897LockedText:String;
      
      private var _901277986ValueOfGiftsGiven:Number;
      
      private var _1157742852NumberOfGiftsReceived:Number;
      
      private var _67974124Floor:String;
      
      private var _67066748Email:String;
      
      private var _295388589LastLogin:Date;
      
      private var _1917153131NumberOfAutographsReceived:Number;
      
      private var _2136122014GiftStatus:int;
      
      private var _106315367FavoriteActor:String;
      
      private var _1873631828LockedUntil:Date;
      
      private var _73313124Level:Number;
      
      private var _145710722InvitedByActorId:Number;
      
      private var _2115509696BadWordCount:Number;
      
      private var _1601759544Created:Date;
      
      private var _1023145110BoyFriend:woBoyFriend;
      
      private var _968115236BoyfriendStatus:Number;
      
      private var _1387214814MouthId:Number;
      
      private var _1497370851MembershipGiftRecievedDate:Date;
      
      private var _240418309BoyfriendId:Number;
      
      private var _2145608457MouthColors:String;
      
      private var _1849619496PollTaken:Number;
      
      private var _736027Moderator:Number;
      
      private var _1519870040FavoriteSinger:String;
      
      private var _1281629883Password:String;
      
      private var _987437089Fortune:Number;
      
      private var _1264848655FriendCount:Number;
      
      private var _2105239257MembershipTimeoutDate:Date;
      
      private var _1245421605WatchedGuides:String;
      
      private var _571942682IsExtra:Number;
      
      private var _1733896929EyeColors:String;
      
      private var _1182233168TotalVipDays:int;
      
      private var _2420395Name:String;
      
      public function woActorDetails()
      {
         super();
      }
      
      [Bindable(event="propertyChange")]
      public function get BoyfriendId() : Number
      {
         return this._240418309BoyfriendId;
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
      
      [Bindable(event="propertyChange")]
      public function get FavoriteActress() : String
      {
         return this._910227977FavoriteActress;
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
      
      public function set FavoriteActress(param1:String) : void
      {
         var _loc2_:Object = this._910227977FavoriteActress;
         if(_loc2_ !== param1)
         {
            this._910227977FavoriteActress = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FavoriteActress",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get MarketingStep() : int
      {
         return this._356577778MarketingStep;
      }
      
      [Bindable(event="propertyChange")]
      public function get ValueOfGiftsReceived() : Number
      {
         return this._28957212ValueOfGiftsReceived;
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
      public function get MouthId() : Number
      {
         return this._1387214814MouthId;
      }
      
      [Bindable(event="propertyChange")]
      public function get WatchedGuides() : String
      {
         return this._1245421605WatchedGuides;
      }
      
      [Bindable(event="propertyChange")]
      public function get PollTaken() : Number
      {
         return this._1849619496PollTaken;
      }
      
      public function set MarketingNextStepLogins(param1:int) : void
      {
         var _loc2_:Object = this._534245135MarketingNextStepLogins;
         if(_loc2_ !== param1)
         {
            this._534245135MarketingNextStepLogins = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MarketingNextStepLogins",_loc2_,param1));
         }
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
      
      public function dispatchEvent(param1:Event) : Boolean
      {
         return _bindingEventDispatcher.dispatchEvent(param1);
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
      
      public function set Fortune(param1:Number) : void
      {
         var _loc2_:Object = this._987437089Fortune;
         if(_loc2_ !== param1)
         {
            this._987437089Fortune = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fortune",_loc2_,param1));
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
      
      public function set PollTaken(param1:Number) : void
      {
         var _loc2_:Object = this._1849619496PollTaken;
         if(_loc2_ !== param1)
         {
            this._1849619496PollTaken = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PollTaken",_loc2_,param1));
         }
      }
      
      public function set WatchedGuides(param1:String) : void
      {
         var _loc2_:Object = this._1245421605WatchedGuides;
         if(_loc2_ !== param1)
         {
            this._1245421605WatchedGuides = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"WatchedGuides",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get LastLogin() : Date
      {
         return this._295388589LastLogin;
      }
      
      [Bindable(event="propertyChange")]
      public function get LockedUntil() : Date
      {
         return this._1873631828LockedUntil;
      }
      
      [Bindable(event="propertyChange")]
      public function get ProfileText() : String
      {
         return this._1845554774ProfileText;
      }
      
      [Bindable(event="propertyChange")]
      public function get TotalVipDays() : int
      {
         return this._1182233168TotalVipDays;
      }
      
      [Bindable(event="propertyChange")]
      public function get FavoriteSinger() : String
      {
         return this._1519870040FavoriteSinger;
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
      
      public function set HasUnreadMessages(param1:Number) : void
      {
         var _loc2_:Object = this._1899904203HasUnreadMessages;
         if(_loc2_ !== param1)
         {
            this._1899904203HasUnreadMessages = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"HasUnreadMessages",_loc2_,param1));
         }
      }
      
      public function set RecyclePoints(param1:int) : void
      {
         var _loc2_:Object = this._290615606RecyclePoints;
         if(_loc2_ !== param1)
         {
            this._290615606RecyclePoints = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RecyclePoints",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NoseId() : Number
      {
         return this._1955857298NoseId;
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
      public function get RetentionStatus() : int
      {
         return this._694287216RetentionStatus;
      }
      
      [Bindable(event="propertyChange")]
      public function get ProfileDisplays() : Number
      {
         return this._645010278ProfileDisplays;
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfAutographsReceived() : Number
      {
         return this._1917153131NumberOfAutographsReceived;
      }
      
      [Bindable(event="propertyChange")]
      public function get Money() : Number
      {
         return this._74526880Money;
      }
      
      [Bindable(event="propertyChange")]
      public function get FacebookId() : String
      {
         return this._1300765023FacebookId;
      }
      
      public function set LastLogin(param1:Date) : void
      {
         var _loc2_:Object = this._295388589LastLogin;
         if(_loc2_ !== param1)
         {
            this._295388589LastLogin = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LastLogin",_loc2_,param1));
         }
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
      
      public function set LockedUntil(param1:Date) : void
      {
         var _loc2_:Object = this._1873631828LockedUntil;
         if(_loc2_ !== param1)
         {
            this._1873631828LockedUntil = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LockedUntil",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Name() : String
      {
         return this._2420395Name;
      }
      
      public function set ProfileText(param1:String) : void
      {
         var _loc2_:Object = this._1845554774ProfileText;
         if(_loc2_ !== param1)
         {
            this._1845554774ProfileText = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ProfileText",_loc2_,param1));
         }
      }
      
      public function set FavoriteSinger(param1:String) : void
      {
         var _loc2_:Object = this._1519870040FavoriteSinger;
         if(_loc2_ !== param1)
         {
            this._1519870040FavoriteSinger = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FavoriteSinger",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get TimeOfLastAutographGiven() : Date
      {
         return this._1340753224TimeOfLastAutographGiven;
      }
      
      [Bindable(event="propertyChange")]
      public function get Password() : String
      {
         return this._1281629883Password;
      }
      
      public function set GiftStatus(param1:int) : void
      {
         var _loc2_:Object = this._2136122014GiftStatus;
         if(_loc2_ !== param1)
         {
            this._2136122014GiftStatus = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"GiftStatus",_loc2_,param1));
         }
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
      
      [Bindable(event="propertyChange")]
      public function get PurchaseTimeoutDate() : Date
      {
         return this._1866008782PurchaseTimeoutDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get Created() : Date
      {
         return this._1601759544Created;
      }
      
      [Bindable(event="propertyChange")]
      public function get FavoriteMovie() : String
      {
         return this._94873900FavoriteMovie;
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipTimeoutDate() : Date
      {
         return this._2105239257MembershipTimeoutDate;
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
      
      public function set NoseId(param1:Number) : void
      {
         var _loc2_:Object = this._1955857298NoseId;
         if(_loc2_ !== param1)
         {
            this._1955857298NoseId = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"NoseId",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get EyeColors() : String
      {
         return this._1733896929EyeColors;
      }
      
      [Bindable(event="propertyChange")]
      public function get Moderator() : Number
      {
         return this._736027Moderator;
      }
      
      [Bindable(event="propertyChange")]
      public function get IsExtra() : Number
      {
         return this._571942682IsExtra;
      }
      
      [Bindable(event="propertyChange")]
      public function get BehaviourStatus() : Number
      {
         return this._797652241BehaviourStatus;
      }
      
      [Bindable(event="propertyChange")]
      public function get FriendCount() : Number
      {
         return this._1264848655FriendCount;
      }
      
      public function hasEventListener(param1:String) : Boolean
      {
         return _bindingEventDispatcher.hasEventListener(param1);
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
      
      [Bindable(event="propertyChange")]
      public function get MouthColors() : String
      {
         return this._2145608457MouthColors;
      }
      
      public function set Email(param1:String) : void
      {
         var _loc2_:Object = this._67066748Email;
         if(_loc2_ !== param1)
         {
            this._67066748Email = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Email",_loc2_,param1));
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
      
      public function set LockedText(param1:String) : void
      {
         var _loc2_:Object = this._909429897LockedText;
         if(_loc2_ !== param1)
         {
            this._909429897LockedText = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"LockedText",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get NumberOfGiftsReceived() : Number
      {
         return this._1157742852NumberOfGiftsReceived;
      }
      
      [Bindable(event="propertyChange")]
      public function get FavoriteSong() : String
      {
         return this._689854705FavoriteSong;
      }
      
      [Bindable(event="propertyChange")]
      public function get EyeId() : Number
      {
         return this._67427084EyeId;
      }
      
      [Bindable(event="propertyChange")]
      public function get MarketingNextStepLogins() : int
      {
         return this._534245135MarketingNextStepLogins;
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipGiftRecievedDate() : Date
      {
         return this._1497370851MembershipGiftRecievedDate;
      }
      
      public function set RetentionStatus(param1:int) : void
      {
         var _loc2_:Object = this._694287216RetentionStatus;
         if(_loc2_ !== param1)
         {
            this._694287216RetentionStatus = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"RetentionStatus",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get ValueOfGiftsGiven() : Number
      {
         return this._901277986ValueOfGiftsGiven;
      }
      
      public function set FavoriteActor(param1:String) : void
      {
         var _loc2_:Object = this._106315367FavoriteActor;
         if(_loc2_ !== param1)
         {
            this._106315367FavoriteActor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FavoriteActor",_loc2_,param1));
         }
      }
      
      public function set ProfileDisplays(param1:Number) : void
      {
         var _loc2_:Object = this._645010278ProfileDisplays;
         if(_loc2_ !== param1)
         {
            this._645010278ProfileDisplays = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"ProfileDisplays",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get HasUnreadMessages() : Number
      {
         return this._1899904203HasUnreadMessages;
      }
      
      [Bindable(event="propertyChange")]
      public function get RecyclePoints() : int
      {
         return this._290615606RecyclePoints;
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
      public function get NumberOfGiftsGiven() : Number
      {
         return this._305386694NumberOfGiftsGiven;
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
      
      [Bindable(event="propertyChange")]
      public function get GiftStatus() : int
      {
         return this._2136122014GiftStatus;
      }
      
      [Bindable(event="propertyChange")]
      public function get Level() : Number
      {
         return this._73313124Level;
      }
      
      [Bindable(event="propertyChange")]
      public function get BoyFriend() : woBoyFriend
      {
         return this._1023145110BoyFriend;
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
      
      public function set Fame(param1:Number) : void
      {
         var _loc2_:Object = this._2182067Fame;
         if(_loc2_ !== param1)
         {
            this._2182067Fame = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Fame",_loc2_,param1));
         }
      }
      
      public function set Password(param1:String) : void
      {
         var _loc2_:Object = this._1281629883Password;
         if(_loc2_ !== param1)
         {
            this._1281629883Password = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Password",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get LockedText() : String
      {
         return this._909429897LockedText;
      }
      
      [Bindable(event="propertyChange")]
      public function get MembershipPurchasedDate() : Date
      {
         return this._2039418501MembershipPurchasedDate;
      }
      
      [Bindable(event="propertyChange")]
      public function get InvitedByActorId() : Number
      {
         return this._145710722InvitedByActorId;
      }
      
      public function willTrigger(param1:String) : Boolean
      {
         return _bindingEventDispatcher.willTrigger(param1);
      }
      
      public function set BadWordCount(param1:Number) : void
      {
         var _loc2_:Object = this._2115509696BadWordCount;
         if(_loc2_ !== param1)
         {
            this._2115509696BadWordCount = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BadWordCount",_loc2_,param1));
         }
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
      
      public function set EmailSettings(param1:int) : void
      {
         var _loc2_:Object = this._318193599EmailSettings;
         if(_loc2_ !== param1)
         {
            this._318193599EmailSettings = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"EmailSettings",_loc2_,param1));
         }
      }
      
      public function set Created(param1:Date) : void
      {
         var _loc2_:Object = this._1601759544Created;
         if(_loc2_ !== param1)
         {
            this._1601759544Created = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Created",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get FavoriteActor() : String
      {
         return this._106315367FavoriteActor;
      }
      
      public function set PurchaseTimeoutDate(param1:Date) : void
      {
         var _loc2_:Object = this._1866008782PurchaseTimeoutDate;
         if(_loc2_ !== param1)
         {
            this._1866008782PurchaseTimeoutDate = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"PurchaseTimeoutDate",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SkinSWF() : String
      {
         return this._482957403SkinSWF;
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
      
      public function set FavoriteMovie(param1:String) : void
      {
         var _loc2_:Object = this._94873900FavoriteMovie;
         if(_loc2_ !== param1)
         {
            this._94873900FavoriteMovie = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FavoriteMovie",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Email() : String
      {
         return this._67066748Email;
      }
      
      [Bindable(event="propertyChange")]
      public function get Fame() : Number
      {
         return this._2182067Fame;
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
      
      public function set BoyfriendStatus(param1:Number) : void
      {
         var _loc2_:Object = this._968115236BoyfriendStatus;
         if(_loc2_ !== param1)
         {
            this._968115236BoyfriendStatus = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BoyfriendStatus",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get BadWordCount() : Number
      {
         return this._2115509696BadWordCount;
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
      
      public function set Wallpaper(param1:String) : void
      {
         var _loc2_:Object = this._816304670Wallpaper;
         if(_loc2_ !== param1)
         {
            this._816304670Wallpaper = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Wallpaper",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get SkinColor() : String
      {
         return this._279617594SkinColor;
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
      
      [Bindable(event="propertyChange")]
      public function get EmailSettings() : int
      {
         return this._318193599EmailSettings;
      }
      
      [Bindable(event="propertyChange")]
      public function get ActorId() : Number
      {
         return this._503030224ActorId;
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
      
      public function set Floor(param1:String) : void
      {
         var _loc2_:Object = this._67974124Floor;
         if(_loc2_ !== param1)
         {
            this._67974124Floor = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"Floor",_loc2_,param1));
         }
      }
      
      public function set BehaviourStatus(param1:Number) : void
      {
         var _loc2_:Object = this._797652241BehaviourStatus;
         if(_loc2_ !== param1)
         {
            this._797652241BehaviourStatus = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"BehaviourStatus",_loc2_,param1));
         }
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
      
      [Bindable(event="propertyChange")]
      public function get BoyfriendStatus() : Number
      {
         return this._968115236BoyfriendStatus;
      }
      
      public function set EmailValidated(param1:int) : void
      {
         var _loc2_:Object = this._1359611406EmailValidated;
         if(_loc2_ !== param1)
         {
            this._1359611406EmailValidated = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"EmailValidated",_loc2_,param1));
         }
      }
      
      public function set FavoriteSong(param1:String) : void
      {
         var _loc2_:Object = this._689854705FavoriteSong;
         if(_loc2_ !== param1)
         {
            this._689854705FavoriteSong = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"FavoriteSong",_loc2_,param1));
         }
      }
      
      public function set MarketingStep(param1:int) : void
      {
         var _loc2_:Object = this._356577778MarketingStep;
         if(_loc2_ !== param1)
         {
            this._356577778MarketingStep = param1;
            this.dispatchEvent(PropertyChangeEvent.createUpdateEvent(this,"MarketingStep",_loc2_,param1));
         }
      }
      
      [Bindable(event="propertyChange")]
      public function get Floor() : String
      {
         return this._67974124Floor;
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
      public function get Wallpaper() : String
      {
         return this._816304670Wallpaper;
      }
      
      [Bindable(event="propertyChange")]
      public function get EmailValidated() : int
      {
         return this._1359611406EmailValidated;
      }
   }
}

