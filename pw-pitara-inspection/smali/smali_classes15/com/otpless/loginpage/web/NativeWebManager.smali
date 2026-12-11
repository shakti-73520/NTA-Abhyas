.class public final Lcom/otpless/loginpage/web/NativeWebManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/web/OtplessWebListener;
.implements Lcom/otpless/loginpage/main/ServiceProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010&R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\'R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001e\u00100\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010+\u001a\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010+\u001a\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u0002028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u00105R\u0014\u0010D\u001a\u00020A8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020<8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/otpless/loginpage/web/NativeWebManager;",
        "Lcom/otpless/loginpage/web/OtplessWebListener;",
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/otpless/loginpage/web/OtplessWebView;",
        "mWebView",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "dependency",
        "<init>",
        "(Landroid/app/Activity;Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/impl/ControllerDependency;)V",
        "Lcom/otpless/loginpage/model/OtpResult;",
        "result",
        "",
        "onOtpReadResult",
        "(Lcom/otpless/loginpage/model/OtpResult;)V",
        "Lorg/json/JSONObject;",
        "data",
        "onCellularDataResult",
        "(Lorg/json/JSONObject;)V",
        "",
        "deeplink",
        "extra",
        "openDeeplink",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "appInfo",
        "()V",
        "eventData",
        "pushEvent",
        "",
        "enable",
        "otpAutoRead",
        "(Z)V",
        "connUrl",
        "getDataFromCellularNetwork",
        "(Ljava/lang/String;)V",
        "type",
        "whatsappOtpAutoRead",
        "Landroid/app/Activity;",
        "Lcom/otpless/loginpage/web/OtplessWebView;",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "Lcom/otpless/loginpage/impl/NativeSupport;",
        "nativeSupport$delegate",
        "Lkotlin/Lazy;",
        "getNativeSupport",
        "()Lcom/otpless/loginpage/impl/NativeSupport;",
        "nativeSupport",
        "Lfgs;",
        "silentAuthJob",
        "Lfgs;",
        "Lf451;",
        "_simDetailProvider$delegate",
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
        "getSimDetailProvider",
        "simDetailProvider",
        "Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "getCellularNetwork",
        "()Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "cellularNetwork",
        "getWhatsappOtpReader",
        "()Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "whatsappOtpReader",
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


# instance fields
.field private final _cellNetwork$delegate:Lkotlin/Lazy;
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

