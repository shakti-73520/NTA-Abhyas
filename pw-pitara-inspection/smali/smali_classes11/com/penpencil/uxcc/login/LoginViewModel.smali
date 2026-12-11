.class public final Lcom/penpencil/uxcc/login/LoginViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001Bq\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJE\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010&0%2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0%2\u0008\u0010)\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008+\u0010,JI\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010%2\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001e2\u0006\u00100\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010#\u001a\u00020\u001e2\u0008\u0008\u0002\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u00082\u00103J9\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060%2\u0006\u0010-\u001a\u00020\u001e2\u0006\u00105\u001a\u0002042\u0008\u0008\u0002\u0010#\u001a\u00020\u001e2\u0008\u0008\u0002\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u00087\u00108J \u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010:0%2\u0006\u00109\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008;\u0010<J6\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010%2\u0008\u0010.\u001a\u0004\u0018\u00010\u001e2\u0008\u0010=\u001a\u0004\u0018\u00010\u001e2\u0008\u0010-\u001a\u0004\u0018\u00010\u001eH\u0086@\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0%\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010D0%2\u0008\u0010C\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010I\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010%2\u0006\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010%2\u0006\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008K\u0010JJ\u001f\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010%2\u0008\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010R0%2\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008S\u0010TJ\"\u0010X\u001a\u00020W2\u0006\u0010U\u001a\u0002062\u0008\u00100\u001a\u0004\u0018\u00010VH\u0086@\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010[\u001a\u00020W2\u0006\u0010Z\u001a\u00020:\u00a2\u0006\u0004\u0008[\u0010\\J%\u0010_\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010^2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020\u001e\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010a\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010^2\u0008\u0010!\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010e\u001a\u00020W2\u0006\u0010d\u001a\u00020c\u00a2\u0006\u0004\u0008e\u0010fJQ\u0010k\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060%2\u0008\u0010g\u001a\u0004\u0018\u00010\u001e2\u0008\u0010h\u001a\u0004\u0018\u00010\u001e2\u0008\u0010i\u001a\u0004\u0018\u00010\u001e2\u0008\u0010)\u001a\u0004\u0018\u00010\u001e2\u0008\u0010j\u001a\u0004\u0018\u00010\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008k\u0010(J\u0013\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u001e0l\u00a2\u0006\u0004\u0008m\u0010nJO\u0010p\u001a\u00020W2\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u001e2\u0006\u00100\u001a\u00020/2\u000e\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010^2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ7\u0010r\u001a\u00020W2\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001e2\u0006\u00100\u001a\u00020/2\u000e\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010^H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ/\u0010v\u001a\u00020W2\u0006\u00100\u001a\u00020/2\u000e\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010^2\u0006\u0010u\u001a\u00020tH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ?\u0010x\u001a\u00020W2\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001e2\u0006\u00100\u001a\u00020/2\u000e\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010^2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u001a\u0010{\u001a\u00020z2\u0008\u0010-\u001a\u0004\u0018\u00010\u001eH\u0082@\u00a2\u0006\u0004\u0008{\u0010<R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010|R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010}R%\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0007\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\'\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\t\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\'\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000b\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\'\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\r\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\'\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000f\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001a\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0011\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u009a\u0001R\u0017\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u009b\u0001R\u0017\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u009c\u0001R\u0017\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u009d\u0001R\u001a\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u001b\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R \u0010\u00a2\u0001\u001a\t\u0012\u0004\u0012\u00020\u001e0\u00a1\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R+\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00ad\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00ab\u00010%8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010BR\u001c\u0010\u00b0\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00ae\u00010%8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u0010B\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/login/LoginViewModel;",
        "Loak1;",
        "Lcom/penpencil/uxcc/network/managers/LoginCallManager;",
        "loginCallManager",
        "Lp0c0;",
        "leadCallManager",
        "Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;",
        "topicNotification",
        "Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;",
        "cohortSessionInteractor",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "sharedPrefsFileVideoData",
        "Lehr;",
        "dataStoreDefault",
        "Llt4;",
        "appSession",
        "Lamr;",
        "dataStorePersistent",
        "Lw2u;",
        "downloadManager",
        "Lwxa0;",
        "l2ETooltipPref",
        "Lcl61;",
        "streakTooltipPref",
        "Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;",
        "aiDppUxccCommunicator",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "eventLogger",
        "<init>",
        "(Lcom/penpencil/uxcc/network/managers/LoginCallManager;Lp0c0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;Lehr;Llt4;Lamr;Lw2u;Lwxa0;Lcl61;Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "",
        "firstName",
        "lastName",
        "mobile",
        "countryCode",
        "referralCode",
        "linkToken",
        "Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
        "registerUser",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "uniqueReferCode",
        "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
        "applyCoupon",
        "(Ljava/lang/String;)Landroidx/lifecycle/q;",
        "otp",
        "userId",
        "Landroidx/fragment/app/FragmentActivity;",
        "context",
        "Lcom/penpencil/player/network/response/SuccessResponse;",
        "verifyOTP",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "",
        "isAuthV2",
        "Lcom/penpencil/uxcc/network/response/LoginResponse;",
        "loginUser",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "id",
        "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
        "cohortConfig",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "orgID",
        "setProfile",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
        "validateToken",
        "()Landroidx/lifecycle/q;",
        "landingPage",
        "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
        "getBatchUserSegment",
        "(Ljava/lang/Boolean;)Landroidx/lifecycle/q;",
        "",
        "smsType",
        "getOTP",
        "(I)Landroidx/lifecycle/q;",
        "resendOTP",
        "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
        "deviceTokenPayload",
        "updateUserDeviceToken",
        "(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
        "updateProgramPayLoad",
        "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
        "updateProgram",
        "(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;",
        "loginResponse",
        "Landroid/content/Context;",
        "",
        "saveUserData",
        "(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;",
        "cohortConfigResponse",
        "saveConfigData",
        "(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;)V",
        "organizationId",
        "Lyri0;",
        "checkLead",
        "(Ljava/lang/String;Ljava/lang/String;)Lyri0;",
        "createLead",
        "(Ljava/lang/String;)Lyri0;",
        "Lcom/penpencil/uxcc/network/models/lead_square/Lead;",
        "lead",
        "updateLead",
        "(Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V",
        "clientId",
        "authCode",
        "codeVerifier",
        "eventType",
        "verifyUserFromTrueCaller",
        "Los00;",
        "fetchUUID",
        "()Los00;",
        "response",
        "loggedInUser",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "getProgramApi",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;)V",
        "Lcom/penpencil/uxcc/network/response/ProgramData;",
        "data",
        "updateProgramApi",
        "(Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/network/response/ProgramData;)V",
        "setProfileApi",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "Lcom/penpencil/uxcc/network/models/SetProfile;",
        "setUserProfile",
        "Lcom/penpencil/uxcc/network/managers/LoginCallManager;",
        "Lp0c0;",
        "Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;",
        "getTopicNotification",
        "()Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;",
        "setTopicNotification",
        "(Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;)V",
        "Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;",
        "getCohortSessionInteractor",
        "()Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;",
        "setCohortSessionInteractor",
        "(Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;)V",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "getSharedPrefsFileVideoData",
        "()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "setSharedPrefsFileVideoData",
        "(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lamr;",
        "getDataStorePersistent",
        "()Lamr;",
        "Lw2u;",
        "Lwxa0;",
        "Lcl61;",
        "Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "getEventLogger",
        "()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "",
        "trueCallerOauthScopes",
        "[Ljava/lang/String;",
        "dynamicURL",
        "Ljava/lang/String;",
        "cachedUUID",
        "getCachedUUID",
        "()Ljava/lang/String;",
        "setCachedUUID",
        "(Ljava/lang/String;)V",
        "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
        "getAppVersion",
        "appVersion",
        "Lcom/penpencil/uxcc/network/response/GetProgramResponse;",
        "getProgram",
        "program",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private aiDppUxccCommunicator:Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachedUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStorePersistent:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadManager:Lw2u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dynamicURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l2ETooltipPref:Lwxa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leadCallManager:Lp0c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private streakTooltipPref:Lcl61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trueCallerOauthScopes:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/managers/LoginCallManager;Lp0c0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;Lehr;Llt4;Lamr;Lw2u;Lwxa0;Lcl61;Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/managers/LoginCallManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp0c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lw2u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lwxa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcl61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "loginCallManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leadCallManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "topicNotification"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cohortSessionInteractor"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "dataStoreDefault"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "appSession"

    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "dataStorePersistent"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "downloadManager"

    .line 44
    .line 45
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "l2ETooltipPref"

    .line 49
    .line 50
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "streakTooltipPref"

    .line 54
    .line 55
    .line 56
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "aiDppUxccCommunicator"

    .line 60
    .line 61
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "eventLogger"

    .line 65
    .line 66
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Loak1;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->leadCallManager:Lp0c0;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 81
    .line 82
    iput-object p6, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 83
    .line 84
    iput-object p7, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    .line 85
    .line 86
    iput-object p8, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStorePersistent:Lamr;

    .line 87
    .line 88
    iput-object p9, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->downloadManager:Lw2u;

    .line 89
    .line 90
    iput-object p10, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->l2ETooltipPref:Lwxa0;

    .line 91
    .line 92
    iput-object p11, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->streakTooltipPref:Lcl61;

    .line 93
    .line 94
    iput-object p12, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->aiDppUxccCommunicator:Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;

    .line 95
    .line 96
    iput-object p13, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 97
    .line 98
    const-string p1, "openid"

    .line 99
    .line 100
    const-string p2, "offline_access"

    .line 101
    .line 102
    const-string p3, "profile"

    .line 103
    .line 104
    const-string p4, "phone"

    .line 105
    .line 106
    filled-new-array {p3, p4, p1, p2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->trueCallerOauthScopes:[Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic access$getAiDppUxccCommunicator$p(Lcom/penpencil/uxcc/login/LoginViewModel;)Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->aiDppUxccCommunicator:Lcom/penpencil/interactors/utilsinteractors/AiDppUxccCommunicator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/penpencil/uxcc/login/LoginViewModel;)Lw2u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->downloadManager:Lw2u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getL2ETooltipPref$p(Lcom/penpencil/uxcc/login/LoginViewModel;)Lwxa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->l2ETooltipPref:Lwxa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStreakTooltipPref$p(Lcom/penpencil/uxcc/login/LoginViewModel;)Lcl61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->streakTooltipPref:Lcl61;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setProfileApi(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/login/LoginViewModel;->setProfileApi(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setUserProfile(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel;->setUserProfile(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/uxcc/login/LoginViewModel;Lyri0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/LoginResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/login/LoginViewModel;->loggedInUser$lambda$0(Lcom/penpencil/uxcc/login/LoginViewModel;Lyri0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/LoginResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/network/response/GetProgramResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/login/LoginViewModel;->getProgramApi$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/network/response/GetProgramResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/uxcc/login/LoginViewModel;->verifyOTP$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateProgramApi$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getProgramApi(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->getProgram()Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lvue0;

    .line 6
    .line 7
    invoke-direct {p2, p4, p0, p3}, Lvue0;-><init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcom/penpencil/uxcc/login/LoginViewModel$h;

    .line 11
    .line 12
    invoke-direct {p4, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final getProgramApi$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/network/response/GetProgramResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/GetProgramResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/GetProgramResponse;->getData()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/penpencil/uxcc/network/response/ProgramData;

    .line 32
    .line 33
    invoke-direct {p1, p2, p0, p3}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateProgramApi(Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/network/response/ProgramData;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private final loggedInUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpj00;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lpj00;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p4, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    :goto_0
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/penpencil/uxcc/login/LoginViewModel;->loginUser(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lxue0;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p5

    .line 33
    move-object v5, p6

    .line 34
    move-object v6, p7

    .line 35
    invoke-direct/range {v0 .. v6}, Lxue0;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/penpencil/uxcc/login/LoginViewModel$h;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/penpencil/uxcc/login/LoginViewModel$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v4, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final loggedInUser$lambda$0(Lcom/penpencil/uxcc/login/LoginViewModel;Lyri0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/LoginResponse;)Lkotlin/Unit;
    .locals 10

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$e;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    move-object v8, p5

    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxcc/login/LoginViewModel$e;-><init>(Lcom/penpencil/uxcc/network/response/LoginResponse;Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, p0, p0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic loginUser$default(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/q;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    sget-object p4, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/login/LoginViewModel;->loginUser(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final setProfileApi(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$p;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/login/LoginViewModel$p;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final setUserProfile(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/network/models/SetProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/uxcc/login/LoginViewModel$q;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/uxcc/login/LoginViewModel$q;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v9, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    const/16 p2, 0x4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 65
    .line 66
    new-instance v4, Ltmr;

    .line 67
    .line 68
    sget-object v10, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 71
    .line 72
    const-string v12, ""

    .line 73
    .line 74
    invoke-direct {v4, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Ltmr;

    .line 78
    .line 79
    sget-object v13, Lcv41$a;->p3:Lcv41$a;

    .line 80
    .line 81
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v13, Ltmr;

    .line 85
    .line 86
    sget-object v14, Lcv41$a;->x3:Lcv41$a;

    .line 87
    .line 88
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v14, Ltmr;

    .line 92
    .line 93
    sget-object v15, Lcv41$a;->s3:Lcv41$a;

    .line 94
    .line 95
    invoke-direct {v14, v10, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Ltmr;

    .line 99
    .line 100
    const/16 p2, 0x4

    .line 101
    .line 102
    sget-object v5, Lcv41$a;->r3:Lcv41$a;

    .line 103
    .line 104
    invoke-direct {v15, v10, v5, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    new-array v5, v5, [Ltmr;

    .line 109
    .line 110
    aput-object v4, v5, v8

    .line 111
    .line 112
    aput-object v11, v5, v9

    .line 113
    .line 114
    aput-object v13, v5, v7

    .line 115
    .line 116
    aput-object v14, v5, v6

    .line 117
    .line 118
    aput-object v15, v5, p2

    .line 119
    .line 120
    move-object/from16 v4, p1

    .line 121
    .line 122
    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$q;->d:I

    .line 125
    .line 126
    invoke-virtual {v1, v5, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_3

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_3
    move-object/from16 v16, v4

    .line 134
    .line 135
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 136
    .line 137
    new-instance v10, Lcom/penpencil/uxcc/network/models/SetProfile;

    .line 138
    .line 139
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v11, v2

    .line 144
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v12, v2

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v13, v2

    .line 158
    check-cast v13, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v14, v2

    .line 165
    check-cast v14, Ljava/lang/String;

    .line 166
    .line 167
    move/from16 v2, p2

    .line 168
    .line 169
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v15, v1

    .line 174
    check-cast v15, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/uxcc/network/models/SetProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v10
.end method

.method private final updateProgramApi(Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/network/response/ProgramData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;",
            "Lcom/penpencil/uxcc/network/response/ProgramData;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/ProgramData;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/ProgramData;->getUserClass()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/ProgramData;->getExam()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/ProgramData;->getBoard()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lwue0;

    .line 29
    .line 30
    invoke-direct {v1, p2, p0, p3}, Lwue0;-><init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/penpencil/uxcc/login/LoginViewModel$h;

    .line 34
    .line 35
    invoke-direct {p2, v1}, Lcom/penpencil/uxcc/login/LoginViewModel$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final updateProgramApi$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;->getData()Lcom/penpencil/uxcc/network/response/UpdateProgramData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/UpdateProgramData;->getProgramId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p3, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 31
    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$s;

    .line 37
    .line 38
    invoke-direct {v1, p3, v0}, Lcom/penpencil/uxcc/login/LoginViewModel$s;-><init>(Lxhr;Lhap;)V

    .line 39
    .line 40
    .line 41
    sget-object p3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 42
    .line 43
    invoke-static {p3, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 54
    .line 55
    const-string v1, "PROGRAM_ID"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/ProgramData;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v1, "PROGRAM_NAME"

    .line 67
    .line 68
    invoke-virtual {v0, v1, p2}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 72
    .line 73
    invoke-interface {p2, p3}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->unsubscribeFromTopic(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->subscribeToTopic(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public static synthetic verifyOTP$default(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/q;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p5, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    move-object v5, p5

    .line 12
    and-int/lit8 p5, p7, 0x20

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    sget-object p5, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v6, p6

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/uxcc/login/LoginViewModel;->verifyOTP(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final verifyOTP$lambda$0(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-nez p8, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p8}, Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/penpencil/player/network/response/SuccessResponse;

    .line 17
    .line 18
    invoke-virtual {p8}, Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p3, p2}, Lcom/penpencil/player/network/response/SuccessResponse;-><init>(ZLcom/penpencil/core/network/result/Error;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    move-object p8, p7

    .line 33
    move-object p7, p0

    .line 34
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/uxcc/login/LoginViewModel;->loggedInUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final applyCoupon(Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->applyCoupon(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final checkLead(Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "organizationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->leadCallManager:Lp0c0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v2, "mobileNumber"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyri0;

    .line 24
    .line 25
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lpj00;->a:Lpj00;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lpj00;->D()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v1, v1, Lp0c0;->a:Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 41
    .line 42
    invoke-interface {v1, p1, p2}, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;->checkLead(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lue21;->a()Lue21;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ll0c0;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Ll0c0;-><init>(Lyri0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public final cohortConfig(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/uxcc/login/LoginViewModel$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$a;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->a:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStorePersistent:Lamr;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->a:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Lcom/penpencil/uxcc/login/LoginViewModel$a;->e:I

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v4, v0

    .line 73
    move-object v0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->cohortConfig(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final createLead(Ljava/lang/String;)Lyri0;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/uxcc/network/models/lead_square/Lead;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 7
    .line 8
    const-string v2, "FirstName"

    .line 9
    .line 10
    const-string v3, "n/a"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 19
    .line 20
    const-string v2, "LastName"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "Phone"

    .line 34
    .line 35
    invoke-direct {v1, v2, p1}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 42
    .line 43
    const-string v1, "mx_City"

    .line 44
    .line 45
    invoke-direct {p1, v1, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 52
    .line 53
    const-string v1, "mx_State"

    .line 54
    .line 55
    invoke-direct {p1, v1, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 62
    .line 63
    const-string v1, "mx_Zip"

    .line 64
    .line 65
    invoke-direct {p1, v1, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 72
    .line 73
    const-string v1, "mx_Device_Name"

    .line 74
    .line 75
    invoke-direct {p1, v1, v3}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->leadCallManager:Lp0c0;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string v1, "lead"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lrry0;

    .line 91
    .line 92
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lyri0;

    .line 96
    .line 97
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v2, Lpj00;->a:Lpj00;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lpj00;->D()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lyri0;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_0
    iget-object p1, p1, Lp0c0;->a:Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 119
    .line 120
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 121
    .line 122
    invoke-interface {p1, v2, v0}, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;->createLead(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/lead_square/Lead;)Lubl0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Lue21;->a()Lue21;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ln0c0;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ln0c0;-><init>(Lrry0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lyri0;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_1
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method

.method public final fetchUUID()Los00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/login/LoginViewModel$b;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc711;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v0, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppVersion()Landroidx/lifecycle/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->getAppVersion()Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getBatchUserSegment(Ljava/lang/Boolean;)Landroidx/lifecycle/q;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->getBatchUserSegment(Ljava/lang/Boolean;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getCachedUUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cachedUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortSessionInteractor()Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStorePersistent()Lamr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStorePersistent:Lamr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOTP(I)Landroidx/lifecycle/q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    sget-object v1, Lumr;->a:Lumr;

    .line 4
    .line 5
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$c;-><init>(Lxhr;Lhap;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 26
    .line 27
    new-instance v4, Lcom/penpencil/uxcc/login/LoginViewModel$d;

    .line 28
    .line 29
    invoke-direct {v4, v3, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$d;-><init>(Lxhr;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 43
    .line 44
    const-string v3, "5eb393ee95fab7468a79d189"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0, v3, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->getOTP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final getProgram()Landroidx/lifecycle/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/GetProgramResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->getProgram()Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSharedPrefsFileVideoData()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicNotification()Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loginUser(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "otp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "referralCode"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "linkToken"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 18
    .line 19
    sget-object v1, Lumr;->a:Lumr;

    .line 20
    .line 21
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$f;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$f;-><init>(Lxhr;Lhap;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/penpencil/uxcc/network/response/LoginBody;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1, p3, p4}, Lcom/penpencil/uxcc/network/response/LoginBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->loginUser(Lcom/penpencil/uxcc/network/response/LoginBody;Z)Landroidx/lifecycle/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "firstName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mobile"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "countryCode"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "referralCode"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "linkToken"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 33
    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object v5, p4

    .line 44
    move-object v6, p5

    .line 45
    move-object v8, p6

    .line 46
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final resendOTP(I)Landroidx/lifecycle/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    sget-object v1, Lumr;->a:Lumr;

    .line 4
    .line 5
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$g;-><init>(Lxhr;Lhap;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 26
    .line 27
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->resendOTP(Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final saveConfigData(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/network/response/CohortConfigResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$i;-><init>(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CohortConfigResponse;->getData()Lcom/penpencil/uxcc/network/response/CohortConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;->setCohortConfig(Lcom/penpencil/uxcc/network/response/CohortConfig;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CohortConfigResponse;->getData()Lcom/penpencil/uxcc/network/response/CohortConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;->setCohortProfileData(Lcom/penpencil/uxcc/network/response/CohortConfig;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/penpencil/uxcc/network/response/LoginResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/penpencil/uxcc/login/LoginViewModel$k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;

    iget v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;

    invoke-direct {v2, v0, v1}, Lcom/penpencil/uxcc/login/LoginViewModel$k;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    :goto_0
    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->q:Ljava/lang/Object;

    invoke-static {}, Lie80;->d()V

    sget-object v3, Llqp;->a:Llqp;

    .line 1
    iget v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_3a

    :pswitch_1
    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    const/16 p3, 0x0

    goto/16 :goto_37

    :pswitch_2
    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    const/16 p3, 0x0

    goto/16 :goto_36

    :pswitch_3
    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    const/16 p3, 0x0

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v6, v5

    move-object v5, v15

    goto/16 :goto_2a

    :pswitch_4
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    const/4 v12, 0x0

    goto/16 :goto_29

    :pswitch_5
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    const/4 v12, 0x0

    goto/16 :goto_28

    :pswitch_6
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_27

    :pswitch_7
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_26

    :pswitch_8
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_25

    :pswitch_9
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_24

    :pswitch_a
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_23

    :pswitch_b
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_22

    :pswitch_c
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_21

    :pswitch_d
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_20

    :pswitch_e
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_1e

    :pswitch_f
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_1b

    :pswitch_10
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_19

    :pswitch_11
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_15

    :pswitch_12
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_14

    :pswitch_13
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v13

    move-object v13, v7

    move-object v7, v10

    goto/16 :goto_13

    :pswitch_14
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v0

    move-object v0, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v12

    goto/16 :goto_12

    :pswitch_15
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v15

    goto/16 :goto_e

    :pswitch_16
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    check-cast v4, Lxhr;

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v0

    const/4 v0, 0x0

    goto/16 :goto_d

    :pswitch_17
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v14, v13

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_b

    :pswitch_18
    const/16 p3, 0x0

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v1

    goto/16 :goto_8

    :pswitch_19
    move-object/from16 v23, v1

    const/16 p3, 0x0

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_1a
    move-object/from16 v23, v1

    const/16 p3, 0x0

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iget-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iget-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iget-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iget-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iget-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iget-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iget-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iget-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iget-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v9

    move-object v9, v14

    move-object/from16 v14, v28

    goto/16 :goto_3

    :pswitch_1b
    move-object/from16 v23, v1

    const/16 p3, 0x0

    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component5()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component7()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component9()Lcom/penpencil/uxcc/network/response/ProfileId;

    move-result-object v8

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component10()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component11()Lcom/penpencil/player/network/response/Image;

    move-result-object v10

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component12()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component13()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component14()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component15()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component16()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->component17()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v23, v1

    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    move-object/from16 v24, v9

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v9

    move-object/from16 v25, v3

    new-instance v3, Lcom/penpencil/uxcc/login/LoginViewModel$l;

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v3, v0, v4, v15}, Lcom/penpencil/uxcc/login/LoginViewModel$l;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Lhap;)V

    move-object/from16 v27, v14

    const/4 v14, 0x2

    invoke-static {v1, v9, v15, v3, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v9, Lcom/penpencil/uxcc/login/LoginViewModel$m;

    invoke-direct {v9, v0, v4, v15}, Lcom/penpencil/uxcc/login/LoginViewModel$m;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Lhap;)V

    invoke-static {v1, v3, v15, v9, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 5
    iget-object v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getAccess_token()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Llt4;->m(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 7
    sget-object v3, Lcv41$a;->o4:Lcv41$a;

    if-eqz v23, :cond_1

    .line 8
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    invoke-static {v9}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v14, p1

    .line 9
    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    move-object/from16 v15, p2

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v23, v4

    move-object/from16 v4, v24

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    move-object/from16 v4, v27

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    move-object/from16 v4, v26

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v1, v3, v9, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v25

    if-ne v1, v3, :cond_2

    :goto_2
    move-object v11, v0

    goto/16 :goto_39

    :cond_2
    move-object/from16 p1, v13

    move-object v13, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v12

    move-object v12, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v11

    move-object v11, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v10

    move-object v10, v8

    move-object/from16 v8, p1

    move-object/from16 v9, v23

    move-object/from16 p1, v24

    move-object/from16 v1, v26

    move-object/from16 v4, v27

    :goto_3
    if-eqz v15, :cond_4

    move-object/from16 v25, v3

    .line 10
    iget-object v3, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 11
    sget-object v23, Lk5k0;->b:Ljava/lang/String;

    invoke-static {v15}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lk5k0;->g()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v23

    move-object/from16 p2, v0

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/network/response/LoginData;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v23, v9

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    const/4 v9, 0x2

    iput v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    move-object/from16 v9, p2

    invoke-virtual {v3, v9, v0, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v25

    if-ne v0, v3, :cond_3

    :goto_4
    move-object/from16 v11, p0

    goto/16 :goto_39

    :cond_3
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, p1

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    move-object v4, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    :goto_6
    move-object v1, v15

    move-object/from16 v15, v23

    goto :goto_7

    :cond_4
    move-object/from16 v23, v9

    move-object v9, v8

    move-object v0, v13

    move-object v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-object v6, v5

    move-object v11, v10

    move-object/from16 v10, p1

    move-object v5, v4

    move-object v4, v1

    goto :goto_6

    .line 14
    :goto_7
    sget-object v23, Lpj00;->a:Lpj00;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->b()Z

    move-result v23

    if-eqz v23, :cond_6

    move-object/from16 v25, v3

    move-object/from16 p1, v10

    move-object/from16 v10, p0

    .line 15
    iget-object v3, v10, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 16
    sget-object v10, Lcv41$a;->j2:Lcv41$a;

    .line 17
    invoke-virtual {v14}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v23

    move-object/from16 v24, v3

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/network/response/LoginData;->getRefreshToken()Ljava/lang/String;

    move-result-object v3

    .line 18
    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v10, v3, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v25

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 v14, v23

    .line 19
    :goto_8
    iget-object v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v23

    move-object/from16 v24, v4

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/network/response/LoginData;->getAccess_token()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    move-result-object v23

    move-object/from16 p2, v5

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/network/response/LoginData;->getRefreshToken()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v6

    iget-object v6, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 20
    invoke-virtual {v6}, Lxhr;->getDataStore()Ldhr;

    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-virtual {v1, v15, v4, v5, v6}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    :goto_9
    move-object/from16 p1, v10

    move-object v10, v12

    move-object v12, v11

    goto :goto_a

    :cond_6
    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move-object/from16 v14, v23

    goto :goto_9

    .line 23
    :goto_a
    iget-object v11, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    invoke-interface {v11, v15}, Llt4;->h(Ljava/lang/String;)V

    .line 24
    iget-object v11, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    invoke-virtual {v11, v6}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment(Ljava/lang/String;)V

    .line 25
    iget-object v6, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    invoke-virtual {v6, v5}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->landingPage(Ljava/lang/String;)V

    .line 26
    sget-object v5, La7h1;->g:La7h1$a;

    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    move-result-object v5

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    const/4 v6, 0x4

    iput v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-static {v5, v2}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object v5, v14

    move-object v14, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v11, v13

    move-object/from16 v9, p1

    :goto_b
    if-eqz v10, :cond_8

    .line 27
    invoke-virtual {v10}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramId()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_8
    const/4 v6, 0x0

    .line 28
    :goto_c
    iget-object v13, v0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 29
    sget-object v15, Lumr;->a:Lumr;

    .line 30
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 31
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v15

    move-object/from16 p1, v9

    new-instance v9, Lcom/penpencil/uxcc/login/LoginViewModel$j;

    const/4 v0, 0x0

    invoke-direct {v9, v13, v0}, Lcom/penpencil/uxcc/login/LoginViewModel$j;-><init>(Lxhr;Lhap;)V

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/4 v13, 0x5

    iput v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-static {v15, v9, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v13, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v11

    move-object v11, v12

    move-object v12, v1

    move-object v1, v9

    move-object/from16 v9, p1

    :goto_d
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, p0

    move-object/from16 p1, v9

    .line 33
    iget-object v9, v15, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    sget-object v15, Lcv41$a;->U1:Lcv41$a;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v10, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v9, v15, v4, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_4

    :cond_a
    move-object v9, v8

    move-object v0, v13

    move-object v8, v7

    move-object v13, v10

    move-object/from16 v10, p1

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    :goto_e
    if-eqz v13, :cond_b

    .line 34
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v15, p0

    .line 35
    iget-object v1, v15, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    move-object/from16 p1, v10

    .line 36
    sget-object v10, Lcv41$a;->W1:Lcv41$a;

    if-eqz v13, :cond_c

    .line 37
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v15, v23

    :goto_10
    move-object/from16 v25, v3

    const/4 v3, 0x0

    goto :goto_11

    :cond_c
    const/4 v15, 0x0

    goto :goto_10

    .line 38
    :goto_11
    iput-object v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v11, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/4 v3, 0x7

    iput v3, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v1, v10, v15, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v25

    if-ne v1, v3, :cond_e

    goto/16 :goto_4

    :cond_d
    move-object/from16 p1, v10

    :cond_e
    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v10, p1

    move-object v1, v9

    move-object v9, v11

    move-object v15, v12

    move-object/from16 v11, p0

    .line 39
    :goto_12
    iget-object v12, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    invoke-interface {v12, v4}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->unsubscribeFromTopic(Ljava/lang/String;)V

    .line 40
    iget-object v4, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    invoke-interface {v4, v5}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->subscribeToTopic(Ljava/lang/String;)V

    .line 41
    iget-object v4, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 42
    sget-object v5, Lcv41$a;->W2:Lcv41$a;

    .line 43
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 44
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v14, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v12, 0x8

    iput v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v4, v5, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    goto/16 :goto_39

    :cond_f
    move-object v5, v0

    move-object v6, v1

    move-object v4, v7

    move-object v0, v13

    move-object v7, v14

    move-object v13, v10

    .line 45
    :goto_13
    iget-object v1, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v9, v8}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 47
    iget-object v1, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    sget-object v8, Lcv41$a;->f3:Lcv41$a;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v9, v13

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v9, 0x9

    iput v9, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v1, v8, v15, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_39

    :cond_10
    move-object v15, v0

    .line 48
    :goto_14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 49
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    sget-object v1, Lcv41$a;->c3:Lcv41$a;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v8, 0xa

    iput v8, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v5, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_39

    :cond_11
    move-object v5, v6

    move-object v6, v7

    :goto_15
    if-eqz v15, :cond_12

    .line 50
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_12
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 51
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 52
    sget-object v1, Lcv41$a;->E:Lcv41$a;

    if-eqz v15, :cond_13

    .line 53
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    move-result-object v4

    :goto_17
    const/4 v12, 0x0

    goto :goto_18

    :cond_13
    const/4 v4, 0x0

    goto :goto_17

    .line 54
    :goto_18
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v13

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0xb

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v4, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_39

    :cond_14
    move-object v4, v5

    move-object v5, v13

    move-object v13, v15

    move-object v15, v6

    .line 55
    :goto_19
    sget-object v0, Lcu01;->a:Lq461;

    if-eqz v13, :cond_15

    .line 56
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_15
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    .line 57
    :cond_16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 58
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 59
    sget-object v1, Lcv41$a;->c3:Lcv41$a;

    const/4 v12, 0x0

    .line 60
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v13

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0xc

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v4, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_39

    :cond_17
    move-object v4, v5

    move-object v5, v13

    move-object v13, v15

    move-object v15, v6

    .line 61
    :goto_1b
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 62
    sget-object v1, Lcv41$a;->G:Lcv41$a;

    if-eqz v13, :cond_18

    .line 63
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getNeedCohortNewUpdate()Z

    move-result v6

    invoke-static {v6}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1c
    const/4 v12, 0x0

    goto :goto_1d

    :cond_18
    const/4 v6, 0x0

    goto :goto_1c

    .line 64
    :goto_1d
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0xd

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto/16 :goto_39

    :cond_19
    :goto_1e
    if-eqz v13, :cond_25

    .line 65
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getParentDetails()Lcom/penpencil/uxcc/network/response/ParentDetail;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ParentDetail;->getFatherNumber()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1a
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_1b

    .line 66
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 67
    sget-object v1, Lcv41$a;->t0:Lcv41$a;

    .line 68
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getParentDetails()Lcom/penpencil/uxcc/network/response/ParentDetail;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ParentDetail;->getFatherNumber()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 69
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0xe

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    goto/16 :goto_39

    .line 70
    :cond_1b
    :goto_20
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getGender()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 71
    sget-object v1, Lcv41$a;->j3:Lcv41$a;

    .line 72
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getGender()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 73
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0xf

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_39

    .line 74
    :cond_1c
    :goto_21
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 75
    sget-object v1, Lcv41$a;->o3:Lcv41$a;

    .line 76
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 77
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x10

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    goto/16 :goto_39

    .line 78
    :cond_1d
    :goto_22
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 79
    sget-object v1, Lcv41$a;->a3:Lcv41$a;

    .line 80
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 81
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x11

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    goto/16 :goto_39

    .line 82
    :cond_1e
    :goto_23
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getBoard()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 83
    sget-object v1, Lcv41$a;->Y2:Lcv41$a;

    .line 84
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getBoard()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 85
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x12

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    goto/16 :goto_39

    .line 86
    :cond_1f
    :goto_24
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getStream()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 87
    sget-object v1, Lcv41$a;->A3:Lcv41$a;

    .line 88
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getStream()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 89
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x13

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    goto/16 :goto_39

    .line 90
    :cond_20
    :goto_25
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 91
    sget-object v1, Lcv41$a;->v3:Lcv41$a;

    .line 92
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 93
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x14

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    goto/16 :goto_39

    .line 94
    :cond_21
    :goto_26
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getExams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getExams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    .line 95
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 96
    sget-object v1, Lcv41$a;->h3:Lcv41$a;

    .line 97
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getExams()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    .line 98
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x15

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    goto/16 :goto_39

    .line 99
    :cond_22
    :goto_27
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 100
    sget-object v1, Lcv41$a;->d3:Lcv41$a;

    .line 101
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getWallet()Ljava/lang/Float;

    move-result-object v6

    const/4 v12, 0x0

    .line 102
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x16

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    goto/16 :goto_39

    .line 103
    :cond_23
    :goto_28
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 104
    sget-object v1, Lcv41$a;->B3:Lcv41$a;

    .line 105
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getTotalRewards()Ljava/lang/Float;

    move-result-object v6

    .line 106
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x17

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    goto/16 :goto_39

    .line 107
    :cond_24
    :goto_29
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 108
    sget-object v1, Lcv41$a;->Q1:Lcv41$a;

    .line 109
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->isProfileCompleted()Z

    move-result v6

    invoke-static {v6}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 110
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v15, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v13, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v7, 0x18

    iput v7, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v6, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    goto/16 :goto_39

    :cond_25
    move-object v6, v15

    :goto_2a
    if-eqz v13, :cond_26

    .line 111
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getAddress()Lcom/penpencil/uxcc/network/response/Address;

    move-result-object v0

    goto :goto_2b

    :cond_26
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_30

    .line 112
    invoke-virtual {v13}, Lcom/penpencil/uxcc/network/response/ProfileId;->getAddress()Lcom/penpencil/uxcc/network/response/Address;

    move-result-object v0

    .line 113
    iget-object v1, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 114
    new-instance v7, Lqmr;

    .line 115
    sget-object v8, Lcv41$a;->Z2:Lcv41$a;

    if-eqz v0, :cond_27

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getCity()Ljava/lang/String;

    move-result-object v9

    goto :goto_2c

    :cond_27
    const/4 v9, 0x0

    :goto_2c
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 117
    invoke-direct {v7, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 118
    new-instance v8, Lqmr;

    sget-object v9, Lcv41$a;->c:Lcv41$a;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getLine1()Ljava/lang/String;

    move-result-object v10

    goto :goto_2d

    :cond_28
    const/4 v10, 0x0

    :goto_2d
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 119
    new-instance v9, Lqmr;

    sget-object v10, Lcv41$a;->d:Lcv41$a;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getLine2()Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :cond_29
    const/4 v12, 0x0

    :goto_2e
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 120
    new-instance v10, Lqmr;

    .line 121
    sget-object v12, Lcv41$a;->j:Lcv41$a;

    if-eqz v0, :cond_2a

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getAlternateNumber()Ljava/lang/String;

    move-result-object v13

    goto :goto_2f

    :cond_2a
    const/4 v13, 0x0

    :goto_2f
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 123
    invoke-direct {v10, v12, v13}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 124
    new-instance v12, Lqmr;

    sget-object v13, Lcv41$a;->n3:Lcv41$a;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getLandmark()Ljava/lang/String;

    move-result-object v14

    goto :goto_30

    :cond_2b
    const/4 v14, 0x0

    :goto_30
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 125
    new-instance v13, Lqmr;

    sget-object v14, Lcv41$a;->z3:Lcv41$a;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getState()Ljava/lang/String;

    move-result-object v15

    goto :goto_31

    :cond_2c
    const/4 v15, 0x0

    :goto_31
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 126
    new-instance v14, Lqmr;

    sget-object v15, Lcv41$a;->e3:Lcv41$a;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getDistrict()Ljava/lang/String;

    move-result-object v23

    :goto_32
    move-object/from16 p1, v0

    goto :goto_33

    :cond_2d
    const/16 v23, 0x0

    goto :goto_32

    :goto_33
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v15, v0}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 127
    new-instance v0, Lqmr;

    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    if-eqz p1, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/network/response/Address;->getPincode()Ljava/lang/String;

    move-result-object v23

    :goto_34
    move-object/from16 p1, v5

    goto :goto_35

    :cond_2e
    const/16 v23, 0x0

    goto :goto_34

    :goto_35
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v15, v5}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-array v5, v5, [Lqmr;

    aput-object v7, v5, p3

    const/16 v21, 0x1

    aput-object v8, v5, v21

    const/16 v22, 0x2

    aput-object v9, v5, v22

    const/16 v20, 0x3

    aput-object v10, v5, v20

    const/16 v19, 0x4

    aput-object v12, v5, v19

    const/16 v18, 0x5

    aput-object v13, v5, v18

    const/16 v17, 0x6

    aput-object v14, v5, v17

    const/16 v16, 0x7

    aput-object v0, v5, v16

    const/4 v12, 0x0

    .line 128
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v0, 0x19

    iput v0, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v1, v5, v2}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f

    goto/16 :goto_39

    :cond_2f
    move-object/from16 v5, p1

    :goto_36
    check-cast v1, Ljava/util/List;

    goto/16 :goto_38

    :cond_30
    move-object/from16 p1, v5

    .line 129
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 130
    new-instance v1, Lqmr;

    .line 131
    sget-object v5, Lcv41$a;->Z2:Lcv41$a;

    .line 132
    const-string v7, ""

    invoke-direct {v1, v5, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 133
    new-instance v5, Lqmr;

    sget-object v8, Lcv41$a;->c:Lcv41$a;

    invoke-direct {v5, v8, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 134
    new-instance v8, Lqmr;

    sget-object v9, Lcv41$a;->d:Lcv41$a;

    invoke-direct {v8, v9, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 135
    new-instance v9, Lqmr;

    sget-object v10, Lcv41$a;->j:Lcv41$a;

    invoke-direct {v9, v10, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 136
    new-instance v10, Lqmr;

    sget-object v12, Lcv41$a;->n3:Lcv41$a;

    invoke-direct {v10, v12, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 137
    new-instance v12, Lqmr;

    sget-object v13, Lcv41$a;->z3:Lcv41$a;

    invoke-direct {v12, v13, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 138
    new-instance v13, Lqmr;

    sget-object v14, Lcv41$a;->e3:Lcv41$a;

    invoke-direct {v13, v14, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 139
    new-instance v14, Lqmr;

    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    invoke-direct {v14, v15, v7}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    const/16 v7, 0x8

    new-array v7, v7, [Lqmr;

    aput-object v1, v7, p3

    const/16 v21, 0x1

    aput-object v5, v7, v21

    const/16 v22, 0x2

    aput-object v8, v7, v22

    const/16 v20, 0x3

    aput-object v9, v7, v20

    const/16 v19, 0x4

    aput-object v10, v7, v19

    const/16 v18, 0x5

    aput-object v12, v7, v18

    const/16 v17, 0x6

    aput-object v13, v7, v17

    const/16 v16, 0x7

    aput-object v14, v7, v16

    const/4 v12, 0x0

    .line 140
    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v6, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v4, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v1, 0x1a

    iput v1, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v7, v2}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_31

    goto :goto_39

    :cond_31
    move-object/from16 v5, p1

    .line 141
    :goto_37
    check-cast v1, Ljava/util/List;

    :goto_38
    if-eqz v4, :cond_32

    .line 142
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v1

    new-instance v7, Lcom/penpencil/uxcc/login/LoginViewModel$n;

    const/4 v12, 0x0

    invoke-direct {v7, v6, v11, v4, v12}, Lcom/penpencil/uxcc/login/LoginViewModel$n;-><init>(Landroid/content/Context;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/player/network/response/Image;Lhap;)V

    const/4 v14, 0x2

    invoke-static {v0, v1, v12, v7, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_32
    if-eqz v5, :cond_35

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_3b

    .line 144
    :cond_33
    iget-object v0, v11, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    sget-object v1, Lcv41$a;->y3:Lcv41$a;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    move/from16 v6, p3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->a:Lcom/penpencil/uxcc/network/response/LoginResponse;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->b:Landroid/content/Context;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->c:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->d:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->e:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->f:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->g:Lcom/penpencil/uxcc/network/response/ProfileId;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->h:Ljava/util/List;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->i:Lcom/penpencil/player/network/response/Image;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->j:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->k:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->l:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->m:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->n:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->o:Ljava/lang/String;

    iput-object v12, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->p:Ljava/lang/String;

    const/16 v5, 0x1b

    iput v5, v2, Lcom/penpencil/uxcc/login/LoginViewModel$k;->s:I

    invoke-virtual {v0, v1, v4, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    :goto_39
    return-object v3

    .line 145
    :cond_34
    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_35
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setAppSession(Llt4;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setCachedUUID(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cachedUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCohortSessionInteractor(Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->cohortSessionInteractor:Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/penpencil/uxcc/login/LoginViewModel$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/penpencil/uxcc/login/LoginViewModel$o;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->a:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 41
    .line 42
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 58
    .line 59
    iput-object p4, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->a:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->c:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lcom/penpencil/uxcc/login/LoginViewModel$o;->f:I

    .line 66
    .line 67
    invoke-direct {p0, p3, v0}, Lcom/penpencil/uxcc/login/LoginViewModel;->setUserProfile(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v4, p4

    .line 75
    move-object p4, p3

    .line 76
    move-object p3, v4

    .line 77
    :goto_1
    check-cast p4, Lcom/penpencil/uxcc/network/models/SetProfile;

    .line 78
    .line 79
    invoke-virtual {p3, p1, p2, p4}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->setProfile(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Landroidx/lifecycle/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final setSharedPrefsFileVideoData(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->sharedPrefsFileVideoData:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopicNotification(Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->topicNotification:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 7
    .line 8
    return-void
.end method

.method public final updateLead(Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/network/models/lead_square/Lead;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "lead"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    sget-object v1, Lumr;->a:Lumr;

    .line 9
    .line 10
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/uxcc/login/LoginViewModel$r;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel$r;-><init>(Lxhr;Lhap;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->leadCallManager:Lp0c0;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lp0c0;->a(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final validateToken()Landroidx/lifecycle/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->validateToken()Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final verifyOTP(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "otp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "eventLogger"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "referralCode"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "linkToken"

    .line 29
    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lyri0;

    .line 36
    .line 37
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->verifyOTP(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lyue0;

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v8, p3

    .line 52
    move-object v9, p4

    .line 53
    move-object v6, p5

    .line 54
    invoke-direct/range {v1 .. v9}, Lyue0;-><init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/penpencil/uxcc/login/LoginViewModel$h;

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lcom/penpencil/uxcc/login/LoginViewModel$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public final verifyUserFromTrueCaller(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;

    .line 9
    .line 10
    sget-object v1, Lnhc;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-static/range {p4 .. p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static/range {p5 .. p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static/range {p4 .. p4}, Lnhc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    sget-object v1, Lpj00;->a:Lpj00;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lpj00;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v9, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/16 v10, 0x40

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const-string v4, "5eb393ee95fab7468a79d189"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p3

    .line 57
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel;->loginCallManager:Lcom/penpencil/uxcc/network/managers/LoginCallManager;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->verifyUserWithTrueCaller(Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;)Landroidx/lifecycle/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    :goto_2
    new-instance p1, Lyri0;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
