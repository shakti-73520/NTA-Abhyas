.class public final Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/main/OtplessCellularNetwork;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;",
        "Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "Landroid/content/Context;",
        "context",
        "Lcom/otpless/loginpage/repo/OtplessConnectivityManager;",
        "connectivityManager",
        "<init>",
        "(Landroid/content/Context;Lcom/otpless/loginpage/repo/OtplessConnectivityManager;)V",
        "Landroid/net/Uri;",
        "url",
        "Lcom/otpless/tesseract/ApiData;",
        "",
        "openWithDataCellular",
        "(Landroid/net/Uri;Lhap;)Ljava/lang/Object;",
        "",
        "isCellularDataEnabled",
        "()Z",
        "Landroid/content/Context;",
        "Lcom/otpless/loginpage/repo/OtplessConnectivityManager;",
        "Landroid/telephony/TelephonyManager;",
        "telephonyService$delegate",
        "Lkotlin/Lazy;",
        "getTelephonyService",
        "()Landroid/telephony/TelephonyManager;",
        "telephonyService",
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
.field private final connectivityManager:Lcom/otpless/loginpage/repo/OtplessConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telephonyService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/otpless/loginpage/repo/OtplessConnectivityManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/loginpage/repo/OtplessConnectivityManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectivityManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->connectivityManager:Lcom/otpless/loginpage/repo/OtplessConnectivityManager;

    .line 17
    .line 18
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl$telephonyService$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl$telephonyService$2;-><init>(Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->telephonyService$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getTelephonyService()Landroid/telephony/TelephonyManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->telephonyService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isCellularDataEnabled()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->getTelephonyService()Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->getTelephonyService()Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public openWithDataCellular(Landroid/net/Uri;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/net/Uri;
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
            "Landroid/net/Uri;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessCellularNetworkImpl;->connectivityManager:Lcom/otpless/loginpage/repo/OtplessConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v2, "url.toString()"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->requestSnaOnCellularNetwork(Lcom/otpless/loginpage/repo/OtplessConnectivityManager;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
