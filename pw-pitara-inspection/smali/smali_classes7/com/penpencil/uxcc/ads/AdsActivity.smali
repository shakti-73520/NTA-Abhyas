.class public final Lcom/penpencil/uxcc/ads/AdsActivity;
.super Lcom/penpencil/uxcc/ads/Hilt_AdsActivity;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
.implements Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/ads/AdsActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00ad\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00ae\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J?\u0010\u0017\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00060\u0014H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J?\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00060\u00142\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u0005J/\u0010&\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010/\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00062\u0008\u0008\u0002\u00101\u001a\u00020\u0011\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00105\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00085\u0010\u0005J\u000f\u00106\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u0010\u0005J\u000f\u0010:\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0005J\u000f\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0005J\u0017\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008=\u0010+J\u000f\u0010>\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0005J\u000f\u0010?\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0005J?\u0010G\u001a\u00020\u00062\u0006\u0010C\u001a\u00020B2\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\u00152\u0014\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010E0DH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J\u000f\u0010J\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0005J\u000f\u0010K\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0005J\u001f\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u001d\u0010R\u001a\u00020\u00062\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P0OH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ)\u0010Y\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00152\u0008\u0010X\u001a\u0004\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008[\u0010\u0005J\u000f\u0010\\\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0005J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008^\u00103J\u000f\u0010_\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008_\u0010\u0005J\u000f\u0010`\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0005J\u0017\u0010b\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008b\u0010VJ\u0017\u0010c\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008c\u0010VJ\u0017\u0010d\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008d\u0010VR(\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\"\u0010n\u001a\u00020m8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\"\u0010u\u001a\u00020t8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR$\u0010|\u001a\u00020{8\u0006@\u0006X\u0087.\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R*\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R*\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R \u0010\u0094\u0001\u001a\u00020\u00158FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001a\u0010\u00a2\u0001\u001a\u00030\u00a1\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a5\u0001R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00a8\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00a8\u0001R\u001f\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/ads/AdsActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
        "<init>",
        "()V",
        "",
        "initDataBeforeContent",
        "Content",
        "(Landroidx/compose/runtime/Composer;I)V",
        "initData",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "updatePreferences",
        "Lfti0;",
        "",
        "isPortrait",
        "showSkip",
        "Lkotlin/Function1;",
        "",
        "ctaClick",
        "AdvertisementScreen",
        "(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "onOpenClicked",
        "Lkotlin/Function0;",
        "onCloseClicked",
        "AdDetailsSection",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "enableSkipButton",
        "",
        "errorCode",
        "errorMessage",
        "errorCodeName",
        "cdnResponseCode",
        "onPlayerError",
        "(ILjava/lang/String;Ljava/lang/String;I)V",
        "",
        "currentPosition",
        "onVideoProgressUpdate",
        "(J)V",
        "playWhenReady",
        "Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "state",
        "onPlayerStateChanged",
        "(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V",
        "shouldLogEvent",
        "onSkipClick",
        "(Z)V",
        "onBackPressed",
        "onSettingIconClicked",
        "onThreeDotsClicked",
        "onFullScreenEnter",
        "onFullScreenExit",
        "onRewindButtonClick",
        "onForwardButtonClick",
        "onVideoMarkedAsCompleted",
        "position",
        "onProgressScrubStop",
        "onVideoChatIconClick",
        "onPersistentPollIconClick",
        "onAudioModeSwitched",
        "onControllerPollIconClick",
        "Leir0;",
        "api",
        "",
        "",
        "customKeys",
        "onApiError",
        "(Leir0;ILjava/lang/String;Ljava/util/Map;)V",
        "onReady",
        "onPlaybackStarted",
        "onPaused",
        "previousPosition",
        "onSeek",
        "(JJ)V",
        "",
        "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
        "qualities",
        "onQualitiesLoaded",
        "(Ljava/util/List;)V",
        "quality",
        "onQualityChanged",
        "(Ljava/lang/String;)V",
        "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "videoCookieAndDrmData",
        "onDRMPlaybackError",
        "(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V",
        "onPreStreamingPollingEnd",
        "onActiveRecordedPollBtnClick",
        "isMuted",
        "onAudioMuteStateChanged",
        "onVideoPlaybackAttempt",
        "onGoLiveClick",
        "url",
        "adCtaClick",
        "logPlaybackStartError",
        "logNonFatalError",
        "Lynj;",
        "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
        "cohortConfigManager",
        "Lynj;",
        "getCohortConfigManager",
        "()Lynj;",
        "setCohortConfigManager",
        "(Lynj;)V",
        "Llt4;",
        "appSession",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Lty1;",
        "adsEvents",
        "Lty1;",
        "getAdsEvents",
        "()Lty1;",
        "setAdsEvents",
        "(Lty1;)V",
        "Lsy1;",
        "adsCohortRepository",
        "Lsy1;",
        "getAdsCohortRepository",
        "()Lsy1;",
        "setAdsCohortRepository",
        "(Lsy1;)V",
        "Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "pwPlayerNonFatalEvents",
        "Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "getPwPlayerNonFatalEvents",
        "()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "setPwPlayerNonFatalEvents",
        "(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;)V",
        "userId$delegate",
        "Lkotlin/Lazy;",
        "getUserId",
        "()Ljava/lang/String;",
        "userId",
        "Lzg1;",
        "currentAdData",
        "Lzg1;",
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        "playerEntryModel",
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        "videosFeatures",
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "deepLinkVideoData",
        "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
        "pwPlayer",
        "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
        "isPlayBackStarted",
        "Z",
        "isFinishing",
        "isSkipStarted",
        "Lfti0;",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
        "persistentVideoPlaybackItem",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
        "showAdDetailsSection",
        "Companion",
        "a",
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

.field private static final ADS_PLAYBACK_ERROR:Ljava/lang/String; = "Ad Playback Error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/uxcc/ads/AdsActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DETAILS_HEIGHT_RATIO_PORTRAIT:F = 0.7f

.field private static final DETAILS_WIDTH_RATIO:F = 0.35f

.field private static final KEY_DEEP_LINK_DATA:Ljava/lang/String; = "key_deep_link_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PLAYER_ENTRY:Ljava/lang/String; = "key_player_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VIDEO_FEATURES:Ljava/lang/String; = "key_video_features"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_HEIGHT_RATIO_PORTRAIT:F = 0.3f

.field private static final VIDEO_WIDTH_RATIO_WITH_DETAILS:F = 0.65f


# instance fields
.field public adsCohortRepository:Lsy1;

.field public adsEvents:Lty1;

.field public appSession:Llt4;

.field public cohortConfigManager:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field

.field private currentAdData:Lzg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataStoreDefault:Lehr;

.field private deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFinishing:Z

.field private isPlayBackStarted:Z

.field private isPortrait:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSkipStarted:Z

.field private persistentVideoPlaybackItem:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

.field private pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

.field private showAdDetailsSection:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showSkip:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/ads/AdsActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/ads/AdsActivity;->Companion:Lcom/penpencil/uxcc/ads/AdsActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/ads/Hilt_AdsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liy1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Liy1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->userId$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPortrait:Lfti0;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showSkip:Lfti0;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showAdDetailsSection:Lfti0;

    .line 36
    .line 37
    return-void
.end method

.method private static final AdDetailsSection$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AdDetailsSection$lambda$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final AdDetailsSection$lambda$2$1$0(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lzg1;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final AdDetailsSection$lambda$3(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdvertisementScreen$AdDetailsContent(Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/ads/AdsActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lxx1;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lxx1;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    move-object v5, v0

    .line 27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    if-ne p3, v2, :cond_3

    .line 40
    .line 41
    :cond_2
    new-instance p3, Lyx1;

    .line 42
    .line 43
    invoke-direct {p3, p0, v1}, Lyx1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    move-object v6, p3

    .line 50
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move-object v7, p2

    .line 57
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final AdvertisementScreen$AdDetailsContent$lambda$2$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final AdvertisementScreen$AdDetailsContent$lambda$3$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showAdDetailsSection:Lfti0;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$1$0(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 51

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v13, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v13

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v14

    .line 17
    :goto_0
    and-int/lit8 v1, p6, 0x1

    .line 18
    .line 19
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 33
    .line 34
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 v42, 0x20

    .line 43
    .line 44
    ushr-long v4, v1, v42

    .line 45
    .line 46
    xor-long/2addr v1, v4

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lswn;->K:Lswn$a;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 64
    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/16 v43, 0x0

    .line 70
    .line 71
    if-eqz v6, :cond_f

    .line 72
    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 104
    .line 105
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v2

    .line 119
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-nez v8, :cond_2

    .line 134
    .line 135
    if-ne v10, v11, :cond_3

    .line 136
    .line 137
    :cond_2
    new-instance v10, Ley1;

    .line 138
    .line 139
    invoke-direct {v10, v3, v14}, Ley1;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v8, v10

    .line 146
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    sget v10, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 149
    .line 150
    shl-int/lit8 v10, v10, 0x3

    .line 151
    .line 152
    or-int/lit16 v10, v10, 0x180

    .line 153
    .line 154
    move-object/from16 v16, v11

    .line 155
    .line 156
    const/16 v11, 0xe1

    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    move-object/from16 v18, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object/from16 v19, v6

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 v20, v7

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-object/from16 v21, v4

    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    move-object/from16 v48, v1

    .line 175
    .line 176
    move-object/from16 v50, v16

    .line 177
    .line 178
    move-object/from16 v46, v17

    .line 179
    .line 180
    move-object/from16 v44, v18

    .line 181
    .line 182
    move-object/from16 v45, v19

    .line 183
    .line 184
    move-object/from16 v49, v20

    .line 185
    .line 186
    move-object/from16 v47, v21

    .line 187
    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    invoke-static/range {v0 .. v11}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v1, 0x30

    .line 204
    .line 205
    sget-object v2, Ll8c;->a:Ll8c;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const v0, 0x1b6c07b6

    .line 210
    .line 211
    .line 212
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    invoke-virtual {v2, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    sget-object v0, Lmqv0;->a:Lu761;

    .line 222
    .line 223
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Liqv0;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v21, 0x3

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "AdsActivity_AdvertisementScreen_PWCButton_1"

    .line 260
    .line 261
    invoke-static {v1, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget v5, Lzdx0;->skip:I

    .line 266
    .line 267
    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v24

    .line 271
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Liqv0;

    .line 276
    .line 277
    invoke-static {v0, v9}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    sget-object v0, Lmx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lgx6;

    .line 288
    .line 289
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    const v7, 0x3f333333    # 0.7f

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lgx6;

    .line 309
    .line 310
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    sget v10, Lr2x0;->ic_chevron_right:I

    .line 319
    .line 320
    invoke-static {v10, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 321
    .line 322
    .line 323
    move-result-object v28

    .line 324
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lgx6;

    .line 329
    .line 330
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    sget-object v29, Lsr60;->b:Lsr60;

    .line 339
    .line 340
    move-object v0, v15

    .line 341
    sget-object v15, Lyjc;->c:Lyjc;

    .line 342
    .line 343
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    move-object/from16 v1, v50

    .line 352
    .line 353
    if-nez v16, :cond_4

    .line 354
    .line 355
    if-ne v13, v1, :cond_5

    .line 356
    .line 357
    :cond_4
    new-instance v13, Lfy1;

    .line 358
    .line 359
    invoke-direct {v13, v3, v14}, Lfy1;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    new-instance v14, Litj;

    .line 368
    .line 369
    invoke-direct {v14, v5, v6}, Litj;-><init>(J)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Litj;

    .line 373
    .line 374
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Litj;

    .line 378
    .line 379
    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    .line 380
    .line 381
    .line 382
    const/16 v40, 0x0

    .line 383
    .line 384
    const v41, 0x1ee372a

    .line 385
    .line 386
    .line 387
    move-object/from16 v20, v14

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    const/16 v31, 0x0

    .line 408
    .line 409
    const/16 v32, 0x0

    .line 410
    .line 411
    const/16 v34, 0x0

    .line 412
    .line 413
    const/16 v35, 0x0

    .line 414
    .line 415
    const/16 v36, 0x0

    .line 416
    .line 417
    const/16 v38, 0x180

    .line 418
    .line 419
    const/high16 v39, 0x1c0000

    .line 420
    .line 421
    move-object/from16 v27, v5

    .line 422
    .line 423
    move-object/from16 v33, v6

    .line 424
    .line 425
    move-object/from16 v37, v9

    .line 426
    .line 427
    move-object/from16 v17, v13

    .line 428
    .line 429
    move-object v13, v4

    .line 430
    move-object v4, v0

    .line 431
    const/4 v0, 0x1

    .line 432
    invoke-static/range {v13 .. v41}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_6
    move v0, v13

    .line 440
    move v7, v14

    .line 441
    move-object v4, v15

    .line 442
    move-object/from16 v1, v50

    .line 443
    .line 444
    const v5, 0x1b7d2fc8

    .line 445
    .line 446
    .line 447
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    :goto_2
    iget-object v5, v3, Lcom/penpencil/uxcc/ads/AdsActivity;->showAdDetailsSection:Lfti0;

    .line 454
    .line 455
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_e

    .line 466
    .line 467
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_e

    .line 478
    .line 479
    const v5, 0x1b7fdadf

    .line 480
    .line 481
    .line 482
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    sget-object v5, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 486
    .line 487
    invoke-virtual {v2, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    sget-object v2, Lmqv0;->a:Lu761;

    .line 492
    .line 493
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v9}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v18, 0x6

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    const v5, 0x3ecccccd    # 0.4f

    .line 529
    .line 530
    .line 531
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sget-object v5, Lmx6;->a:Lzmw;

    .line 536
    .line 537
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lgx6;

    .line 542
    .line 543
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v10

    .line 551
    const v6, 0x3f19999a    # 0.6f

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    check-cast v14, Liqv0;

    .line 602
    .line 603
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    invoke-static {v6, v8, v13, v14}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v4, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Liqv0;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Liqv0;

    .line 636
    .line 637
    invoke-static {v8, v9, v4, v6}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const-string v6, "AdsActivity_AdvertisementScreen_Row_1"

    .line 642
    .line 643
    const/16 v8, 0x30

    .line 644
    .line 645
    invoke-static {v8, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 650
    .line 651
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 652
    .line 653
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Liqv0;

    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    invoke-static {v10, v6, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 675
    .line 676
    .line 677
    move-result-wide v10

    .line 678
    ushr-long v13, v10, v42

    .line 679
    .line 680
    xor-long/2addr v10, v13

    .line 681
    long-to-int v8, v10

    .line 682
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    if-eqz v11, :cond_d

    .line 695
    .line 696
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-eqz v11, :cond_7

    .line 704
    .line 705
    move-object/from16 v11, v44

    .line 706
    .line 707
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    :goto_3
    move-object/from16 v11, v45

    .line 711
    .line 712
    goto :goto_4

    .line 713
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    goto :goto_3

    .line 717
    :goto_4
    invoke-static {v9, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v6, v46

    .line 721
    .line 722
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v6, v47

    .line 726
    .line 727
    move-object/from16 v10, v48

    .line 728
    .line 729
    invoke-static {v8, v9, v6, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v6, v49

    .line 733
    .line 734
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    iget-object v4, v3, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 738
    .line 739
    if-eqz v4, :cond_8

    .line 740
    .line 741
    invoke-virtual {v4}, Lzg1;->j()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    goto :goto_5

    .line 746
    :cond_8
    move-object/from16 v4, v43

    .line 747
    .line 748
    :goto_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Lgx6;

    .line 757
    .line 758
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v15

    .line 766
    const/high16 v4, 0x3f800000    # 1.0f

    .line 767
    .line 768
    float-to-double v5, v4

    .line 769
    const-wide/16 v10, 0x0

    .line 770
    .line 771
    cmpl-double v5, v5, v10

    .line 772
    .line 773
    if-lez v5, :cond_9

    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 777
    .line 778
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :goto_6
    new-instance v13, Lwnb0;

    .line 782
    .line 783
    invoke-direct {v13, v4, v0}, Lwnb0;-><init>(FZ)V

    .line 784
    .line 785
    .line 786
    const/high16 v25, 0xc30000

    .line 787
    .line 788
    const/16 v26, 0x358

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x1

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x2

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    move-object/from16 v24, v9

    .line 805
    .line 806
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v3, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 810
    .line 811
    if-eqz v0, :cond_a

    .line 812
    .line 813
    invoke-virtual {v0}, Lzg1;->e()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v43

    .line 817
    :cond_a
    invoke-static/range {v43 .. v43}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Liqv0;

    .line 826
    .line 827
    invoke-static {v0, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    sget-object v2, Lyjc;->c:Lyjc;

    .line 832
    .line 833
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    or-int/2addr v0, v4

    .line 842
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-nez v0, :cond_b

    .line 847
    .line 848
    if-ne v4, v1, :cond_c

    .line 849
    .line 850
    :cond_b
    new-instance v4, Lhy1;

    .line 851
    .line 852
    invoke-direct {v4, v7, v3, v12}, Lhy1;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const v28, 0x1fff7ab

    .line 863
    .line 864
    .line 865
    const/4 v0, 0x0

    .line 866
    const/4 v1, 0x0

    .line 867
    const/4 v3, 0x0

    .line 868
    const/4 v5, 0x0

    .line 869
    const/4 v7, 0x0

    .line 870
    const/4 v8, 0x0

    .line 871
    const/4 v9, 0x0

    .line 872
    const/4 v10, 0x0

    .line 873
    const/4 v12, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v25, 0x180

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    move-object/from16 v24, p5

    .line 898
    .line 899
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v9, v24

    .line 903
    .line 904
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v43

    .line 915
    :cond_e
    const v0, 0x1ba30b28

    .line 916
    .line 917
    .line 918
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 922
    .line 923
    .line 924
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 925
    .line 926
    .line 927
    goto :goto_8

    .line 928
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 929
    .line 930
    .line 931
    throw v43

    .line 932
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 933
    .line 934
    .line 935
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0
.end method

.method private static final AdvertisementScreen$lambda$1$0$0$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$VideoPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$1$0$0$1$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->onSkipClick(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$1$0$0$2$0$0(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lzg1;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$4(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p3, v2

    .line 11
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const p0, -0x7de44ae2

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lmqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Liqv0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    sget-object p0, Lmx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lgx6;

    .line 59
    .line 60
    invoke-interface {p0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    new-instance p0, Lzx1;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lzx1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x400e3b89

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v10, 0x186

    .line 81
    .line 82
    const/16 v11, 0x2a

    .line 83
    .line 84
    sget-object v0, Lljl;->a:Lthl;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    move-object v9, p2

    .line 91
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v9, p2

    .line 99
    const p0, -0x7dd582f2

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v9, p2

    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$4$0(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v0, p2, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lgy1;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Lgy1;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/high16 v8, 0x180000

    .line 46
    .line 47
    const/16 v9, 0x3e

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    sget-object v6, Lljl;->b:Lthl;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v7, p1

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$4$0$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$5(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "paddingValues"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p6, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr p6, v0

    .line 20
    :cond_1
    and-int/lit8 v0, p6, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/2addr p6, v2

    .line 31
    invoke-interface {p5, p6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    if-eqz p6, :cond_3

    .line 36
    .line 37
    sget-object p6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object p6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    invoke-static {p6, p4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance p4, Loy1;

    .line 52
    .line 53
    invoke-direct {p4, p0, p1, p2, p3}, Loy1;-><init>(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x218b8e29

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p4, p5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v5, 0xc00

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v4, p5

    .line 69
    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, p5

    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final AdvertisementScreen$lambda$5$0(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const-string v4, "$this$BoxWithConstraints"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v4, p6, 0x6

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p6, v4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v4, p6

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v5, v4, 0x13

    .line 31
    .line 32
    const/16 v6, 0x12

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq v5, v6, :cond_2

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v8

    .line 41
    :goto_2
    and-int/2addr v4, v7

    .line 42
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_e

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->showAdDetailsSection:Lfti0;

    .line 61
    .line 62
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const v7, 0x3f266666    # 0.65f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-interface {v2}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_3
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const v9, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v7, v9

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-interface {v2}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    :goto_4
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v9, v6, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 121
    .line 122
    invoke-interface {v2, v6, v7}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v10, "AdsActivity_AdvertisementScreen_Box_1"

    .line 127
    .line 128
    const/16 v11, 0x30

    .line 129
    .line 130
    invoke-static {v11, v3, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    const/16 v14, 0x20

    .line 143
    .line 144
    ushr-long v15, v12, v14

    .line 145
    .line 146
    xor-long/2addr v12, v15

    .line 147
    long-to-int v12, v12

    .line 148
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    if-eqz v16, :cond_d

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_6

    .line 179
    .line 180
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    move/from16 p0, v14

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v3, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v3, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v3, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v3, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v3, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x6

    .line 220
    move-object/from16 v11, p2

    .line 221
    .line 222
    invoke-static {v11, v3, v6}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Llly0;->a:Llly0$a;

    .line 226
    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    const v4, -0x50ba512e

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v2}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const v9, 0x3f333333    # 0.7f

    .line 246
    .line 247
    .line 248
    mul-float/2addr v5, v9

    .line 249
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lgx6;

    .line 260
    .line 261
    invoke-interface {v5}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v3}, Ll4v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-static {v4, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 274
    .line 275
    invoke-interface {v2, v0, v1}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "AdsActivity_AdvertisementScreen_Box_2"

    .line 280
    .line 281
    const/16 v2, 0x30

    .line 282
    .line 283
    invoke-static {v2, v3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    ushr-long v6, v4, p0

    .line 297
    .line 298
    xor-long/2addr v4, v6

    .line 299
    long-to-int v1, v4

    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v5, :cond_8

    .line 313
    .line 314
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_7

    .line 322
    .line 323
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-static {v3, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v3, v13, v3, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    move-object/from16 v1, p3

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-static {v0, v1, v3, v2}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$AdDetailsContent(Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_9

    .line 357
    .line 358
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 359
    .line 360
    .line 361
    throw v17

    .line 362
    :cond_9
    move-object/from16 v1, p3

    .line 363
    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    const v4, -0x50b1a2de

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    const v5, 0x3eb33333    # 0.35f

    .line 377
    .line 378
    .line 379
    mul-float/2addr v4, v5

    .line 380
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v5, Lmx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lgx6;

    .line 395
    .line 396
    invoke-interface {v5}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5, v3}, Ll4v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-static {v4, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 409
    .line 410
    invoke-interface {v2, v0, v1}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v1, "AdsActivity_AdvertisementScreen_Box_3"

    .line 415
    .line 416
    const/16 v2, 0x30

    .line 417
    .line 418
    invoke-static {v2, v3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    ushr-long v6, v4, p0

    .line 432
    .line 433
    xor-long/2addr v4, v6

    .line 434
    long-to-int v1, v4

    .line 435
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_b

    .line 448
    .line 449
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_a

    .line 457
    .line 458
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_8
    invoke-static {v3, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v3, v13, v3, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    move-object/from16 v1, p3

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-static {v0, v1, v3, v2}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$AdDetailsContent(Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v17

    .line 496
    :cond_c
    const v0, -0x50a9ca87

    .line 497
    .line 498
    .line 499
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v17

    .line 510
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method

.method private static final AdvertisementScreen$lambda$6(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final Content$lambda$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->adCtaClick(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/penpencil/uxcc/ads/AdsActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->Content(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final adCtaClick(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lzg1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 20
    .line 21
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget v6, Lwyw0;->isTablet:I

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    const-string v4, "TABLET"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v4, "MOBILE"

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v6, "campaignId"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v7, "ctaUrl"

    .line 54
    .line 55
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v8, "deviceType"

    .line 59
    .line 60
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v0, Lty1;->b:Lynj;

    .line 64
    .line 65
    invoke-virtual {v9}, Lynj;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    const-string v9, ""

    .line 78
    .line 79
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v11, "cohortId"

    .line 82
    .line 83
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v9, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v6, "timestamp"

    .line 103
    .line 104
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lty1;->a:Llt4;

    .line 113
    .line 114
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v7, "userId"

    .line 121
    .line 122
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    new-array v4, v4, [Lkotlin/Pair;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    aput-object v10, v4, v7

    .line 130
    .line 131
    aput-object v9, v4, v5

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    aput-object v1, v4, v5

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object v3, v4, v1

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    aput-object v2, v4, v1

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    aput-object v6, v4, v1

    .line 144
    .line 145
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "ad_cta_clicked"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1}, Lr0s;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static synthetic c1(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$4$0$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$5(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection$lambda$3(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$4$0(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$1$0$0$2$0$0(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/penpencil/uxcc/ads/AdsActivity;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$1$0$0$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/penpencil/uxcc/ads/AdsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->Content$lambda$0$0(Lcom/penpencil/uxcc/ads/AdsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final initDataBeforeContent$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lika0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$initPlayerModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Ltka0;->a(Lika0;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic j1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k1(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$1$0$0$1$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/penpencil/uxcc/ads/AdsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->userId_delegate$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final logNonFatalError(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lzg1;->k()Lah1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lah1;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lah1;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v3, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :goto_2
    new-instance v2, Lcom/penpencil_kmp/video_player/analytics/AdsPlaybackStartErrorException;

    .line 38
    .line 39
    sget-object v1, Lbce0;->a:[Lbce0;

    .line 40
    .line 41
    const-string v5, "Ad Playback Error"

    .line 42
    .line 43
    const/4 v7, -0x1

    .line 44
    const/4 v4, -0x1

    .line 45
    const-string v6, "KMP_PW_PLAYER"

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/penpencil_kmp/video_player/analytics/AdsPlaybackStartErrorException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lhbe0;->b:Lhbe0;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 55
    .line 56
    const-string v4, "playerEntryModel"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v1, :cond_14

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v7, "primaryVideoVideoId"

    .line 68
    .line 69
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 73
    .line 74
    if-eqz v1, :cond_13

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getContentId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v7, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v8, "primaryVideoContentId"

    .line 83
    .line 84
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getUserId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v9, "userId"

    .line 94
    .line 95
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 99
    .line 100
    const-string v9, "videosFeatures"

    .line 101
    .line 102
    if-eqz v1, :cond_12

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object v1, v5

    .line 116
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v10, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v11, "batchId"

    .line 123
    .line 124
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 128
    .line 129
    if-eqz v1, :cond_11

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move-object v1, v5

    .line 143
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v11, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v12, "primaryVideoScheduleId"

    .line 150
    .line 151
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 155
    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    move-object v1, v5

    .line 170
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v12, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v13, "entryPoint"

    .line 177
    .line 178
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    new-instance v13, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v14, "isLive"

    .line 186
    .line 187
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x7

    .line 191
    new-array v1, v1, [Lkotlin/Pair;

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    aput-object v6, v1, v14

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    aput-object v7, v1, v6

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    aput-object v8, v1, v6

    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    aput-object v10, v1, v6

    .line 204
    .line 205
    const/4 v6, 0x4

    .line 206
    aput-object v11, v1, v6

    .line 207
    .line 208
    const/4 v6, 0x5

    .line 209
    aput-object v12, v1, v6

    .line 210
    .line 211
    const/4 v6, 0x6

    .line 212
    aput-object v13, v1, v6

    .line 213
    .line 214
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v2, v1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 226
    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getUserId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getContentId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getChildId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getParentId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_6

    .line 276
    :cond_5
    move-object v1, v5

    .line 277
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_7

    .line 296
    :cond_6
    move-object v1, v5

    .line 297
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v10, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 302
    .line 303
    if-eqz v10, :cond_9

    .line 304
    .line 305
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_7

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    goto :goto_8

    .line 316
    :cond_7
    move-object v9, v5

    .line 317
    :goto_8
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    iget-object v9, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 322
    .line 323
    if-eqz v9, :cond_8

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoType()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const-string v11, "ComposeExoPlayer"

    .line 334
    .line 335
    move-object v4, v3

    .line 336
    const/4 v3, -0x1

    .line 337
    const-string v5, "KMP_PW_PLAYER"

    .line 338
    .line 339
    move-object/from16 v12, p1

    .line 340
    .line 341
    move-object v9, v1

    .line 342
    invoke-virtual/range {v2 .. v16}, Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;->logAdsErrorEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v5

    .line 350
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v5

    .line 354
    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v5

    .line 358
    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v5

    .line 362
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v5

    .line 366
    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v5

    .line 370
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v5

    .line 374
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v5

    .line 378
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v5

    .line 382
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v5

    .line 386
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v5

    .line 390
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v5

    .line 394
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v5
.end method

.method private final logPlaybackStartError(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzg1;->k()Lah1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lah1;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lah1;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lzg1;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    sget v5, Lwyw0;->isTablet:I

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    const-string v3, "TABLET"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v3, "MOBILE"

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v5, "videoUrl"

    .line 73
    .line 74
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "errorMessage"

    .line 78
    .line 79
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v7, "campaignId"

    .line 83
    .line 84
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "deviceType"

    .line 88
    .line 89
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v9, v1, Lty1;->b:Lynj;

    .line 93
    .line 94
    invoke-virtual {v9}, Lynj;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    const-string v9, ""

    .line 107
    .line 108
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v11, "cohortId"

    .line 111
    .line 112
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {p1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lty1;->a:Llt4;

    .line 136
    .line 137
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v6, "userId"

    .line 144
    .line 145
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    new-array v3, v3, [Lkotlin/Pair;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    aput-object v10, v3, v6

    .line 153
    .line 154
    aput-object v9, v3, v4

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    aput-object v0, v3, v4

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    aput-object p1, v3, v0

    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    aput-object v2, v3, p1

    .line 164
    .line 165
    const/4 p1, 0x5

    .line 166
    aput-object v5, v3, p1

    .line 167
    .line 168
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "ad_player_error"

    .line 173
    .line 174
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static synthetic m1(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$1$0(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$4(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$AdDetailsContent$lambda$3$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onSkipClick$default(Lcom/penpencil/uxcc/ads/AdsActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->onSkipClick(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$AdDetailsContent$lambda$2$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lcom/penpencil/uxcc/ads/AdsActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/ads/AdsActivity;->Content$lambda$1(Lcom/penpencil/uxcc/ads/AdsActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lcom/penpencil/uxcc/ads/AdsActivity;Lika0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->initDataBeforeContent$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lika0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$5$0(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$6(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final userId_delegate$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAppSession()Llt4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic v1(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection$lambda$2$1$0(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/ads/AdsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdDetailsSection$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen$lambda$0(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AdDetailsSection(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x48dcd0a0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, p6, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v5, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v5, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p1

    .line 42
    .line 43
    move v4, v5

    .line 44
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v8, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v8, v5, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    move v9, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v9

    .line 72
    :goto_3
    and-int/lit8 v9, p6, 0x4

    .line 73
    .line 74
    if-eqz v9, :cond_7

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v11, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v11, v5, 0x180

    .line 82
    .line 83
    if-nez v11, :cond_6

    .line 84
    .line 85
    move-object/from16 v11, p3

    .line 86
    .line 87
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_8

    .line 92
    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v12, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v12

    .line 99
    :goto_5
    and-int/lit16 v12, v5, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_a

    .line 102
    .line 103
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v12

    .line 115
    :cond_a
    and-int/lit16 v12, v4, 0x493

    .line 116
    .line 117
    const/16 v13, 0x492

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x1

    .line 121
    if-eq v12, v13, :cond_b

    .line 122
    .line 123
    move v12, v15

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move v12, v14

    .line 126
    :goto_7
    and-int/lit8 v13, v4, 0x1

    .line 127
    .line 128
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_20

    .line 133
    .line 134
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    move-object v3, v12

    .line 139
    :cond_c
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-eqz v6, :cond_e

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-ne v6, v0, :cond_d

    .line 148
    .line 149
    new-instance v6, Lay1;

    .line 150
    .line 151
    invoke-direct {v6, v14}, Lay1;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    move-object v6, v8

    .line 161
    :goto_8
    if-eqz v9, :cond_10

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-ne v8, v0, :cond_f

    .line 168
    .line 169
    new-instance v8, Lby1;

    .line 170
    .line 171
    invoke-direct {v8, v14}, Lby1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move-object/from16 v22, v8

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_10
    move-object/from16 v22, v11

    .line 183
    .line 184
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v11, "AdsActivity_AdDetailsSection_Box_4"

    .line 193
    .line 194
    const/16 v13, 0x30

    .line 195
    .line 196
    invoke-static {v13, v10, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 206
    .line 207
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    ushr-long v18, v16, v7

    .line 216
    .line 217
    move-object/from16 p1, v3

    .line 218
    .line 219
    xor-long v2, v16, v18

    .line 220
    .line 221
    long-to-int v2, v2

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v16, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move/from16 v16, v7

    .line 236
    .line 237
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    if-eqz v17, :cond_1f

    .line 246
    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_11

    .line 255
    .line 256
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v10, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v24

    .line 296
    sget-object v9, Lmqv0;->a:Lu761;

    .line 297
    .line 298
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    check-cast v18, Liqv0;

    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v28

    .line 311
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    check-cast v18, Liqv0;

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v26

    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v29, 0x5

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    move/from16 v24, v4

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static {v4, v10, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/16 v15, 0xe

    .line 342
    .line 343
    invoke-static {v8, v5, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 348
    .line 349
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Liqv0;

    .line 354
    .line 355
    invoke-static {v8, v10}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 360
    .line 361
    invoke-static {v8, v15, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v19

    .line 369
    ushr-long v25, v19, v16

    .line 370
    .line 371
    move-object/from16 v21, v5

    .line 372
    .line 373
    xor-long v4, v19, v25

    .line 374
    .line 375
    long-to-int v4, v4

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v15, v21

    .line 381
    .line 382
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    if-eqz v20, :cond_1e

    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    if-eqz v20, :cond_12

    .line 400
    .line 401
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v10, v3, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 421
    .line 422
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const/16 v8, 0x30

    .line 440
    .line 441
    invoke-static {v5, v4, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    ushr-long v25, v20, v16

    .line 450
    .line 451
    move-object/from16 p2, v6

    .line 452
    .line 453
    xor-long v5, v20, v25

    .line 454
    .line 455
    long-to-int v5, v5

    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v10, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    if-eqz v15, :cond_1d

    .line 469
    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_13

    .line 478
    .line 479
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    :goto_c
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v10, v3, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    const/high16 v2, 0x3f800000    # 1.0f

    .line 499
    .line 500
    float-to-double v3, v2

    .line 501
    const-wide/16 v5, 0x0

    .line 502
    .line 503
    cmpl-double v3, v3, v5

    .line 504
    .line 505
    if-lez v3, :cond_14

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_14
    const-string v3, "invalid weight; must be greater than zero"

    .line 509
    .line 510
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_d
    new-instance v3, Lwnb0;

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Liqv0;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x2

    .line 534
    invoke-static {v3, v5, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iget-object v5, v1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 539
    .line 540
    if-eqz v5, :cond_15

    .line 541
    .line 542
    invoke-virtual {v5}, Lzg1;->j()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    goto :goto_e

    .line 547
    :cond_15
    move-object/from16 v5, v23

    .line 548
    .line 549
    :goto_e
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v5, Lc67;->a:Lzmw;

    .line 554
    .line 555
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ly57;

    .line 560
    .line 561
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const/16 v11, 0xe

    .line 566
    .line 567
    const/high16 v18, 0xc30000

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v19, 0x354

    .line 571
    .line 572
    move-object v13, v9

    .line 573
    move-object/from16 v17, v10

    .line 574
    .line 575
    move-object v10, v8

    .line 576
    const-wide/16 v8, 0x0

    .line 577
    .line 578
    move v14, v11

    .line 579
    const/4 v11, 0x0

    .line 580
    move-object/from16 v20, v12

    .line 581
    .line 582
    const/4 v12, 0x1

    .line 583
    move-object/from16 v21, v13

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    move/from16 v25, v14

    .line 587
    .line 588
    const/4 v14, 0x2

    .line 589
    move/from16 v26, v15

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    move/from16 v27, v16

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    move/from16 v27, v4

    .line 599
    .line 600
    move v4, v6

    .line 601
    move-object v6, v3

    .line 602
    move-object/from16 v3, v21

    .line 603
    .line 604
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v10, v17

    .line 608
    .line 609
    iget-object v6, v1, Lcom/penpencil/uxcc/ads/AdsActivity;->isPortrait:Lfti0;

    .line 610
    .line 611
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-nez v6, :cond_16

    .line 622
    .line 623
    const v6, 0x6e2d75d

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v19

    .line 642
    move-object/from16 v16, v20

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0xb

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    move-object/from16 v15, v16

    .line 657
    .line 658
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Liqv0;

    .line 663
    .line 664
    invoke-static {v7, v10, v6}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    shr-int/lit8 v6, v24, 0x6

    .line 669
    .line 670
    and-int/lit8 v6, v6, 0xe

    .line 671
    .line 672
    const/high16 v8, 0x180000

    .line 673
    .line 674
    or-int v13, v6, v8

    .line 675
    .line 676
    move-object/from16 v17, v10

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    const/16 v14, 0x3c

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    sget-object v11, Lljl;->c:Lthl;

    .line 684
    .line 685
    move-object/from16 v12, v17

    .line 686
    .line 687
    move-object/from16 v6, v22

    .line 688
    .line 689
    invoke-static/range {v6 .. v14}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v35, v6

    .line 693
    .line 694
    move-object v10, v12

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_16
    move-object/from16 v15, v20

    .line 700
    .line 701
    move-object/from16 v35, v22

    .line 702
    .line 703
    const v6, 0x6eac162

    .line 704
    .line 705
    .line 706
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    sget-object v6, Lmx6;->a:Lzmw;

    .line 729
    .line 730
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Lgx6;

    .line 735
    .line 736
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v6, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v8

    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x1

    .line 746
    const/4 v6, 0x0

    .line 747
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Liqv0;

    .line 755
    .line 756
    const/4 v7, 0x2

    .line 757
    invoke-static {v6, v10, v15, v4, v7}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    iget-object v7, v1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 762
    .line 763
    if-eqz v7, :cond_17

    .line 764
    .line 765
    invoke-virtual {v7}, Lzg1;->f()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    goto :goto_10

    .line 770
    :cond_17
    move-object/from16 v7, v23

    .line 771
    .line 772
    :goto_10
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ly57;

    .line 781
    .line 782
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const/16 v19, 0x3f4

    .line 789
    .line 790
    const-wide/16 v8, 0x0

    .line 791
    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v12, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    const/4 v14, 0x0

    .line 796
    move-object/from16 v16, v15

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    move-object/from16 v20, v16

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    move-object/from16 v17, v10

    .line 804
    .line 805
    move-object v10, v5

    .line 806
    move-object/from16 v5, v20

    .line 807
    .line 808
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v10, v17

    .line 812
    .line 813
    iget-object v6, v1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 814
    .line 815
    if-eqz v6, :cond_18

    .line 816
    .line 817
    invoke-virtual {v6}, Lzg1;->d()Lah1;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    if-eqz v6, :cond_18

    .line 822
    .line 823
    invoke-virtual {v6}, Lah1;->a()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v6}, Lah1;->b()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-static {v7, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    goto :goto_11

    .line 836
    :cond_18
    move-object/from16 v6, v23

    .line 837
    .line 838
    :goto_11
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Liqv0;

    .line 843
    .line 844
    const/4 v8, 0x2

    .line 845
    invoke-static {v7, v10, v5, v4, v8}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const/high16 v7, 0x3f800000    # 1.0f

    .line 850
    .line 851
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    check-cast v7, Liqv0;

    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v10}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    new-instance v9, Lcom/skydoves/landscapist/ImageOptions;

    .line 873
    .line 874
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    .line 880
    .line 881
    const/16 v17, 0x1b

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    const/4 v13, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    move-object v11, v9

    .line 891
    invoke-direct/range {v11 .. v18}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 892
    .line 893
    .line 894
    const/16 v15, 0x30

    .line 895
    .line 896
    const/16 v16, 0x5bc

    .line 897
    .line 898
    const/4 v8, 0x0

    .line 899
    move-object/from16 v17, v10

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    sget-object v11, Lljl;->d:Lthl;

    .line 903
    .line 904
    sget-object v12, Lljl;->e:Lthl;

    .line 905
    .line 906
    const/high16 v14, 0x30180000

    .line 907
    .line 908
    move-object/from16 v13, v17

    .line 909
    .line 910
    invoke-static/range {v6 .. v16}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 911
    .line 912
    .line 913
    move-object v10, v13

    .line 914
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 915
    .line 916
    .line 917
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 918
    .line 919
    sget-object v6, Ll8c;->a:Ll8c;

    .line 920
    .line 921
    invoke-virtual {v6, v5, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Liqv0;

    .line 930
    .line 931
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    check-cast v6, Liqv0;

    .line 943
    .line 944
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-static {v4, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    const/high16 v7, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    iget-object v4, v1, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 962
    .line 963
    if-eqz v4, :cond_19

    .line 964
    .line 965
    invoke-virtual {v4}, Lzg1;->e()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v23

    .line 969
    :cond_19
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v17

    .line 973
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Liqv0;

    .line 978
    .line 979
    invoke-static {v3, v10}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    sget-object v8, Lyjc;->c:Lyjc;

    .line 984
    .line 985
    and-int/lit8 v3, v24, 0x70

    .line 986
    .line 987
    const/16 v4, 0x20

    .line 988
    .line 989
    if-ne v3, v4, :cond_1a

    .line 990
    .line 991
    move/from16 v14, v27

    .line 992
    .line 993
    goto :goto_12

    .line 994
    :cond_1a
    const/4 v14, 0x0

    .line 995
    :goto_12
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    or-int/2addr v3, v14

    .line 1000
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    if-nez v3, :cond_1b

    .line 1005
    .line 1006
    if-ne v4, v0, :cond_1c

    .line 1007
    .line 1008
    :cond_1b
    new-instance v4, Lcy1;

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    invoke-direct {v4, v15, v2, v1}, Lcy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1018
    .line 1019
    const/16 v33, 0x0

    .line 1020
    .line 1021
    const v34, 0x1fff7aa

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    const/4 v9, 0x0

    .line 1026
    const/4 v11, 0x0

    .line 1027
    const/4 v13, 0x0

    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    const/16 v24, 0x0

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    const/16 v26, 0x0

    .line 1049
    .line 1050
    const/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x0

    .line 1053
    .line 1054
    const/16 v29, 0x0

    .line 1055
    .line 1056
    const/16 v31, 0x180

    .line 1057
    .line 1058
    const/16 v32, 0x0

    .line 1059
    .line 1060
    move-object/from16 v30, v10

    .line 1061
    .line 1062
    move-object v10, v4

    .line 1063
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v10, v30

    .line 1067
    .line 1068
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1069
    .line 1070
    .line 1071
    move-object v3, v2

    .line 1072
    move-object/from16 v4, v35

    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1078
    .line 1079
    .line 1080
    throw v23

    .line 1081
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1082
    .line 1083
    .line 1084
    throw v23

    .line 1085
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v23

    .line 1089
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1090
    .line 1091
    .line 1092
    move-object v2, v3

    .line 1093
    move-object v3, v8

    .line 1094
    move-object v4, v11

    .line 1095
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    if-eqz v7, :cond_21

    .line 1100
    .line 1101
    new-instance v0, Ldy1;

    .line 1102
    .line 1103
    move/from16 v5, p5

    .line 1104
    .line 1105
    move/from16 v6, p6

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v6}, Ldy1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1111
    .line 1112
    :cond_21
    return-void
.end method

.method public final AdvertisementScreen(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "isPortrait"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "showSkip"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ctaClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x6e2964b0

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v0, v5, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x1

    .line 105
    if-eq v6, v7, :cond_8

    .line 106
    .line 107
    move v6, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v6, v8

    .line 110
    :goto_5
    and-int/2addr v0, v9

    .line 111
    invoke-interface {v13, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->persistentVideoPlaybackItem:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 121
    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_c

    .line 129
    .line 130
    new-instance v0, Ljy1;

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Ljy1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 135
    .line 136
    .line 137
    :goto_6
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v0, v2, :cond_a

    .line 147
    .line 148
    new-instance v0, Lky1;

    .line 149
    .line 150
    move-object/from16 v2, p0

    .line 151
    .line 152
    move-object/from16 v4, p1

    .line 153
    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    move-object/from16 v5, p3

    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lky1;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v2

    .line 162
    move-object v2, v4

    .line 163
    move-object v3, v5

    .line 164
    new-instance v4, Lthl;

    .line 165
    .line 166
    const v5, -0x7f7b554c

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v5, v0, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lzhi0;

    .line 173
    .line 174
    new-instance v5, Lbii0;

    .line 175
    .line 176
    invoke-direct {v5, v4}, Lbii0;-><init>(Lthl;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lthl;

    .line 180
    .line 181
    const v6, -0x29ea022a

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v6, v5, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v4}, Lzhi0;-><init>(Lthl;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Laii0;

    .line 191
    .line 192
    invoke-direct {v4, v0, v8}, Laii0;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lthl;

    .line 196
    .line 197
    const v5, -0x138e8aeb

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v5, v4, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p3

    .line 212
    .line 213
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    const/high16 v5, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lmx6;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lgx6;

    .line 230
    .line 231
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    new-instance v5, Lly1;

    .line 240
    .line 241
    invoke-direct {v5, v2, v1}, Lly1;-><init>(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;)V

    .line 242
    .line 243
    .line 244
    const v6, 0x6d53b974

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, Lmy1;

    .line 252
    .line 253
    invoke-direct {v6, v2, v1, v0, v3}, Lmy1;-><init>(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    const v0, 0x71de983f

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const v14, 0x30000036

    .line 264
    .line 265
    .line 266
    const/16 v15, 0x1bc

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    move-object v1, v4

    .line 270
    const/4 v4, 0x0

    .line 271
    move-object v2, v5

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const-wide/16 v9, 0x0

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_c

    .line 289
    .line 290
    new-instance v0, Lny1;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    move/from16 v5, p5

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Lny1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_c
    return-void
.end method

.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x182dd6e7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    move v0, v2

    .line 44
    iget-object v2, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPortrait:Lfti0;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showSkip:Lfti0;

    .line 47
    .line 48
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v4, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v4, Lpy1;

    .line 63
    .line 64
    invoke-direct {v4, p0, v0}, Lpy1;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    shl-int/lit8 p1, p1, 0x9

    .line 73
    .line 74
    and-int/lit16 v6, p1, 0x1c00

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/uxcc/ads/AdsActivity;->AdvertisementScreen(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v1, p0

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    new-instance v0, Lwx1;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Lwx1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method public final enableSkipButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showSkip:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->updatePreferences()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showSkip:Lfti0;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getAdsCohortRepository()Lsy1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsCohortRepository:Lsy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "adsCohortRepository"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getAdsEvents()Lty1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsEvents:Lty1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "adsEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->appSession:Llt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getCohortConfigManager()Lynj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->cohortConfigManager:Lynj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortConfigManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwPlayerNonFatalEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->userId$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge handleTouchWithControlsDisabled()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initDataBeforeContent()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 5
    .line 6
    new-instance v1, Lvx1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lvx1;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/uxcc/ads/AdsActivity$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAppSession()Llt4;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Llt4;

    .line 18
    .line 19
    const-string v5, "token"

    .line 20
    .line 21
    const-string v6, "getToken()Ljava/lang/String;"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v2 .. v7}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lmq30;->c:Logc;

    .line 28
    .line 29
    iget-object v3, v3, Logc;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "getIntent(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "key_player_entry"

    .line 44
    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x21

    .line 49
    .line 50
    if-lt v3, v5, :cond_0

    .line 51
    .line 52
    const-class v6, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/os/Parcelable;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v2, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :cond_1
    check-cast v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 71
    .line 72
    :goto_0
    check-cast v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 73
    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "key_video_features"

    .line 86
    .line 87
    if-lt v3, v5, :cond_2

    .line 88
    .line 89
    const-class v6, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/os/Parcelable;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    move-object v0, v4

    .line 107
    :cond_3
    check-cast v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 108
    .line 109
    :goto_1
    check-cast v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "key_deep_link_data"

    .line 123
    .line 124
    if-lt v3, v5, :cond_4

    .line 125
    .line 126
    const-class v2, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    instance-of v1, v0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    move-object v0, v4

    .line 142
    :cond_5
    check-cast v0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 143
    .line 144
    :goto_2
    check-cast v0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsCohortRepository()Lsy1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    monitor-enter v1

    .line 153
    :try_start_0
    iget-object v0, v1, Lsy1;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    monitor-exit v1

    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lzg1;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    const/4 v2, 0x0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-static {p0, v2, v1, v4}, Lcom/penpencil/uxcc/ads/AdsActivity;->onSkipClick$default(Lcom/penpencil/uxcc/ads/AdsActivity;ZILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    iget-object v3, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->persistentVideoPlaybackItem:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 177
    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0}, Lzg1;->k()Lah1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Lah1;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0}, Lah1;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v3, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    :goto_3
    move-object v4, v0

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_3

    .line 210
    :goto_5
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 211
    .line 212
    new-instance v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 213
    .line 214
    sget-object v5, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->Companion:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;->getEMPTY()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v6, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 221
    .line 222
    sget-object v7, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 223
    .line 224
    const/16 v10, 0x30

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct/range {v3 .. v11}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getAds()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v2, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 251
    .line 252
    invoke-direct {v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lqw40;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v2, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const/16 v11, 0x12

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v5, v0

    .line 277
    move-object v6, v3

    .line 278
    invoke-direct/range {v5 .. v12}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    iput-object v5, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->persistentVideoPlaybackItem:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 282
    .line 283
    :cond_9
    return-void

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    throw v0

    .line 287
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string v1, "Missing VideosPlayerFeatures"

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v1, "PlayerEntryModel is required"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
.end method

.method public onActiveRecordedPollBtnClick()V
    .locals 0

    return-void
.end method

.method public onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Leir0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leir0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "api"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "customKeys"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAudioModeSwitched()V
    .locals 0

    return-void
.end method

.method public onAudioMuteStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 9
    .annotation runtime Laos;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lzg1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget v4, Lwyw0;->isTablet:I

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    const-string v2, "TABLET"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v2, "MOBILE"

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v4, "campaignId"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "deviceType"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Lty1;->b:Lynj;

    .line 53
    .line 54
    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v8, "cohortId"

    .line 71
    .line 72
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lty1;->a:Llt4;

    .line 86
    .line 87
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "userId"

    .line 94
    .line 95
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    new-array v2, v2, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput-object v7, v2, v5

    .line 103
    .line 104
    aput-object v6, v2, v3

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    aput-object v1, v2, v3

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    aput-object v4, v2, v1

    .line 111
    .line 112
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "ad_back_button_clicked"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public bridge onChapterChanged(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onChapterChangedOnScrubEnd(Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->c(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onChapterClicked()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->d(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPortrait:Lfti0;

    .line 10
    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPortrait:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->showAdDetailsSection:Lfti0;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onControllerPollIconClick()V
    .locals 0

    return-void
.end method

.method public onDRMPlaybackError(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge onDrmStatusResolved(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForwardButtonClick()V
    .locals 0

    return-void
.end method

.method public onFullScreenEnter()V
    .locals 0

    return-void
.end method

.method public onFullScreenExit()V
    .locals 0

    return-void
.end method

.method public onGoLiveClick()V
    .locals 0

    return-void
.end method

.method public bridge onInternetStateChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->e(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onLDMSwitched(Loza0;Z)V
    .locals 0
    .param p1    # Loza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->f(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Loza0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onLanguageChanged(Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->g(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onLongPressFastForwardEnded(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->h(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onLongPressFastForwardHintShown()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->i(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onLongPressFastForwardUsed(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->j(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPaused()V
    .locals 0

    return-void
.end method

.method public onPersistentPollIconClick()V
    .locals 0

    return-void
.end method

.method public onPlaybackStarted()V
    .locals 0

    return-void
.end method

.method public onPlayerError(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "errorMessage"

    .line 2
    .line 3
    const-string p4, "errorCodeName"

    .line 4
    .line 5
    const-string v0, "Ad playback error: "

    .line 6
    .line 7
    invoke-static {p2, p1, p3, p4, v0}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->logPlaybackStartError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/ads/AdsActivity;->logNonFatalError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->enableSkipButton()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge onPlayerSpeedChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V
    .locals 26
    .param p2    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_ENDED:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "userId"

    .line 16
    .line 17
    const-string v10, "timestamp"

    .line 18
    .line 19
    const-string v11, "duration"

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    const-string v13, "cohortId"

    .line 24
    .line 25
    const-string v14, "deviceType"

    .line 26
    .line 27
    const-string v15, "MOBILE"

    .line 28
    .line 29
    const-string v16, "TABLET"

    .line 30
    .line 31
    const-string v17, "pwPlayer"

    .line 32
    .line 33
    const/16 p1, 0x5

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v18, 0x4

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v1, v2, :cond_5

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPlayBackStarted:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->isFinishing:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    iput-boolean v4, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->isFinishing:Z

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 62
    .line 63
    .line 64
    move-result-wide v19

    .line 65
    iget-object v2, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v21

    .line 73
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 74
    .line 75
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v23

    .line 79
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v25, 0x3

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    sget v5, Lwyw0;->isTablet:I

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v4, :cond_1

    .line 94
    .line 95
    move-object/from16 v15, v16

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lty1;->b:Lynj;

    .line 104
    .line 105
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v12, v2

    .line 119
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v2, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v12, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v12, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v11, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v13, "timeWatched"

    .line 140
    .line 141
    invoke-direct {v11, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v13, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v13, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v1, Lty1;->a:Llt4;

    .line 159
    .line 160
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v14, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v14, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-array v7, v7, [Lkotlin/Pair;

    .line 170
    .line 171
    aput-object v2, v7, v8

    .line 172
    .line 173
    aput-object v12, v7, v4

    .line 174
    .line 175
    aput-object v11, v7, v6

    .line 176
    .line 177
    aput-object v13, v7, v25

    .line 178
    .line 179
    aput-object v5, v7, v18

    .line 180
    .line 181
    aput-object v14, v7, p1

    .line 182
    .line 183
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v5, "ad_completed"

    .line 188
    .line 189
    invoke-virtual {v1, v2, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v8, v4, v3}, Lcom/penpencil/uxcc/ads/AdsActivity;->onSkipClick$default(Lcom/penpencil/uxcc/ads/AdsActivity;ZILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_4
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_5
    const/16 v25, 0x3

    .line 205
    .line 206
    sget-object v2, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_READY:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 207
    .line 208
    if-ne v1, v2, :cond_c

    .line 209
    .line 210
    iget-boolean v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPlayBackStarted:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_6
    iput-boolean v4, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->isPlayBackStarted:Z

    .line 217
    .line 218
    iget-object v1, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Lzg1;->k()Lah1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Lah1;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Lah1;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v2, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_8

    .line 241
    .line 242
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v5, v0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 253
    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    invoke-interface {v5}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 257
    .line 258
    .line 259
    move-result-wide v19

    .line 260
    sget-object v3, Lxyj0;->a:Lxyj0;

    .line 261
    .line 262
    invoke-static {v3}, Lmoa0;->a(Lxyj0;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v21

    .line 266
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    sget v5, Lwyw0;->isTablet:I

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-ne v3, v4, :cond_9

    .line 279
    .line 280
    move-object/from16 v15, v16

    .line 281
    .line 282
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v3, "videoUrl"

    .line 286
    .line 287
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v2, Lty1;->b:Lynj;

    .line 294
    .line 295
    invoke-virtual {v5}, Lynj;->a()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_a

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_a
    move-object v12, v5

    .line 309
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 310
    .line 311
    invoke-direct {v5, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v12, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v12, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v11, Lkotlin/Pair;

    .line 333
    .line 334
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lkotlin/Pair;

    .line 338
    .line 339
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v10, v2, Lty1;->a:Llt4;

    .line 343
    .line 344
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    new-instance v13, Lkotlin/Pair;

    .line 349
    .line 350
    invoke-direct {v13, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-array v7, v7, [Lkotlin/Pair;

    .line 354
    .line 355
    aput-object v5, v7, v8

    .line 356
    .line 357
    aput-object v12, v7, v4

    .line 358
    .line 359
    aput-object v3, v7, v6

    .line 360
    .line 361
    aput-object v11, v7, v25

    .line 362
    .line 363
    aput-object v1, v7, v18

    .line 364
    .line 365
    aput-object v13, v7, p1

    .line 366
    .line 367
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v3, "ad_started"

    .line 372
    .line 373
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v3

    .line 381
    :cond_c
    :goto_2
    return-void
.end method

.method public onPreStreamingPollingEnd()V
    .locals 0

    return-void
.end method

.method public onProgressScrubStop(J)V
    .locals 0

    return-void
.end method

.method public onQualitiesLoaded(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "qualities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onQualityChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReady()V
    .locals 0

    return-void
.end method

.method public bridge onReportIconClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->k(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRewindButtonClick()V
    .locals 0

    return-void
.end method

.method public onSeek(JJ)V
    .locals 0

    return-void
.end method

.method public onSettingIconClicked()V
    .locals 0

    return-void
.end method

.method public final onSkipClick(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isSkipStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->isSkipStarted:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lzg1;->l()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->updatePreferences()V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p1, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->getAdsEvents()Lty1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 38
    .line 39
    const-string v3, "pwPlayer"

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayer:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 56
    .line 57
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget v3, Lwyw0;->isTablet:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v0, :cond_3

    .line 74
    .line 75
    const-string v1, "TABLET"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v1, "MOBILE"

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v3, "deviceType"

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v10, p1, Lty1;->b:Lynj;

    .line 89
    .line 90
    invoke-virtual {v10}, Lynj;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_4

    .line 101
    .line 102
    const-string v10, ""

    .line 103
    .line 104
    :cond_4
    new-instance v11, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v12, "cohortId"

    .line 107
    .line 108
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v10, "timeWatched"

    .line 118
    .line 119
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v6, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v7, "duration"

    .line 129
    .line 130
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v7, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v8, "timestamp"

    .line 140
    .line 141
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lty1;->a:Llt4;

    .line 150
    .line 151
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v3, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v8, "userId"

    .line 158
    .line 159
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    new-array v1, v1, [Lkotlin/Pair;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    aput-object v11, v1, v8

    .line 167
    .line 168
    aput-object v5, v1, v0

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    aput-object v6, v1, v0

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    aput-object v7, v1, v0

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    aput-object v4, v1, v0

    .line 178
    .line 179
    const/4 v0, 0x5

    .line 180
    aput-object v3, v1, v0

    .line 181
    .line 182
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "ad_skipped"

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_7
    :goto_2
    sget-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->playerEntryModel:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iget-object v2, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 211
    .line 212
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->launchPlayer(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    const-string p1, "videosFeatures"

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_9
    const-string p1, "playerEntryModel"

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v2
.end method

.method public onThreeDotsClicked()V
    .locals 0

    return-void
.end method

.method public onVideoChatIconClick()V
    .locals 0

    return-void
.end method

.method public onVideoMarkedAsCompleted()V
    .locals 0

    return-void
.end method

.method public onVideoPlaybackAttempt()V
    .locals 0

    return-void
.end method

.method public onVideoProgressUpdate(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzg1;->l()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->currentAdData:Lzg1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lzg1;->i()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    cmp-long p1, p1, v0

    .line 40
    .line 41
    if-ltz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/uxcc/ads/AdsActivity;->enableSkipButton()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method

.method public bridge onVideoQualityChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->l(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onVideoSpeedChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->m(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge provideContentBeforeList()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lo1s0;->n(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge provideDataSaverToggleView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->o(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge provideGoLiveIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->p(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge providePersistentPollIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->q(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge provideSettingIconView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lo1s0;->r(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAdsCohortRepository(Lsy1;)V
    .locals 1
    .param p1    # Lsy1;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsCohortRepository:Lsy1;

    .line 7
    .line 8
    return-void
.end method

.method public final setAdsEvents(Lty1;)V
    .locals 1
    .param p1    # Lty1;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->adsEvents:Lty1;

    .line 7
    .line 8
    return-void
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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setCohortConfigManager(Lynj;)V
    .locals 1
    .param p1    # Lynj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->cohortConfigManager:Lynj;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwPlayerNonFatalEvents(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity;->pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge shouldShowLongPressFastForwardHint()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lo1s0;->s(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final updatePreferences()V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/ads/AdsActivity$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/ads/AdsActivity$c;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    return-void
.end method
