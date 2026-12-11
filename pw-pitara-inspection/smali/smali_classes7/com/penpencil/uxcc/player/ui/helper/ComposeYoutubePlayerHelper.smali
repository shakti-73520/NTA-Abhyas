.class public abstract Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;
.super Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Li3k1;",
        ">",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity<",
        "TVB;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003B\u001b\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u000f\u0010\u0018\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0012H\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0015R\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010&\u001a\u00020%8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00104\u001a\u0002038\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010;\u001a\u00020:8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010B\u001a\u00020A8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010I\u001a\u00020H8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010R\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010\u0015R\"\u0010X\u001a\u00020W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008X\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010]\u001a\u00020W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010Y\u001a\u0004\u0008]\u0010Z\"\u0004\u0008^\u0010\\R\"\u0010_\u001a\u00020W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010Y\u001a\u0004\u0008_\u0010Z\"\u0004\u0008`\u0010\\R\"\u0010a\u001a\u00020W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010Y\u001a\u0004\u0008a\u0010Z\"\u0004\u0008b\u0010\\R\"\u0010d\u001a\u00020c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010j\u001a\u00020c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010e\u001a\u0004\u0008k\u0010g\"\u0004\u0008l\u0010iR\"\u0010m\u001a\u00020c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010e\u001a\u0004\u0008n\u0010g\"\u0004\u0008o\u0010iR$\u0010q\u001a\u0004\u0018\u00010p8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\"\u0010w\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010Y\u001a\u0004\u0008w\u0010Z\"\u0004\u0008x\u0010\\R\"\u0010y\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010Y\u001a\u0004\u0008z\u0010Z\"\u0004\u0008{\u0010\\R\"\u0010|\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010Y\u001a\u0004\u0008|\u0010Z\"\u0004\u0008}\u0010\\R\"\u0010~\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008~\u0010Y\u001a\u0004\u0008~\u0010Z\"\u0004\u0008\u007f\u0010\\R&\u0010\u0080\u0001\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010Y\u001a\u0005\u0008\u0080\u0001\u0010Z\"\u0005\u0008\u0081\u0001\u0010\\R&\u0010\u0082\u0001\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010Y\u001a\u0005\u0008\u0082\u0001\u0010Z\"\u0005\u0008\u0083\u0001\u0010\\R&\u0010\u0084\u0001\u001a\u00020W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010Y\u001a\u0005\u0008\u0084\u0001\u0010Z\"\u0005\u0008\u0085\u0001\u0010\\R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u0089\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010eR,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;",
        "Li3k1;",
        "VB",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "Lkotlin/Function1;",
        "Landroid/view/LayoutInflater;",
        "bindingFactory",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "()V",
        "videoPlayEvent",
        "",
        "status",
        "leaveClass",
        "(Ljava/lang/String;)V",
        "onPause",
        "pauseVideo",
        "onStop",
        "trackCompleteVideoStart",
        "success",
        "stopCompleteVideoStartTrace",
        "action",
        "logVideoPlayerControlClicked",
        "Lcom/penpencil/player/manager/PlayerManager;",
        "playerManager",
        "Lcom/penpencil/player/manager/PlayerManager;",
        "getPlayerManager",
        "()Lcom/penpencil/player/manager/PlayerManager;",
        "setPlayerManager",
        "(Lcom/penpencil/player/manager/PlayerManager;)V",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "eventLogger",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "getEventLogger",
        "()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "setEventLogger",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "Lnpj1;",
        "videoStatsController",
        "Lnpj1;",
        "getVideoStatsController",
        "()Lnpj1;",
        "setVideoStatsController",
        "(Lnpj1;)V",
        "Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;",
        "sarthiModuleInteractor",
        "Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;",
        "getSarthiModuleInteractor",
        "()Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;",
        "setSarthiModuleInteractor",
        "(Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;)V",
        "Lio/socket/client/Socket;",
        "socket",
        "Lio/socket/client/Socket;",
        "getSocket",
        "()Lio/socket/client/Socket;",
        "setSocket",
        "(Lio/socket/client/Socket;)V",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "pwVideoEvents",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "getPwVideoEvents",
        "()Lcom/penpencil/player/analytics/PwVideoEvents;",
        "setPwVideoEvents",
        "(Lcom/penpencil/player/analytics/PwVideoEvents;)V",
        "Lddh0;",
        "moEngageEvents",
        "Lddh0;",
        "getMoEngageEvents",
        "()Lddh0;",
        "setMoEngageEvents",
        "(Lddh0;)V",
        "Lcom/google/firebase/perf/metrics/Trace;",
        "videoStartTrace",
        "Lcom/google/firebase/perf/metrics/Trace;",
        "currentPlayerType",
        "Ljava/lang/String;",
        "getCurrentPlayerType",
        "()Ljava/lang/String;",
        "setCurrentPlayerType",
        "",
        "isClassJoined",
        "Z",
        "()Z",
        "setClassJoined",
        "(Z)V",
        "isInternetConnected",
        "setInternetConnected",
        "isErrorOccurred",
        "setErrorOccurred",
        "isInFullScreen",
        "setInFullScreen",
        "",
        "currentDuration",
        "J",
        "getCurrentDuration",
        "()J",
        "setCurrentDuration",
        "(J)V",
        "totalDuration",
        "getTotalDuration",
        "setTotalDuration",
        "joinClassTime",
        "getJoinClassTime",
        "setJoinClassTime",
        "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "deepLinkVideoData",
        "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "getDeepLinkVideoData",
        "()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "setDeepLinkVideoData",
        "(Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V",
        "isShareAble",
        "setShareAble",
        "showDownload",
        "getShowDownload",
        "setShowDownload",
        "isExtractLiveVideo",
        "setExtractLiveVideo",
        "isShowComments",
        "setShowComments",
        "isPermissionGranted",
        "setPermissionGranted",
        "isActivityPaused",
        "setActivityPaused",
        "isFirstTimePlay",
        "setFirstTimePlay",
        "",
        "userWatchTime",
        "D",
        "entryTime",
        "La221;",
        "sarthiVideoEventsHelper",
        "La221;",
        "getSarthiVideoEventsHelper",
        "()La221;",
        "setSarthiVideoEventsHelper",
        "(La221;)V",
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        "playerModel",
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "focusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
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
.field private currentDuration:J

