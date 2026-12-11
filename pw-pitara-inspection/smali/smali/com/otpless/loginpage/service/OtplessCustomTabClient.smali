.class public final Lcom/otpless/loginpage/service/OtplessCustomTabClient;
.super Lwzq;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/main/ServiceProvider;
.implements Lcom/otpless/loginpage/service/CustomTabsCallbackListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/service/OtplessCustomTabClient$Companion;,
        Lcom/otpless/loginpage/service/OtplessCustomTabClient$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 x2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001xB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J!\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0012J\'\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0012J\u0017\u00105\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00087\u00106J\u0017\u00108\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010ER\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010R\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u001b\u0010W\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010O\u001a\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010_\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010aR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010bR\u0017\u0010c\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008c\u0010eR\u0014\u0010h\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0014\u0010k\u001a\u00020)8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u0014\u0010m\u001a\u00020M8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010QR\u0014\u0010q\u001a\u00020n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010pR\u0014\u0010t\u001a\u00020X8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u0014\u0010w\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010v\u00a8\u0006y"
    }
    d2 = {
        "Lcom/otpless/loginpage/service/OtplessCustomTabClient;",
        "Lwzq;",
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        "Lcom/otpless/loginpage/service/CustomTabsCallbackListener;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "_dependency",
        "<init>",
        "(Landroid/app/Activity;Lcom/otpless/loginpage/impl/ControllerDependency;)V",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/otpless/loginpage/model/CustomTabParam;",
        "customTabParam",
        "",
        "openChromeTab",
        "(Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)V",
        "bindService",
        "()V",
        "unbindService",
        "Landroid/content/ComponentName;",
        "name",
        "onServiceDisconnected",
        "(Landroid/content/ComponentName;)V",
        "Ltzq;",
        "client",
        "onCustomTabsServiceConnected",
        "(Landroid/content/ComponentName;Ltzq;)V",
        "Lcom/otpless/loginpage/model/Key;",
        "key",
        "Lorg/json/JSONObject;",
        "data",
        "onSendMessage",
        "(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V",
        "Lcom/otpless/loginpage/service/Transport;",
        "transport",
        "jsonRequest",
        "Lcom/otpless/loginpage/model/NativeResponse;",
        "onProcessEvent",
        "(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;",
        "switchToSocketIo",
        "Lxzq;",
        "customTabsSession",
        "",
        "openTwa",
        "(Lxzq;Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)Z",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
        "event",
        "otplessSocketIoEventListener",
        "(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V",
        "resetStates",
        "Lcom/otpless/loginpage/model/OtpResult;",
        "result",
        "onSmsOtpResult",
        "(Lcom/otpless/loginpage/model/OtpResult;)V",
        "onWhatsappOtpResult",
        "onCellularDataResult",
        "(Lorg/json/JSONObject;)V",
        "Landroid/app/Activity;",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "Lcom/otpless/loginpage/util/CustomTabSupportHandler;",
        "customTabSupportHandler",
        "Lcom/otpless/loginpage/util/CustomTabSupportHandler;",
        "Lcom/otpless/loginpage/impl/NativeSupport;",
        "nativeSupport",
        "Lcom/otpless/loginpage/impl/NativeSupport;",
        "Lcom/otpless/loginpage/util/EventSender;",
        "eventSender",
        "Lcom/otpless/loginpage/util/EventSender;",
        "Lcom/otpless/loginpage/service/Transport;",
        "Lxzq;",
        "Lcom/otpless/loginpage/service/BindingState;",
        "bindingState",
        "Lcom/otpless/loginpage/service/BindingState;",
        "Lfgs;",
        "silentAuthJob",
        "Lfgs;",
        "Lf451;",
        "_simDetailProvider$delegate",
        "Lkotlin/Lazy;",
        "get_simDetailProvider",
        "()Lf451;",
        "_simDetailProvider",
        "Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;",
        "_cellNetwork$delegate",
        "get_cellNetwork",
        "()Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;",
        "_cellNetwork",
        "Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "_whatsappOtpReader",
        "Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;",
        "customTabsCallback",
        "Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIo;",
        "otplessSocketIo",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIo;",
        "Landroid/net/Uri;",
        "Lcom/otpless/loginpage/model/CustomTabParam;",
        "isCustomTabsSupported",
        "Z",
        "()Z",
        "getOriginUri",
        "()Landroid/net/Uri;",
        "originUri",
        "getCustomTabSession",
        "()Lxzq;",
        "customTabSession",
        "getSimDetailProvider",
        "simDetailProvider",
        "Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "getCellularNetwork",
        "()Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "cellularNetwork",
        "getWhatsappOtpReader",
        "()Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "whatsappOtpReader",
        "getDependency",
        "()Lcom/otpless/loginpage/impl/ControllerDependency;",
        "dependency",
        "Companion",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/otpless/loginpage/service/OtplessCustomTabClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SOURCE_URL:Ljava/lang/String; = "https://otpless.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _cellNetwork$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _dependency:Lcom/otpless/loginpage/impl/ControllerDependency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _simDetailProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _whatsappOtpReader:Lcom/otpless/loginpage/main/WhatsappOtpReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bindingState:Lcom/otpless/loginpage/service/BindingState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customTabParam:Lcom/otpless/loginpage/model/CustomTabParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final customTabSupportHandler:Lcom/otpless/loginpage/util/CustomTabSupportHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customTabsSession:Lxzq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventSender:Lcom/otpless/loginpage/util/EventSender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCustomTabsSupported:Z

.field private final nativeSupport:Lcom/otpless/loginpage/impl/NativeSupport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

.field private silentAuthJob:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transport:Lcom/otpless/loginpage/service/Transport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->Companion:Lcom/otpless/loginpage/service/OtplessCustomTabClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/otpless/loginpage/impl/ControllerDependency;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/loginpage/impl/ControllerDependency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "_dependency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lwzq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 17
    .line 18
    new-instance p2, Lcom/otpless/loginpage/util/CustomTabSupportHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "activity.applicationContext"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v0}, Lcom/otpless/loginpage/util/CustomTabSupportHandler;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabSupportHandler:Lcom/otpless/loginpage/util/CustomTabSupportHandler;

    .line 33
    .line 34
    new-instance v0, Lcom/otpless/loginpage/impl/NativeSupport;

    .line 35
    .line 36
    new-instance v1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lcom/otpless/loginpage/impl/NativeSupport;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->nativeSupport:Lcom/otpless/loginpage/impl/NativeSupport;

    .line 45
    .line 46
    sget-object p1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 49
    .line 50
    sget-object p1, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->transport:Lcom/otpless/loginpage/service/Transport;

    .line 53
    .line 54
    sget-object p1, Lcom/otpless/loginpage/service/BindingState;->DISCONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 57
    .line 58
    new-instance p1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_simDetailProvider$delegate:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance p1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_cellNetwork$2;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_cellNetwork$2;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_cellNetwork$delegate:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance p1, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_whatsappOtpReader:Lcom/otpless/loginpage/main/WhatsappOtpReader;

    .line 86
    .line 87
    new-instance p1, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;-><init>(Lcom/otpless/loginpage/service/CustomTabsCallbackListener;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/CustomTabSupportHandler;->isCustomTabsSupported()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->isCustomTabsSupported:Z

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onSmsOtpResult(Lcom/otpless/loginpage/model/OtpResult;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeSupport$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lcom/otpless/loginpage/impl/NativeSupport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->nativeSupport:Lcom/otpless/loginpage/impl/NativeSupport;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lfgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->silentAuthJob:Lfgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onCellularDataResult(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onCellularDataResult(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onWhatsappOtpResult(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onWhatsappOtpResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$otplessSocketIoEventListener(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIoEventListener(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lfgs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->silentAuthJob:Lfgs;

    .line 2
    .line 3
    return-void
.end method

.method private final get_cellNetwork()Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_cellNetwork$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method private final get_simDetailProvider()Lf451;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_simDetailProvider$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf451;

    .line 8
    .line 9
    return-object v0
.end method

.method private final onCellularDataResult(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/otpless/loginpage/model/Key;->RESPONSE_ON_CELLULAR_DATA:Lcom/otpless/loginpage/model/Key;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onSmsOtpResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "result.toString()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/otpless/loginpage/model/Key;->SMS_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toJSON()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "result.toJSON()"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final onWhatsappOtpResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "result.toString()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/otpless/loginpage/model/Key;->WHATSAPP_OTP_AUTOREAD:Lcom/otpless/loginpage/model/Key;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toJSON()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "result.toJSON()"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final openTwa(Lxzq;Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)Z
    .locals 2

    .line 1
    new-instance v0, Lxmg1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lxmg1;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/otpless/loginpage/model/CustomTabParam;->Companion:Lcom/otpless/loginpage/model/CustomTabParam$Companion;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/otpless/loginpage/model/CustomTabParam$Companion;->toChromeCustomTabColorScheme(Lcom/otpless/loginpage/model/CustomTabParam;)Lqzq;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Lxmg1;->b(Lqzq;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->getOriginUri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lxzq;->a(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sget-object v1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lxmg1;->a(Lxzq;)Lwmg1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "builder.build(customTabsSession)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lwmg1;->a()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p3
.end method

.method private final otplessSocketIoEventListener(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/otpless/loginpage/service/Transport;->SOCKET_IO:Lcom/otpless/loginpage/service/Transport;

    .line 6
    .line 7
    check-cast p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Message;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Message;->getMessage()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onProcessEvent(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/NativeResponse;->getKey()Lcom/otpless/loginpage/model/Key;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/NativeResponse;->getData()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$ConnectionError;

    .line 32
    .line 33
    const-string v1, "connect_error"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "native_lp_connect_connection"

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$ConnectionError;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$ConnectionError;->getError()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIoEventListener$makeEvent(ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v3, v0}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const-string v1, "connected"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIoEventListener$makeEvent(ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v3, v0}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    instance-of v0, p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;->getReason()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 108
    .line 109
    invoke-static {v2, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIoEventListener$makeEvent(ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;->getReason()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v2, "reason"

    .line 124
    .line 125
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-interface {v0, v3, v1}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method private static final otplessSocketIoEventListener$makeEvent(ZLjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "api_success"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string p0, "connection_status"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final resetStates()V
    .locals 3

    .line 1
    sget-object v0, Lcom/otpless/loginpage/service/BindingState;->DISCONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsSession:Lxzq;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->setValidated(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->uri:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabParam:Lcom/otpless/loginpage/model/CustomTabParam;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bindService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 2
    .line 3
    sget-object v1, Lcom/otpless/loginpage/service/BindingState;->IN_PROGRESS:Lcom/otpless/loginpage/service/BindingState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v2, Lcom/otpless/loginpage/service/BindingState;->CONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabSupportHandler:Lcom/otpless/loginpage/util/CustomTabSupportHandler;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/CustomTabSupportHandler;->getSupportedPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lwzq;->setApplicationContext(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 v1, 0x21

    .line 51
    .line 52
    invoke-virtual {v0, v2, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public getCellularNetwork()Lcom/otpless/loginpage/main/OtplessCellularNetwork;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->get_cellNetwork()Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCustomTabSession()Lxzq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsSession:Lxzq;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginUri()Landroid/net/Uri;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "://"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "https://otpless.com"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "parse(SOURCE_URL)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0
.end method

.method public getSimDetailProvider()Lf451;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->get_simDetailProvider()Lf451;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWhatsappOtpReader()Lcom/otpless/loginpage/main/WhatsappOtpReader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->_whatsappOtpReader:Lcom/otpless/loginpage/main/WhatsappOtpReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCustomTabsSupported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->isCustomTabsSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Ltzq;)V
    .locals 3
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltzq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "client"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/otpless/loginpage/service/BindingState;->CONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p2, Ltzq;->a:Lg360;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lg360;->j0(J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, v1}, Ltzq;->a(Lrzq;Landroid/app/PendingIntent;)Lxzq;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsSession:Lxzq;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->uri:Landroid/net/Uri;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabParam:Lcom/otpless/loginpage/model/CustomTabParam;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->uri:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabParam:Lcom/otpless/loginpage/model/CustomTabParam;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, v0, v2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->openTwa(Lxzq;Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    :cond_1
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/otpless/loginpage/socketio/OtplessSocketIo;->bindService()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string p1, "otplessSocketIo"

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method public onProcessEvent(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;
    .locals 7
    .param p1    # Lcom/otpless/loginpage/service/Transport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "transport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "jsonRequest"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->transport:Lcom/otpless/loginpage/service/Transport;

    .line 13
    .line 14
    const-string v0, "event_name"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/otpless/loginpage/model/Key;->Companion:Lcom/otpless/loginpage/model/Key$Companion;

    .line 21
    .line 22
    const-string v2, "eventName"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/otpless/loginpage/model/Key$Companion;->makeKey(Ljava/lang/String;)Lcom/otpless/loginpage/model/Key;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "error"

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/otpless/loginpage/model/Key;->ERROR:Lcom/otpless/loginpage/model/Key;

    .line 36
    .line 37
    new-instance p2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " is not defined"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/otpless/loginpage/model/NativeResponse;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2}, Lcom/otpless/loginpage/model/NativeResponse;-><init>(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :try_start_0
    sget-object v3, Lcom/otpless/loginpage/service/OtplessCustomTabClient$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aget v3, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-string v5, "event_value"

    .line 79
    .line 80
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance p1, Ltok0;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_1
    :goto_0
    :pswitch_0
    move-object p1, v0

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :pswitch_1
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/otpless/loginpage/main/OtplessEventManager;->INSTANCE:Lcom/otpless/loginpage/main/OtplessEventManager;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/otpless/loginpage/main/OtplessEventManager;->publishEvent$otpless_loginpage_android_release(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_2
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const-string p2, "deeplink"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object p1, v0

    .line 128
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v3, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->nativeSupport:Lcom/otpless/loginpage/impl/NativeSupport;

    .line 138
    .line 139
    const-string v4, "appContext"

    .line 140
    .line 141
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p2, p1}, Lcom/otpless/loginpage/impl/NativeSupport;->makeExternalDeeplinkIntent(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroid/content/Intent;

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4}, Lcom/otpless/loginpage/impl/ControllerDependency;->getRunScope()Lkqp;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 167
    .line 168
    new-instance v6, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$8$1;

    .line 169
    .line 170
    invoke-direct {v6, p2, v3, v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$8$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lhap;)V

    .line 171
    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    invoke-static {v4, v5, v0, v6, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lorg/json/JSONObject;

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :pswitch_3
    new-instance p1, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :pswitch_4
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 195
    .line 196
    .line 197
    sget-object p2, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 198
    .line 199
    if-ne p1, p2, :cond_4

    .line 200
    .line 201
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V

    .line 204
    .line 205
    .line 206
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 p2, 0x18

    .line 209
    .line 210
    if-lt p1, p2, :cond_5

    .line 211
    .line 212
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->nativeSupport:Lcom/otpless/loginpage/impl/NativeSupport;

    .line 213
    .line 214
    new-instance p2, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$7;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$7;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/impl/NativeSupport;->whatsappOtpAutoRead(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    new-instance p1, Lcom/otpless/loginpage/model/OtpResult;

    .line 225
    .line 226
    const-string p2, "Whatsapp login not available on this device. Lower version than android 24"

    .line 227
    .line 228
    invoke-direct {p1, v4, v0, p2}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v4}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toJSON()Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_5
    sget-object v3, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 242
    .line 243
    if-ne p1, v3, :cond_6

    .line 244
    .line 245
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v3, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;

    .line 255
    .line 256
    invoke-direct {v3, p0, p2, v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lorg/json/JSONObject;Lhap;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v3}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_6
    sget-object v3, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 267
    .line 268
    .line 269
    sget-object v3, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 270
    .line 271
    if-ne p1, v3, :cond_7

    .line 272
    .line 273
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string p2, "otpread"

    .line 286
    .line 287
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 298
    .line 299
    new-instance v3, Lrnn0;

    .line 300
    .line 301
    invoke-direct {v3, p0}, Lrnn0;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2, v3}, Lcom/otpless/loginpage/impl/OtpReaderManager;->startOtpReader(Landroid/content/Context;Lcom/otpless/loginpage/main/OtpResultListener;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_8
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_7
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 321
    .line 322
    .line 323
    sget-object p2, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 324
    .line 325
    if-ne p1, p2, :cond_9

    .line 326
    .line 327
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V

    .line 330
    .line 331
    .line 332
    :cond_9
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance p2, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$2;

    .line 337
    .line 338
    invoke-direct {p2, p0, v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$2;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lhap;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, p2}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_8
    sget-object p2, Lcom/otpless/loginpage/service/Transport;->POST_MESSAGE:Lcom/otpless/loginpage/service/Transport;

    .line 347
    .line 348
    if-ne p1, p2, :cond_1

    .line 349
    .line 350
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsCallback:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->cancelWaitingJob$otpless_loginpage_android_release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :goto_2
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 358
    .line 359
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 360
    .line 361
    .line 362
    new-instance p2, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v3, "could not parse request format. Only json is acceptable"

    .line 368
    .line 369
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    const-string v2, "description"

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-object p1, p2

    .line 382
    :goto_3
    if-nez p1, :cond_a

    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_a
    new-instance p2, Lcom/otpless/loginpage/model/NativeResponse;

    .line 386
    .line 387
    invoke-direct {p2, v1, p1}, Lcom/otpless/loginpage/model/NativeResponse;-><init>(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V

    .line 388
    .line 389
    .line 390
    return-object p2

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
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

.method public onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lcom/otpless/loginpage/model/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsSession:Lxzq;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "event_name"

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/Key;->getConst()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string p1, "event_value"

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->transport:Lcom/otpless/loginpage/service/Transport;

    .line 37
    .line 38
    sget-object p2, Lcom/otpless/loginpage/service/OtplessCustomTabClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    aget p1, p2, p1

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    if-eq p1, p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 54
    .line 55
    const-string p2, "native_lp_connect_events_sent"

    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "response"

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "to"

    .line 72
    .line 73
    .line 74
    const-string v3, "io"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-interface {p1, p2, v0}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/otpless/loginpage/socketio/OtplessSocketIo;->sendMessage(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string p1, "otplessSocketIo"

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 111
    .line 112
    const-string p2, "native_lp_connect_events_sent"

    .line 113
    .line 114
    new-instance v2, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "response"

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "to"

    .line 129
    .line 130
    .line 131
    const-string v4, "pm"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {p1, p2, v2}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lxzq;->e:Landroid/app/PendingIntent;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    .line 155
    .line 156
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v1, v0, Lxzq;->a:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v1

    .line 162
    :try_start_0
    iget-object v2, v0, Lxzq;->b:Lg360;

    .line 163
    .line 164
    iget-object v0, v0, Lxzq;->c:Lszq;

    .line 165
    .line 166
    invoke-interface {v2, v0, p1, p2}, Lg360;->X(Lf360;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_1
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_1

    .line 173
    :catch_0
    monitor-exit v1

    .line 174
    :goto_0
    return-void

    .line 175
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->resetStates()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final openChromeTab(Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/loginpage/model/CustomTabParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "customTabParam"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->uri:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabParam:Lcom/otpless/loginpage/model/CustomTabParam;

    .line 15
    .line 16
    const-string v0, "otpless_connect_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "activity.applicationContext"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/otpless/loginpage/service/OtplessCustomTabClient$openChromeTab$1;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$openChromeTab$1;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v0, v3}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 48
    .line 49
    new-instance v0, Lxmg1;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lxmg1;-><init>(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/otpless/loginpage/model/CustomTabParam;->Companion:Lcom/otpless/loginpage/model/CustomTabParam$Companion;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lcom/otpless/loginpage/model/CustomTabParam$Companion;->toChromeCustomTabColorScheme(Lcom/otpless/loginpage/model/CustomTabParam;)Lqzq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lxmg1;->b(Lqzq;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->customTabsSession:Lxzq;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->openTwa(Lxzq;Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIo;->bindService()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const-string p1, "otplessSocketIo"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 93
    .line 94
    sget-object p2, Lcom/otpless/loginpage/service/BindingState;->DISCONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 95
    .line 96
    if-ne p1, p2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindService()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public switchToSocketIo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIo;->bindService()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "otplessSocketIo"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final unbindService()V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindingState:Lcom/otpless/loginpage/service/BindingState;

    .line 7
    .line 8
    sget-object v1, Lcom/otpless/loginpage/service/BindingState;->DISCONNECTED:Lcom/otpless/loginpage/service/BindingState;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->activity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->otplessSocketIo:Lcom/otpless/loginpage/socketio/OtplessSocketIo;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIo;->unbindService()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, "otplessSocketIo"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->resetStates()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
