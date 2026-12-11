.class public final Lcom/otpless/loginpage/impl/OtplessControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/main/OtplessController;
.implements Lcom/otpless/loginpage/impl/ControllerDependency;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/impl/OtplessControllerImpl$Companion;,
        Lcom/otpless/loginpage/impl/OtplessControllerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009d\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0003~\u0081\u0001\u0008\u0000\u0018\u0000 \u0087\u00012\u00020\u00012\u00020\u0002:\u0002\u0087\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J6\u0010\u000e\u001a\u00020\r2\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0007H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0017\u001a\u00020\n2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010%\u001a\u00020\n2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\n0\u0012j\u0002`$H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J;\u0010.\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J)\u00104\u001a\u00020(2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00086\u0010\"J\u0017\u00109\u001a\u0002082\u0006\u00107\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u0011\u0010=\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008=\u0010>JA\u0010F\u001a\u00020E2\u0006\u0010@\u001a\u00020?2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100,2\u0006\u0010C\u001a\u00020B2\u0008\u0010D\u001a\u0004\u0018\u00010\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020\n2\u0006\u0010@\u001a\u00020?2\u0006\u0010H\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010K\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008N\u0010\"J\u0011\u0010P\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0011\u0010R\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008R\u0010QJ\u000f\u0010S\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008S\u0010\"R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010XR\u0016\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001e\u0010]\u001a\u00020(2\u0006\u0010\\\u001a\u00020(8B@BX\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR$\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\r0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\'\u0010r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020q0p\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001a\u0010u\u001a\u0008\u0012\u0004\u0012\u00020O0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001e\u0010y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010x0w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0086\u0001\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/otpless/loginpage/impl/OtplessControllerImpl;",
        "Lcom/otpless/loginpage/main/OtplessController;",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Lkotlin/Function2;",
        "Lkqp;",
        "Lhap;",
        "",
        "",
        "block",
        "Lkotlinx/coroutines/i;",
        "launchJob",
        "(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;",
        "",
        "appId",
        "Lkotlin/Function1;",
        "callback",
        "initializeOtpless",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/otpless/loginpage/model/OtplessResult;",
        "registerResultCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/app/Activity;Landroid/content/Intent;)V",
        "Lcom/otpless/loginpage/model/LoginPageParams;",
        "loginPageParams",
        "startOtplessWithLoginPage",
        "(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;",
        "closeOtpless",
        "()V",
        "Lcom/otpless/loginpage/main/OtplessEventData;",
        "Lcom/otpless/loginpage/main/EventObserverCallback;",
        "addEventObserver",
        "Lcom/otpless/loginpage/model/AuthEvent;",
        "event",
        "",
        "fallback",
        "Lcom/otpless/loginpage/model/ProviderType;",
        "providerType",
        "",
        "providerInfo",
        "userAuthEvent",
        "(Lcom/otpless/loginpage/model/AuthEvent;ZLcom/otpless/loginpage/model/ProviderType;Ljava/util/Map;)V",
        "",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)Z",
        "releaseAuthResponseIfAny",
        "base64",
        "Lcom/otpless/loginpage/model/OtplessResult$Success;",
        "makeOtplessSuccessResult",
        "(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Success;",
        "closeChromeCustomTab",
        "Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "checkForStateErrors",
        "()Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "Lorg/json/JSONObject;",
        "response",
        "extraQuery",
        "Lcom/otpless/loginpage/model/CustomTabParam;",
        "customTabParam",
        "loadingUrl",
        "Landroid/net/Uri$Builder;",
        "getLoadingUrl",
        "(Lorg/json/JSONObject;Ljava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "builder",
        "appendKeysToQuery",
        "(Lorg/json/JSONObject;Landroid/net/Uri$Builder;)V",
        "url",
        "startOtplessWithWebView",
        "(Ljava/lang/String;)V",
        "addViewIfNotAdded",
        "Landroid/view/ViewGroup;",
        "findParentView",
        "()Landroid/view/ViewGroup;",
        "findFrameLayout",
        "removeViewFromDecorView",
        "Landroid/app/Activity;",
        "Landroid/content/Context;",
        "applicationContext",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/otpless/loginpage/service/OtplessCustomTabClient;",
        "tabClient",
        "Lcom/otpless/loginpage/service/OtplessCustomTabClient;",
        "<set-?>",
        "isActivityResumed",
        "Z",
        "Lcom/otpless/loginpage/impl/LastActionState;",
        "lastAction",
        "Lcom/otpless/loginpage/impl/LastActionState;",
        "authResultCallback",
        "Lkotlin/jvm/functions/Function1;",
        "controllerScope",
        "Lkqp;",
        "",
        "jobList",
        "Ljava/util/List;",
        "Lcom/otpless/loginpage/util/EventSender;",
        "eventSender",
        "Lcom/otpless/loginpage/util/EventSender;",
        "Lcom/otpless/loginpage/util/CreateRoomUseCase;",
        "roomUseCase",
        "Lcom/otpless/loginpage/util/CreateRoomUseCase;",
        "Lfgs;",
        "Lt101;",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        "chatRoomResponseJob",
        "Lfgs;",
        "Ljava/util/Queue;",
        "helpQueue",
        "Ljava/util/Queue;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/otpless/loginpage/web/OtplessContainerView;",
        "wContainer",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/otpless/loginpage/impl/LaunchType;",
        "launchType",
        "Lcom/otpless/loginpage/impl/LaunchType;",
        "com/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1",
        "activityLifeManger",
        "Lcom/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1;",
        "com/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1",
        "onBackPressCallback",
        "Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;",
        "getRunScope",
        "()Lkqp;",
        "runScope",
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
.field public static final Companion:Lcom/otpless/loginpage/impl/OtplessControllerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_PAGE_BASE_URL:Ljava/lang/String; = "https://otpless.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRIORITY_WB:Ljava/lang/String; = "wv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIEW_TAG_NAME:Ljava/lang/String; = "OtplessView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static _sharedAppContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activityLifeManger:Lcom/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private authResultCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/loginpage/model/OtplessResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatRoomResponseJob:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "Lt101<",
            "Lcom/otpless/loginpage/model/CreateRoomData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final controllerScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSender:Lcom/otpless/loginpage/util/EventSender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final helpQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isActivityResumed:Z

.field private final jobList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastAction:Lcom/otpless/loginpage/impl/LastActionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private launchType:Lcom/otpless/loginpage/impl/LaunchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackPressCallback:Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomUseCase:Lcom/otpless/loginpage/util/CreateRoomUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

.field private wContainer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/otpless/loginpage/web/OtplessContainerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->Companion:Lcom/otpless/loginpage/impl/OtplessControllerImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/otpless/loginpage/impl/OtplessResultManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->_sharedAppContext:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "activity.applicationContext"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcom/otpless/loginpage/impl/LastActionState;->None:Lcom/otpless/loginpage/impl/LastActionState;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 29
    .line 30
    sget-object v1, Ltnt;->a:Lobs;

    .line 31
    .line 32
    sget-object v1, Lr8s;->b:Lr8s;

    .line 33
    .line 34
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl$special$$inlined$CoroutineExceptionHandler$1;

    .line 43
    .line 44
    sget-object v3, Lcpp$b;->a:Lcpp$b;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lcpp$b;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->jobList:Ljava/util/List;

    .line 65
    .line 66
    sget-object v1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 69
    .line 70
    new-instance v2, Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/otpless/loginpage/util/CreateRoomUseCase;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->roomUseCase:Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 76
    .line 77
    new-instance v2, Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->helpQueue:Ljava/util/Queue;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->wContainer:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    sget-object v2, Lcom/otpless/loginpage/impl/LaunchType;->WebView:Lcom/otpless/loginpage/impl/LaunchType;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 95
    .line 96
    new-instance v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activityLifeManger:Lcom/otpless/loginpage/impl/OtplessControllerImpl$activityLifeManger$1;

    .line 102
    .line 103
    new-instance v4, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->onBackPressCallback:Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sput-object v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->_sharedAppContext:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/otpless/loginpage/util/ResourceManager;->initialize(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    check-cast v3, Landroidx/activity/ComponentActivity;

    .line 133
    .line 134
    :cond_0
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    const-string v0, "onBackPressedCallback"

    .line 143
    .line 144
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lmpl0;->b(Ldpl0;)Lmpl0$d;

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lcom/otpless/loginpage/model/OtplessResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->addViewIfNotAdded$lambda$22(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lcom/otpless/loginpage/model/OtplessResult;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAuthResultCallback$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadingUrl(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lorg/json/JSONObject;Ljava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->getLoadingUrl(Lorg/json/JSONObject;Ljava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOnBackPressCallback$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->onBackPressCallback:Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResponseManager$cp()Lcom/otpless/loginpage/impl/OtplessResultManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRoomUseCase$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/util/CreateRoomUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->roomUseCase:Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTabClient$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/service/OtplessCustomTabClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWContainer$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->wContainer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_sharedAppContext$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->_sharedAppContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$releaseAuthResponseIfAny(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->releaseAuthResponseIfAny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeViewFromDecorView(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->removeViewFromDecorView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActivityResumed$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->isActivityResumed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startOtplessWithWebView(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->startOtplessWithWebView(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addViewIfNotAdded()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->findParentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "OtplessView"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v2, Lcom/otpless/loginpage/web/OtplessContainerView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lcom/otpless/loginpage/web/OtplessContainerView;-><init>(Landroid/content/Context;Lcom/otpless/loginpage/impl/ControllerDependency;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lqnn0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lqnn0;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/otpless/loginpage/web/OtplessContainerView;->setContainerViewListener(Lcom/otpless/loginpage/web/OtplessContainerViewListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 46
    .line 47
    const-string v1, "native_webview_added"

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v0, v1, v4, v3, v4}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->wContainer:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    return-void
.end method

.method private static final addViewIfNotAdded$lambda$22(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lcom/otpless/loginpage/model/OtplessResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->removeViewFromDecorView()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->onBackPressCallback:Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final appendKeysToQuery(Lorg/json/JSONObject;Landroid/net/Uri$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.keys()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p0, v2, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appendKeysToQuery(Lorg/json/JSONObject;Landroid/net/Uri$Builder;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private final checkForStateErrors()Lcom/otpless/loginpage/model/OtplessResult$Error;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "native_lp_error_result"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getSdkNotInitializedResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/otpless/loginpage/model/ModelsKt;->toJson(Lcom/otpless/loginpage/model/OtplessResult$Error;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v1, v3}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/otpless/loginpage/util/ValidationutilsKt;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getNoInternetResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/otpless/loginpage/model/ModelsKt;->toJson(Lcom/otpless/loginpage/model/OtplessResult$Error;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v1, v3}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method private final closeChromeCustomTab(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/otpless/loginpage/main/ConnectCloseActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x24000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final findFrameLayout()Landroid/view/ViewGroup;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->helpQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x1020002

    .line 29
    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    check-cast v3, Landroid/view/ViewGroup;

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    instance-of v4, v3, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    check-cast v3, Landroid/view/ViewGroup;

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v4, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->helpQueue:Ljava/util/Queue;

    .line 48
    .line 49
    invoke-interface {v4, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->findFrameLayout()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final findParentView()Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->helpQueue:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->helpQueue:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->findFrameLayout()Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private final getLoadingUrl(Lorg/json/JSONObject;Ljava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/otpless/loginpage/model/CustomTabParam;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Landroid/net/Uri$Builder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->label:I

    .line 30
    .line 31
    const-string/jumbo v3, "uri"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/net/Uri$Builder;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string p5, "appid"

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p4, p5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string p4, "https://otpless.com"

    .line 82
    .line 83
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const-string v2, "rc5"

    .line 92
    .line 93
    invoke-virtual {p4, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    iget-object p5, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p4, p5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p5, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    const-string v2, "packageName"

    .line 111
    .line 112
    invoke-virtual {p4, v2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    new-instance p5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "otpless."

    .line 118
    .line 119
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, "://otpless"

    .line 140
    .line 141
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    const-string v2, "otpl_login_uri"

    .line 149
    .line 150
    invoke-virtual {p4, v2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    sget-object p5, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 154
    .line 155
    invoke-virtual {p5}, Lcom/otpless/loginpage/util/ResourceManager;->getInId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v5, "otpl_inid"

    .line 160
    .line 161
    invoke-virtual {p4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 162
    .line 163
    .line 164
    const-string v2, "otpl_tsid"

    .line 165
    .line 166
    invoke-virtual {p5}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    invoke-virtual {p4, v2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1, p4}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appendKeysToQuery(Lorg/json/JSONObject;Landroid/net/Uri$Builder;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/otpless/loginpage/util/UtilsKt;->getLoadingUrlParams(Landroid/content/Context;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p5

    .line 197
    if-eqz p5, :cond_4

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p5

    .line 203
    check-cast p5, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p5

    .line 215
    check-cast p5, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p4, v2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/otpless/loginpage/util/InstallUtils;->getAppSignature(Landroid/content/Context;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p5, "otpl_appSignature"

    .line 228
    .line 229
    invoke-virtual {p4, p5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 233
    .line 234
    const-string p5, "connectivity"

    .line 235
    .line 236
    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p5, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 241
    .line 242
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 246
    .line 247
    new-instance p5, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;

    .line 248
    .line 249
    invoke-direct {p5, p1}, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;-><init>(Landroid/net/ConnectivityManager;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 255
    .line 256
    invoke-direct {p1, v2, p5}, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;-><init>(Landroid/content/Context;Lcom/otpless/loginpage/repo/OtplessConnectivityManager;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->isCellularDataEnabled()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string p5, "otpl_isCellularDataEnabled"

    .line 268
    .line 269
    invoke-virtual {p4, p5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/otpless/loginpage/model/CustomTabParam;->getBackgroundColor()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_5

    .line 277
    .line 278
    const-string p3, "#"

    .line 279
    .line 280
    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string p3, "otpl_bg"

    .line 285
    .line 286
    invoke-virtual {p4, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 287
    .line 288
    .line 289
    :cond_5
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->applicationContext:Landroid/content/Context;

    .line 290
    .line 291
    iput-object p2, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object p4, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    iput v4, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$getLoadingUrl$1;->label:I

    .line 296
    .line 297
    invoke-static {p1, v0}, Lcom/otpless/loginpage/util/UtilsKt;->makeAppInfo(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p5

    .line 301
    if-ne p5, v1, :cond_6

    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_6
    move-object p1, p4

    .line 305
    :goto_3
    check-cast p5, Lorg/json/JSONObject;

    .line 306
    .line 307
    sget-object p3, Lcom/otpless/loginpage/util/ConversionUtils;->INSTANCE:Lcom/otpless/loginpage/util/ConversionUtils;

    .line 308
    .line 309
    invoke-virtual {p3, p5}, Lcom/otpless/loginpage/util/ConversionUtils;->jsonToBase64(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    const-string p5, "otpl_appinfo"

    .line 314
    .line 315
    invoke-virtual {p1, p5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p2}, Lcom/otpless/loginpage/util/ConversionUtils;->mapToJsonStringBase64(Ljava/util/Map;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    if-lez p3, :cond_7

    .line 327
    .line 328
    const-string p3, "otpl_extras"

    .line 329
    .line 330
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p1
.end method

.method private final makeOtplessSuccessResult(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Success;
    .locals 7

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/ConversionUtils;->INSTANCE:Lcom/otpless/loginpage/util/ConversionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/util/ConversionUtils;->base64ToJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "token"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "sessionInfo"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v2, "sessionTokenJWT"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "it.optString(\"sessionTokenJWT\")"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    const-string v3, "sessionToken"

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "refreshToken"

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v6, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v4, p1, v2}, Lcom/otpless/loginpage/session/OtplessSessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 63
    .line 64
    sget-object v3, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v3, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v4, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v6, v5}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-static {p1, v3, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v2, ""

    .line 80
    .line 81
    :cond_1
    :goto_0
    new-instance p1, Lcom/otpless/loginpage/model/OtplessResult$Success;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v1, v0, v2}, Lcom/otpless/loginpage/model/OtplessResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method private final declared-synchronized releaseAuthResponseIfAny()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 3
    .line 4
    sget-object v1, Lcom/otpless/loginpage/impl/LaunchType;->WebView:Lcom/otpless/loginpage/impl/LaunchType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_2
    sget-object v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/otpless/loginpage/impl/OtplessResultManager;->dequeueResult()Lcom/otpless/loginpage/model/OtplessResult;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    instance-of v3, v1, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 30
    .line 31
    const-string v4, "native_lp_web_error_result"

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 35
    .line 36
    invoke-static {v5}, Lcom/otpless/loginpage/model/ModelsKt;->toJson(Lcom/otpless/loginpage/model/OtplessResult$Error;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v3, v4, v5}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 47
    .line 48
    const-string v4, "native_lp_success_result"

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {v3, v4, v2, v5, v2}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->unbindService()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/otpless/loginpage/impl/LastActionState;->ResponseSent:Lcom/otpless/loginpage/impl/LastActionState;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string/jumbo v0, "tabClient"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 77
    .line 78
    sget-object v3, Lcom/otpless/loginpage/impl/LastActionState;->Start:Lcom/otpless/loginpage/impl/LastActionState;

    .line 79
    .line 80
    if-ne v1, v3, :cond_6

    .line 81
    .line 82
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getUserCancelledResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 89
    .line 90
    const-string v4, "native_lp_error_result"

    .line 91
    .line 92
    invoke-static {v1}, Lcom/otpless/loginpage/model/ModelsKt;->toJson(Lcom/otpless/loginpage/model/OtplessResult$Error;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v3, v4, v5}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->unbindService()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/otpless/loginpage/impl/LastActionState;->ResponseSent:Lcom/otpless/loginpage/impl/LastActionState;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-string/jumbo v0, "tabClient"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :cond_6
    :goto_1
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0
.end method

.method private final removeViewFromDecorView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->findParentView()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "OtplessView"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/otpless/loginpage/web/OtplessContainerView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/otpless/loginpage/web/OtplessContainerView;->clearViews()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->wContainer:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final startOtplessWithWebView(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->addViewIfNotAdded()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->wContainer:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$2;->INSTANCE:Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$2;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/otpless/loginpage/util/UtilsKt;->unwrap(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getWebViewInflationError$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public addEventObserver(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/otpless/loginpage/main/OtplessEventData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/main/OtplessEventManager;->INSTANCE:Lcom/otpless/loginpage/main/OtplessEventManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/main/OtplessEventManager;->addEventObserver(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public closeOtpless()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 2
    .line 3
    const-string v1, "native_lp_service_closed"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 11
    .line 12
    sget-object v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->removeViewFromDecorView()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->unbindService()V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, Lcom/otpless/loginpage/main/OtplessEventManager;->INSTANCE:Lcom/otpless/loginpage/main/OtplessEventManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/otpless/loginpage/main/OtplessEventManager;->removeAllObserver()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->jobList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lkotlinx/coroutines/i;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->jobList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/otpless/loginpage/impl/OtplessResultManager;->clear()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string/jumbo v0, "tabClient"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2
.end method

.method public getRunScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public initializeOtpless(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/util/ResourceManager;->initialize(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 17
    .line 18
    sget-object v2, Ltnt;->a:Lobs;

    .line 19
    .line 20
    new-instance v3, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, p1, v4}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->activity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {v1, v2, p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;-><init>(Landroid/app/Activity;Lcom/otpless/loginpage/impl/ControllerDependency;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->appId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 42
    .line 43
    const-string v2, "native_lp_initialization_started"

    .line 44
    .line 45
    invoke-static {v1, v2, v4, v5, v4}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/otpless/loginpage/impl/LastActionState;->Init:Lcom/otpless/loginpage/impl/LastActionState;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 60
    .line 61
    const-string/jumbo v0, "tabClient"

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->isCustomTabsSupported()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->tabClient:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->bindService()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->chatRoomResponseJob:Lfgs;

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 84
    .line 85
    sget-object v0, Lr8s;->b:Lr8s;

    .line 86
    .line 87
    new-instance v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, v4}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0, v4, v1, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->chatRoomResponseJob:Lfgs;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v4

    .line 103
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/otpless/loginpage/impl/OtplessResultManager;->dequeueResult()Lcom/otpless/loginpage/model/OtplessResult;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4
.end method

.method public launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkqp;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->controllerScope:Lkqp;

    .line 7
    .line 8
    sget-object v1, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v1, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl$launchJob$job$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$launchJob$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->jobList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const-string v0, "otpless"

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 45
    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "deeplink"

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    const-string v2, "native_lp_on_new_intent"

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "close"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->closeChromeCustomTab(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "response"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "token"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v0, "error"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->makeOtplessSuccessResult(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Success;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v1, Lcom/otpless/loginpage/model/OtplessResult$Success;

    .line 118
    .line 119
    sget-object p1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v5, 0x4

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/otpless/loginpage/model/OtplessResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_0
    if-eqz p2, :cond_8

    .line 134
    .line 135
    sget-object p1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->makeErrorResponseFromBase64$otpless_loginpage_android_release(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_1
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 142
    .line 143
    sget-object v0, Lcom/otpless/loginpage/impl/LaunchType;->ChromeCustomTabs:Lcom/otpless/loginpage/impl/LaunchType;

    .line 144
    .line 145
    if-ne p2, v0, :cond_6

    .line 146
    .line 147
    sget-object p2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->responseManager:Lcom/otpless/loginpage/impl/OtplessResultManager;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/otpless/loginpage/impl/OtplessResultManager;->enqueueResult(Lcom/otpless/loginpage/model/OtplessResult;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->isActivityResumed:Z

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->releaseAuthResponseIfAny()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->removeViewFromDecorView()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->onBackPressCallback:Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    invoke-virtual {p1, p2}, Ldpl0;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    return-void
.end method

.method public registerResultCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/loginpage/model/OtplessResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "native_lp_callback_set"

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1, v0}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/otpless/loginpage/model/LoginPageParams;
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
            "Lcom/otpless/loginpage/model/LoginPageParams;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :pswitch_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :pswitch_2
    iget-object p1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/otpless/loginpage/model/LoginPageParams;

    .line 60
    .line 61
    iget-object v1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :pswitch_3
    iget-object p1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/otpless/loginpage/model/LoginPageParams;

    .line 77
    .line 78
    iget-object v2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 81
    .line 82
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v10, p2

    .line 86
    move-object p2, p1

    .line 87
    move-object p1, v1

    .line 88
    move-object v1, v10

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 103
    .line 104
    const-string v1, "native_lp_start_service"

    .line 105
    .line 106
    invoke-static {p2, v1, v9, v8, v9}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->checkForStateErrors()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$2;

    .line 116
    .line 117
    invoke-direct {p1, p0, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$2;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lcom/otpless/loginpage/model/OtplessResult$Error;)V

    .line 118
    .line 119
    .line 120
    iput v7, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 121
    .line 122
    invoke-static {p1, v6}, Lcom/otpless/loginpage/util/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_1

    .line 127
    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/LoginPageParams;->getExtraQueryParams()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/otpless/loginpage/util/ValidationutilsKt;->validateExtrasParameters(Ljava/util/Map;)Lcom/otpless/loginpage/util/Tuple;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/Tuple;->getFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->authResultCallback:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_3
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/Tuple;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast p2, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 175
    .line 176
    const-string v2, "native_lp_error_result"

    .line 177
    .line 178
    invoke-static {p2}, Lcom/otpless/loginpage/model/ModelsKt;->toJson(Lcom/otpless/loginpage/model/OtplessResult$Error;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v1, v2, v3}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;

    .line 186
    .line 187
    invoke-direct {v1, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/otpless/loginpage/model/OtplessResult$Error;)V

    .line 188
    .line 189
    .line 190
    iput v8, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 191
    .line 192
    invoke-static {v1, v6}, Lcom/otpless/loginpage/util/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_4

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->chatRoomResponseJob:Lfgs;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    iput-object p0, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    iput v2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 215
    .line 216
    invoke-interface {v1, v6}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v0, :cond_6

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_6
    move-object v2, p0

    .line 225
    :goto_4
    check-cast v1, Lt101;

    .line 226
    .line 227
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 228
    .line 229
    :goto_5
    move-object v3, p2

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    sget-object v1, Lt101;->b:Lt101$a;

    .line 232
    .line 233
    const-string v1, "cct not supported and chat room url not initialized"

    .line 234
    .line 235
    invoke-static {v1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v2, p0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    sget-object p2, Lt101;->b:Lt101$a;

    .line 242
    .line 243
    instance-of p2, v1, Lt101$b;

    .line 244
    .line 245
    if-nez p2, :cond_b

    .line 246
    .line 247
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    check-cast v1, Lcom/otpless/loginpage/model/CreateRoomData;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->getPriority()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const-string/jumbo v4, "wv"

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->getRoomId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_8

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_8
    sget-object p2, Lcom/otpless/loginpage/impl/LaunchType;->ChromeCustomTabs:Lcom/otpless/loginpage/impl/LaunchType;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_9
    :goto_7
    sget-object p2, Lcom/otpless/loginpage/impl/LaunchType;->WebView:Lcom/otpless/loginpage/impl/LaunchType;

    .line 282
    .line 283
    :goto_8
    iput-object p2, v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 284
    .line 285
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_a

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->getRoomId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->getPriority()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_a
    new-instance p2, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v4, "otpless_connect_id"

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->getRoomId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_b
    sget-object p2, Lcom/otpless/loginpage/impl/LaunchType;->WebView:Lcom/otpless/loginpage/impl/LaunchType;

    .line 315
    .line 316
    iput-object p2, v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 317
    .line 318
    new-instance p2, Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/LoginPageParams;->getCustomTabParam()Lcom/otpless/loginpage/model/CustomTabParam;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/LoginPageParams;->getLoadingUrl()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object p1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v9, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$2:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v1, 0x4

    .line 338
    iput v1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    move-object v2, p2

    .line 342
    invoke-direct/range {v1 .. v6}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->getLoadingUrl(Lorg/json/JSONObject;Ljava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-ne p2, v0, :cond_c

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_c
    :goto_a
    check-cast p2, Landroid/net/Uri$Builder;

    .line 350
    .line 351
    iget-object v2, v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/otpless/loginpage/impl/LaunchType;->getType()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string/jumbo v3, "type"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    sget-object v2, Lcom/otpless/loginpage/impl/LastActionState;->Start:Lcom/otpless/loginpage/impl/LastActionState;

    .line 368
    .line 369
    iput-object v2, v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->lastAction:Lcom/otpless/loginpage/impl/LastActionState;

    .line 370
    .line 371
    iget-object v2, v1, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->launchType:Lcom/otpless/loginpage/impl/LaunchType;

    .line 372
    .line 373
    sget-object v3, Lcom/otpless/loginpage/impl/OtplessControllerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    aget v2, v3, v2

    .line 380
    .line 381
    if-eq v2, v7, :cond_10

    .line 382
    .line 383
    if-eq v2, v8, :cond_d

    .line 384
    .line 385
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p1

    .line 388
    :cond_d
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_e

    .line 395
    .line 396
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    :cond_e
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;

    .line 400
    .line 401
    invoke-direct {p1, v1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Landroid/net/Uri;)V

    .line 402
    .line 403
    .line 404
    iput-object v9, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v9, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    const/4 p2, 0x6

    .line 409
    iput p2, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 410
    .line 411
    invoke-static {p1, v6}, Lcom/otpless/loginpage/util/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_f

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_f
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p1

    .line 421
    :cond_10
    sget-object v2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    :cond_11
    new-instance v2, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;

    .line 433
    .line 434
    invoke-direct {v2, v1, p2, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Landroid/net/Uri;Lcom/otpless/loginpage/model/LoginPageParams;)V

    .line 435
    .line 436
    .line 437
    iput-object v9, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v9, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->L$1:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 p1, 0x5

    .line 442
    iput p1, v6, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    .line 443
    .line 444
    invoke-static {v2, v6}, Lcom/otpless/loginpage/util/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-ne p1, v0, :cond_12

    .line 449
    .line 450
    :goto_c
    return-object v0

    .line 451
    :cond_12
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public userAuthEvent(Lcom/otpless/loginpage/model/AuthEvent;ZLcom/otpless/loginpage/model/ProviderType;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lcom/otpless/loginpage/model/AuthEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/loginpage/model/ProviderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/model/AuthEvent;",
            "Z",
            "Lcom/otpless/loginpage/model/ProviderType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providerType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "providerInfo"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->eventSender:Lcom/otpless/loginpage/util/EventSender;

    .line 17
    .line 18
    sget-object v3, Lcom/otpless/loginpage/model/AuthEvent;->Companion:Lcom/otpless/loginpage/model/AuthEvent$Companion;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/otpless/loginpage/model/AuthEvent$Companion;->toNativeName$otpless_loginpage_android_release(Lcom/otpless/loginpage/model/AuthEvent;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "fallback"

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/otpless/loginpage/model/ProviderType;->Companion:Lcom/otpless/loginpage/model/ProviderType$Companion;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/otpless/loginpage/model/ProviderType$Companion;->toNativeName$otpless_loginpage_android_release(Lcom/otpless/loginpage/model/ProviderType;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-interface {v2, p1, v3}, Lcom/otpless/loginpage/util/EventSender;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