.field private currentPlayerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entryTime:J

.field public eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field private final focusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isActivityPaused:Z

.field private isClassJoined:Z

.field private isErrorOccurred:Z

.field private isExtractLiveVideo:Z

.field private isFirstTimePlay:Z

.field private isInFullScreen:Z

.field private isInternetConnected:Z

.field private isPermissionGranted:Z

.field private isShareAble:Z

.field private isShowComments:Z

.field private joinClassTime:J

.field public moEngageEvents:Lddh0;

.field public playerManager:Lcom/penpencil/player/manager/PlayerManager;

.field private playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

.field public pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public sarthiModuleInteractor:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

.field private sarthiVideoEventsHelper:La221;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showDownload:Z

.field public socket:Lio/socket/client/Socket;

.field private totalDuration:J

.field private userWatchTime:D

.field private videoStartTrace:Lcom/google/firebase/perf/metrics/Trace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoStatsController:Lnpj1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/LayoutInflater;",
            "+TVB;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bindingFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv5o;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbce0;->a:[Lbce0;

    .line 15
    .line 16
    const-string p1, "ComposeWebView"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentPlayerType:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isInternetConnected:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isShareAble:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->showDownload:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isFirstTimePlay:Z

    .line 28
    .line 29
    new-instance p1, Lw5o;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->focusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 35
    .line 36
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final synthetic access$getVideoStartTrace$p(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoStartTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$setVideoStartTrace$p(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoStartTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c1(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->focusChangeListener$lambda$0(I)V

    return-void
.end method

.method public static synthetic d1(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->_init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object p0

    return-object p0
.end method

.method private static final focusChangeListener$lambda$0(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCurrentDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurrentPlayerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentPlayerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeepLinkVideoData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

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

.method public final getJoinClassTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->joinClassTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMoEngageEvents()Lddh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->moEngageEvents:Lddh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "moEngageEvents"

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

.method public final getPlayerManager()Lcom/penpencil/player/manager/PlayerManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerManager:Lcom/penpencil/player/manager/PlayerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerManager"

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

.method public final getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwVideoEvents"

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

.method public final getSarthiModuleInteractor()Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->sarthiModuleInteractor:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sarthiModuleInteractor"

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

.method public final getSarthiVideoEventsHelper()La221;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->sarthiVideoEventsHelper:La221;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->showDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSocket()Lio/socket/client/Socket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->socket:Lio/socket/client/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "socket"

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

.method public final getTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->totalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoStatsController()Lnpj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoStatsController:Lnpj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "videoStatsController"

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

.method public final isActivityPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isActivityPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isClassJoined()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isErrorOccurred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isErrorOccurred:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExtractLiveVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isExtractLiveVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstTimePlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isFirstTimePlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isInFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInternetConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isInternetConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPermissionGranted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isPermissionGranted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShareAble()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isShareAble:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowComments()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isShowComments:Z

    .line 2
    .line 3
    return v0
.end method

.method public leaveClass(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentDuration:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lnpj1;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lnpj1;->a:Lugs;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lugs;->handlePauseEvent(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined:Z

    .line 17
    .line 18
    return-void
.end method

.method public final logVideoPlayerControlClicked(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lnpj1;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_0
    invoke-static {v0, p0, v2, v4, v5}, Lykj1;->b(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxkj1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v2, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentDuration:J

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lxkj1;->a(Lxkj1;J)Lxkj1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v6, 0xc

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v3, p1

    .line 62
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logVideoPlayerControlClickedEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lxkj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerModelMissing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->trackCompleteVideoStart()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 p1, 0x3e8

    .line 40
    .line 41
    int-to-long v2, p1

    .line 42
    div-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->entryTime:J

    .line 44
    .line 45
    new-instance p1, La221;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getSarthiModuleInteractor()Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getMoEngageEvents()Lddh0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {p1, v0, v2, v3}, La221;-><init>(Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;Lddh0;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->sarthiVideoEventsHelper:La221;

    .line 64
    .line 65
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const-string p1, "playerModel"

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->pauseVideo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 5
    .line 6
    const-string v1, "playerModel"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v2

    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v6, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v2

    .line 78
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const/16 v2, 0x3e8

    .line 99
    .line 100
    int-to-long v9, v2

    .line 101
    div-long/2addr v0, v9

    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/player/analytics/PwVideoEvents;->liveClassJoined(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method

.method public onStop()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentDuration:J

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lnpj1;->a(JZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 20
    .line 21
    const-string v1, "playerModel"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v2

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v5, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v2

    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v6, v2

    .line 93
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    const/16 v2, 0x3e8

    .line 114
    .line 115
    int-to-long v9, v2

    .line 116
    div-long/2addr v0, v9

    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/player/analytics/PwVideoEvents;->liveClassLeft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_5
    return-void

    .line 134
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Paused"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->leaveClass(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setActivityPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isActivityPaused:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClassJoined(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentPlayerType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->currentPlayerType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeepLinkVideoData(Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->deepLinkVideoData:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorOccurred(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isErrorOccurred:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEventLogger(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    return-void
.end method

.method public final setExtractLiveVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isExtractLiveVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstTimePlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isFirstTimePlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isInFullScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInternetConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isInternetConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setJoinClassTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->joinClassTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMoEngageEvents(Lddh0;)V
    .locals 1
    .param p1    # Lddh0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->moEngageEvents:Lddh0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPermissionGranted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isPermissionGranted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerManager(Lcom/penpencil/player/manager/PlayerManager;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/manager/PlayerManager;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->playerManager:Lcom/penpencil/player/manager/PlayerManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwVideoEvents(Lcom/penpencil/player/analytics/PwVideoEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/analytics/PwVideoEvents;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 7
    .line 8
    return-void
.end method

.method public final setSarthiModuleInteractor(Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->sarthiModuleInteractor:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 7
    .line 8
    return-void
.end method

.method public final setSarthiVideoEventsHelper(La221;)V
    .locals 0
    .param p1    # La221;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->sarthiVideoEventsHelper:La221;

    .line 2
    .line 3
    return-void
.end method

.method public final setShareAble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isShareAble:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowComments(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isShowComments:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->showDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSocket(Lio/socket/client/Socket;)V
    .locals 1
    .param p1    # Lio/socket/client/Socket;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->socket:Lio/socket/client/Socket;

    .line 7
    .line 8
    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->totalDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoStatsController(Lnpj1;)V
    .locals 1
    .param p1    # Lnpj1;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoStatsController:Lnpj1;

    .line 7
    .line 8
    return-void
.end method

.method public final stopCompleteVideoStartTrace(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "success"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$c;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final trackCompleteVideoStart()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$d;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public videoPlayEvent()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
