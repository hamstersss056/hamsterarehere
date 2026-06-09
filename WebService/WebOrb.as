package MovieStarPlanet.WebService
{
   import MovieStarPlanet.WebService.vo.*;
   import mx.controls.Alert;
   import mx.rpc.AsyncToken;
   import mx.rpc.IResponder;
   import mx.rpc.events.FaultEvent;
   import mx.rpc.events.ResultEvent;
   import mx.rpc.remoting.RemoteObject;
   
   public class WebOrb
   {
      
      public var remoteObject:RemoteObject;
      
      private var model:WebServiceModel;
      
      public function WebOrb(param1:WebServiceModel = null)
      {
         super();
         remoteObject = new RemoteObject("GenericDestination");
         remoteObject.source = "MovieStarPlanet.WebService.WebService";
         remoteObject.woGetMailTo.addEventListener("result",GetMailToHandler);
         remoteObject.GetMovieById.addEventListener("result",GetMovieByIdHandler);
         remoteObject.LoadActorWithAllClothes.addEventListener("result",LoadActorWithAllClothesHandler);
         remoteObject.LoadActorWithCurrentClothes.addEventListener("result",LoadActorWithCurrentClothesHandler);
         remoteObject.woSaveMovie.addEventListener("result",SaveMovieHandler);
         remoteObject.UpdateClothes.addEventListener("result",UpdateClothesHandler);
         remoteObject.addEventListener("fault",onFault);
         if(param1 == null)
         {
            param1 = new WebServiceModel();
         }
         this.model = param1;
      }
      
      public function LoadActorWithCurrentClothesBasicDataOnly(param1:Number, param2:IResponder = null) : void
      {
         var _loc3_:AsyncToken = remoteObject.LoadActorWithCurrentClothesBasicDataOnly(param1);
         if(param2 != null)
         {
            _loc3_.addResponder(param2);
         }
      }
      
      public function setCredentials(param1:String, param2:String) : void
      {
         remoteObject.setCredentials(param1,param2);
      }
      
      public function GetMailToHandler(param1:ResultEvent) : void
      {
         var _loc2_:woPagedMailList = param1.result as woPagedMailList;
         model.GetMailToResult = _loc2_;
      }
      
      public function woGetMovieListForActor(param1:String, param2:Number, param3:Boolean, param4:Boolean, param5:Number, param6:Number, param7:IResponder = null) : void
      {
         var _loc8_:AsyncToken = remoteObject.woGetMovieListForActor(param1,param2,param3,param4,param5,param6);
         if(param7 != null)
         {
            _loc8_.addResponder(param7);
         }
      }
      
      public function woGetMovieListForActorNew(param1:String, param2:Number, param3:Number, param4:Number, param5:Number, param6:IResponder = null) : void
      {
         var _loc7_:AsyncToken = remoteObject.woGetMovieListForActorNew(param1,param2,param3,param4,param5);
         if(param6 != null)
         {
            _loc7_.addResponder(param6);
         }
      }
      
      public function LoadActorWithCurrentClothesHandler(param1:ResultEvent) : void
      {
         var _loc2_:woActor = param1.result as woActor;
         model.LoadActorWithCurrentClothesResult = _loc2_;
      }
      
      public function woGetBackgrounds(param1:String, param2:Boolean, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.woGetBackgrounds(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function Login(param1:String, param2:String, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.Login(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function GetMyRoomClothes(param1:Number, param2:IResponder = null) : void
      {
         var _loc3_:AsyncToken = remoteObject.GetMyRoomClothes(param1);
         if(param2 != null)
         {
            _loc3_.addResponder(param2);
         }
      }
      
      public function GetMovieById(param1:int, param2:IResponder = null) : void
      {
         var _loc3_:AsyncToken = remoteObject.GetMovieById(param1);
         if(param2 != null)
         {
            _loc3_.addResponder(param2);
         }
      }
      
      public function woUpdateClothes(param1:String, param2:Number, param3:Array, param4:IResponder = null) : void
      {
         var _loc5_:AsyncToken = remoteObject.woUpdateClothes(param1,param2,param3);
         if(param4 != null)
         {
            _loc5_.addResponder(param4);
         }
      }
      
      public function testdate(param1:IResponder = null) : void
      {
         var _loc2_:AsyncToken = remoteObject.testdate();
         if(param1 != null)
         {
            _loc2_.addResponder(param1);
         }
      }
      
      public function woGetMailTo(param1:String, param2:Number, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetMailTo(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function GetModel() : WebServiceModel
      {
         return this.model;
      }
      
      public function woSaveMyRoom(param1:String, param2:Number, param3:String, param4:String, param5:Array, param6:IResponder = null) : void
      {
         var _loc7_:AsyncToken = remoteObject.woSaveMyRoom(param1,param2,param3,param4,param5);
         if(param6 != null)
         {
            _loc7_.addResponder(param6);
         }
      }
      
      public function woMovieWatched(param1:String, param2:String, param3:Number, param4:IResponder = null) : void
      {
         var _loc5_:AsyncToken = remoteObject.woMovieWatched(param1,param2,param3);
         if(param4 != null)
         {
            _loc5_.addResponder(param4);
         }
      }
      
      public function woGetActivitiesForFriends(param1:String, param2:Number, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetActivitiesForFriends(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function MovieWatchedHandler(param1:ResultEvent) : void
      {
      }
      
      public function woLoadActorDetails(param1:String, param2:Number, param3:Boolean, param4:IResponder = null) : void
      {
         var _loc5_:AsyncToken = remoteObject.woLoadActorDetails(param1,param2,param3);
         if(param4 != null)
         {
            _loc5_.addResponder(param4);
         }
      }
      
      public function onFault(param1:FaultEvent) : void
      {
         if(Main.Actor != null && Main.Actor.Moderator == 1)
         {
            Alert.show(param1.fault.faultString + "\n" + param1.message + "\n" + param1.toString(),"Remoting Error");
         }
      }
      
      public function GetMovieByIdHandler(param1:ResultEvent) : void
      {
         var _loc2_:woMovie = param1.result as woMovie;
         model.GetMovieByIdResult = _loc2_;
      }
      
      public function LoadClothes(param1:Number, param2:Number, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.LoadClothes(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function woGetMovieRatings(param1:String, param2:String, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetMovieRatings(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function woGetMusic(param1:String, param2:Boolean, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.woGetMusic(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function getAllStuffForModeratorMode(param1:IResponder = null) : void
      {
         var _loc2_:AsyncToken = remoteObject.getAllStuffForModeratorMode();
         if(param1 != null)
         {
            _loc2_.addResponder(param1);
         }
      }
      
      public function woGetMovieActivitiesForFriends(param1:String, param2:Number, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetMovieActivitiesForFriends(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function woGetTwitActivitiesForFriends(param1:String, param2:Number, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetTwitActivitiesForFriends(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function woGetAnimations(param1:String, param2:Boolean, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.woGetAnimations(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function LoadActorWithAllClothesHandler(param1:ResultEvent) : void
      {
         var _loc2_:woActor = param1.result as woActor;
         model.LoadActorWithAllClothesResult = _loc2_;
      }
      
      public function UpdateClothesHandler(param1:ResultEvent) : void
      {
      }
      
      public function LoadActorWithCurrentClothes(param1:Number, param2:IResponder = null) : void
      {
         var _loc3_:AsyncToken = remoteObject.LoadActorWithCurrentClothes(param1);
         if(param2 != null)
         {
            _loc3_.addResponder(param2);
         }
      }
      
      public function woGetActivitiesForActor(param1:String, param2:Number, param3:Number, param4:Number, param5:IResponder = null) : void
      {
         var _loc6_:AsyncToken = remoteObject.woGetActivitiesForActor(param1,param2,param3,param4);
         if(param5 != null)
         {
            _loc6_.addResponder(param5);
         }
      }
      
      public function woSaveMovie(param1:String, param2:woMovie, param3:IResponder = null) : void
      {
         var _loc4_:AsyncToken = remoteObject.woSaveMovie(param1,param2);
         if(param3 != null)
         {
            _loc4_.addResponder(param3);
         }
      }
      
      public function LoadActorWithAllClothes(param1:Number, param2:IResponder = null) : void
      {
         var _loc3_:AsyncToken = remoteObject.LoadActorWithAllClothes(param1);
         if(param2 != null)
         {
            _loc3_.addResponder(param2);
         }
      }
      
      public function SaveMovieHandler(param1:ResultEvent) : void
      {
         var _loc2_:Number = param1.result as Number;
         model.SaveMovieResult = _loc2_;
      }
   }
}