.field private final dependency:Lcom/otpless/loginpage/impl/ControllerDependency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWebView:Lcom/otpless/loginpage/web/OtplessWebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/impl/ControllerDependency;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/loginpage/web/OtplessWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/loginpage/impl/ControllerDependency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mWebView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dependency"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/otpless/loginpage/web/NativeWebManager;->dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 24
    .line 25
    new-instance p1, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->nativeSupport$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lcom/otpless/loginpage/web/NativeWebManager$_simDetailProvider$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/web/NativeWebManager$_simDetailProvider$2;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_simDetailProvider$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p1, Lcom/otpless/loginpage/web/NativeWebManager$_cellNetwork$2;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/web/NativeWebManager$_cellNetwork$2;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_cellNetwork$delegate:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance p1, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_whatsappOtpReader:Lcom/otpless/loginpage/main/WhatsappOtpReader;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/web/NativeWebManager;Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/NativeWebManager;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/otpless/loginpage/web/NativeWebManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMWebView$p(Lcom/otpless/loginpage/web/NativeWebManager;)Lcom/otpless/loginpage/web/OtplessWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeSupport(Lcom/otpless/loginpage/web/NativeWebManager;)Lcom/otpless/loginpage/impl/NativeSupport;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/web/NativeWebManager;->getNativeSupport()Lcom/otpless/loginpage/impl/NativeSupport;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSilentAuthJob$p(Lcom/otpless/loginpage/web/NativeWebManager;)Lfgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->silentAuthJob:Lfgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onCellularDataResult(Lcom/otpless/loginpage/web/NativeWebManager;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/NativeWebManager;->onCellularDataResult(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onOtpReadResult(Lcom/otpless/loginpage/web/NativeWebManager;Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/NativeWebManager;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSilentAuthJob$p(Lcom/otpless/loginpage/web/NativeWebManager;Lfgs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager;->silentAuthJob:Lfgs;

    .line 2
    .line 3
    return-void
.end method

.method private final getNativeSupport()Lcom/otpless/loginpage/impl/NativeSupport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->nativeSupport$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/otpless/loginpage/impl/NativeSupport;

    .line 8
    .line 9
    return-object v0
.end method

.method private final get_cellNetwork()Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_cellNetwork$delegate:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_simDetailProvider$delegate:Lkotlin/Lazy;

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
    .locals 3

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
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 13
    .line 14
    new-instance v1, Lcom/otpless/loginpage/web/NativeWebManager$onCellularDataResult$2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lcom/otpless/loginpage/web/NativeWebManager$onCellularDataResult$2;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;Lorg/json/JSONObject;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->toJSON()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v2, v1

    .line 18
    .line 19
    const-string p1, "onOtpReadSuccess"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/otpless/loginpage/web/OtplessWebView;->callWebJs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/otpless/loginpage/model/OtpResult;->getErrorMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const-string p1, "onOtpReadError"

    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Lcom/otpless/loginpage/web/OtplessWebView;->callWebJs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public appInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 2
    .line 3
    new-instance v1, Lcom/otpless/loginpage/web/NativeWebManager$appInfo$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/otpless/loginpage/web/NativeWebManager$appInfo$1;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCellularNetwork()Lcom/otpless/loginpage/main/OtplessCellularNetwork;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/web/NativeWebManager;->get_cellNetwork()Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDataFromCellularNetwork(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "sna_triggered"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1, v3}, Lcom/otpless/loginpage/util/EventSender$DefaultImpls;->pushEvent$default(Lcom/otpless/loginpage/util/EventSender;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 16
    .line 17
    new-instance v1, Lcom/otpless/loginpage/web/NativeWebManager$getDataFromCellularNetwork$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v3}, Lcom/otpless/loginpage/web/NativeWebManager$getDataFromCellularNetwork$1;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;Ljava/lang/String;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/otpless/loginpage/impl/ControllerDependency;->launchJob(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getSimDetailProvider()Lf451;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/web/NativeWebManager;->get_simDetailProvider()Lf451;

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
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->_whatsappOtpReader:Lcom/otpless/loginpage/main/WhatsappOtpReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public openDeeplink(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "deeplink"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/otpless/loginpage/web/NativeWebManager;->getNativeSupport()Lcom/otpless/loginpage/impl/NativeSupport;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "mActivity.applicationContext"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Lcom/otpless/loginpage/impl/NativeSupport;->makeExternalDeeplinkIntent(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/content/Intent;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/otpless/loginpage/web/NativeWebManager;->dependency:Lcom/otpless/loginpage/impl/ControllerDependency;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/otpless/loginpage/impl/ControllerDependency;->getRunScope()Lkqp;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 42
    .line 43
    new-instance v1, Lcom/otpless/loginpage/web/NativeWebManager$openDeeplink$1$1;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lcom/otpless/loginpage/web/NativeWebManager$openDeeplink$1$1;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;Landroid/content/Intent;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-static {p2, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public otpAutoRead(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/otpless/loginpage/web/NativeWebManager;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v1, Ljij0;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljij0;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->startOtpReader(Landroid/content/Context;Lcom/otpless/loginpage/main/OtpResultListener;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/otpless/loginpage/impl/OtpReaderManager;->getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public pushEvent(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/main/OtplessEventManager;->INSTANCE:Lcom/otpless/loginpage/main/OtplessEventManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/main/OtplessEventManager;->publishEvent$otpless_loginpage_android_release(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public whatsappOtpAutoRead(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/otpless/loginpage/web/NativeWebManager;->getNativeSupport()Lcom/otpless/loginpage/impl/NativeSupport;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/otpless/loginpage/web/NativeWebManager$whatsappOtpAutoRead$3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/otpless/loginpage/web/NativeWebManager$whatsappOtpAutoRead$3;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/impl/NativeSupport;->whatsappOtpAutoRead(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
