.class public final Lcom/otpless/loginpage/repo/ConnectApiRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JC\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\"\u0004\u0008\u0000\u0010\u00122\"\u0010\u0016\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00150\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JI\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00150\u0017\"\u0004\u0008\u0000\u0010\u00122\"\u0010\u0016\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00150\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J%\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\"\u0004\u0008\u0000\u0010\u0012*\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00172\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001dH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!JC\u0010\'\u001a\u00020&2\u0018\u0010#\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001d0\"2\u001a\u0010%\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u0017\u0012\u0004\u0012\u00020$0\u0013\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00172\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J+\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u00172\u0006\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101J-\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u00172\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001dH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u0010!J-\u00106\u001a\u0008\u0012\u0004\u0012\u0002050\u00172\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001dH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u0010!J-\u00107\u001a\u0008\u0012\u0004\u0012\u0002030\u00172\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001dH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u0010!J!\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\u00172\u0006\u00108\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R#\u0010D\u001a\n ?*\u0004\u0018\u00010>0>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR#\u0010I\u001a\n ?*\u0004\u0018\u00010E0E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010A\u001a\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006O"
    }
    d2 = {
        "Lcom/otpless/loginpage/repo/ConnectApiRepository;",
        "",
        "<init>",
        "()V",
        "",
        "baseUrl",
        "",
        "isLogging",
        "",
        "timeout",
        "Lretrofit2/Converter$Factory;",
        "factory",
        "Lretrofit2/Retrofit;",
        "build",
        "(Ljava/lang/String;ZJLretrofit2/Converter$Factory;)Lretrofit2/Retrofit;",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "(ZJ)Lokhttp3/OkHttpClient;",
        "T",
        "Lkotlin/Function1;",
        "Lhap;",
        "Lretrofit2/Response;",
        "dataCallback",
        "Lcom/otpless/tesseract/ApiData;",
        "makeConnection",
        "(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;",
        "makeConnectionForRawResponse",
        "parseResponse",
        "(Lretrofit2/Response;)Lcom/otpless/tesseract/ApiData;",
        "",
        "map",
        "Ljava/lang/Void;",
        "pushEvent",
        "(Ljava/util/Map;Lhap;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "callback",
        "",
        "apiCallback",
        "Lkotlinx/coroutines/i;",
        "pushEventAsync",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/i;",
        "Lcom/otpless/loginpage/repo/OtplessConnectivityManager;",
        "connectivityManager",
        "url",
        "requestSnaOnCellularNetwork",
        "(Lcom/otpless/loginpage/repo/OtplessConnectivityManager;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "appId",
        "Lcom/otpless/loginpage/model/ChatRoomResponse;",
        "createRoom",
        "(Ljava/lang/String;JLhap;)Ljava/lang/Object;",
        "requestBody",
        "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
        "createSession",
        "Lcom/otpless/loginpage/session/AuthenticateSessionResponse;",
        "authenticateSession",
        "refreshSession",
        "sessionToken",
        "Lcom/otpless/loginpage/session/DeleteSessionResponse;",
        "deleteSession",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "mOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "Lcom/otpless/loginpage/repo/EventService;",
        "kotlin.jvm.PlatformType",
        "pushEventService$delegate",
        "Lkotlin/Lazy;",
        "getPushEventService",
        "()Lcom/otpless/loginpage/repo/EventService;",
        "pushEventService",
        "Lcom/otpless/loginpage/repo/SessionService;",
        "sessionService$delegate",
        "getSessionService",
        "()Lcom/otpless/loginpage/repo/SessionService;",
        "sessionService",
        "DEFAULT_TIMEOUT",
        "J",
        "",
        "RETRY_STATUS_CODE",
        "I",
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
.field private static final DEFAULT_TIMEOUT:J = 0x1eL

.field public static final INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RETRY_STATUS_CODE:I = 0x7d1

.field private static final mOkHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pushEventService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sessionService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 7
    .line 8
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventService$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->pushEventService$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$sessionService$2;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository$sessionService$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->sessionService$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->getClient$lambda$3$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPushEventService(Lcom/otpless/loginpage/repo/ConnectApiRepository;)Lcom/otpless/loginpage/repo/EventService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->getPushEventService()Lcom/otpless/loginpage/repo/EventService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSessionService(Lcom/otpless/loginpage/repo/ConnectApiRepository;)Lcom/otpless/loginpage/repo/SessionService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->getSessionService()Lcom/otpless/loginpage/repo/SessionService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$makeConnection(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$makeConnectionForRawResponse(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnectionForRawResponse(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseResponse(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lretrofit2/Response;)Lcom/otpless/tesseract/ApiData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->parseResponse(Lretrofit2/Response;)Lcom/otpless/tesseract/ApiData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final build(Ljava/lang/String;ZJLretrofit2/Converter$Factory;)Lretrofit2/Retrofit;
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p5}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->getClient(ZJ)Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Builder()\n            .b\u2026ut))\n            .build()"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static synthetic build$default(Lcom/otpless/loginpage/repo/ConnectApiRepository;Ljava/lang/String;ZJLretrofit2/Converter$Factory;ILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, 0x1e

    .line 12
    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    new-instance p2, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lv740;->a(Lcom/google/gson/Gson;)Lv740;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    const-string p2, "create(Gson())"

    .line 28
    .line 29
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->build(Ljava/lang/String;ZJLretrofit2/Converter$Factory;)Lretrofit2/Retrofit;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic createRoom$default(Lcom/otpless/loginpage/repo/ConnectApiRepository;Ljava/lang/String;JLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x1e

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->createRoom(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getClient(ZJ)Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2, p3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lty50;

    .line 32
    .line 33
    new-instance p3, Lfyt0;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "logger"

    .line 39
    .line 40
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object p3, Lr1x;->a:Lr1x;

    .line 47
    .line 48
    iput-object p3, p1, Lty50;->a:Lr1x;

    .line 49
    .line 50
    iput-object p3, p1, Lty50;->b:Lr1x;

    .line 51
    .line 52
    sget-object p3, Lty50$a;->a:Lty50$a;

    .line 53
    .line 54
    iput-object p3, p1, Lty50;->c:Lty50$a;

    .line 55
    .line 56
    sget-object p3, Lty50$a;->c:Lty50$a;

    .line 57
    .line 58
    const-string v0, "<set-?>"

    .line 59
    .line 60
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p1, Lty50;->c:Lty50$a;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method private static final getClient$lambda$3$lambda$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/otpless/loginpage/util/Utility$Companion;->log$otpless_loginpage_android_release(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final getPushEventService()Lcom/otpless/loginpage/repo/EventService;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->pushEventService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/otpless/loginpage/repo/EventService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSessionService()Lcom/otpless/loginpage/repo/SessionService;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/ConnectApiRepository;->sessionService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/otpless/loginpage/repo/SessionService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;-><init>(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->label:I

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
    iget-object p1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lrry0;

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
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1;

    .line 57
    .line 58
    sget-object v4, Lcpp$b;->a:Lcpp$b;

    .line 59
    .line 60
    invoke-direct {v2, v4, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1;-><init>(Lcpp$b;Lrry0;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v4, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$job$1;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v4, p1, p2, v5}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lrry0;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v2, v5, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object p1, p2

    .line 98
    :goto_1
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private final makeConnectionForRawResponse(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Lretrofit2/Response<",
            "TT;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;-><init>(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->label:I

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
    iget-object p1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lrry0;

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
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$$inlined$CoroutineExceptionHandler$1;

    .line 57
    .line 58
    sget-object v4, Lcpp$b;->a:Lcpp$b;

    .line 59
    .line 60
    invoke-direct {v2, v4, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$$inlined$CoroutineExceptionHandler$1;-><init>(Lcpp$b;Lrry0;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v4, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$job$1;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v4, p1, p2, v5}, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lrry0;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v2, v5, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnectionForRawResponse$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object p1, p2

    .line 98
    :goto_1
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private final parseResponse(Lretrofit2/Response;)Lcom/otpless/tesseract/ApiData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TT;>;)",
            "Lcom/otpless/tesseract/ApiData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-gt v1, v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/otpless/tesseract/ApiData$Success;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/otpless/tesseract/ApiData$Success;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p1, Lcom/otpless/tesseract/ApiData$Error;

    .line 26
    .line 27
    new-instance v0, Lfe4;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x6

    .line 31
    const-string v3, "No body error"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x4

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lcom/otpless/tesseract/ApiData$Error;

    .line 48
    .line 49
    new-instance v2, Lfe4;

    .line 50
    .line 51
    const-string v3, "error with no error body"

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v1}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v2}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "message"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lcom/otpless/tesseract/ApiData$Error;

    .line 76
    .line 77
    new-instance v5, Lfe4;

    .line 78
    .line 79
    const-string v6, "errorMessage"

    .line 80
    .line 81
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v3, v2, v0}, Lfe4;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    new-instance v2, Lcom/otpless/tesseract/ApiData$Error;

    .line 92
    .line 93
    new-instance v3, Lfe4;

    .line 94
    .line 95
    invoke-direct {v3, p1, v0, v1}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method


# virtual methods
.method public final authenticateSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Lcom/otpless/loginpage/session/AuthenticateSessionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$authenticateSession$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/otpless/loginpage/repo/ConnectApiRepository$authenticateSession$2;-><init>(Ljava/util/Map;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final createRoom(Ljava/lang/String;JLhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "J",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Lcom/otpless/loginpage/model/ChatRoomResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/otpless/loginpage/repo/Api;->INSTANCE:Lcom/otpless/loginpage/repo/Api;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/repo/Api;->getChatRoomUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v7, 0xa

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-wide v4, p2

    .line 14
    invoke-static/range {v1 .. v8}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->build$default(Lcom/otpless/loginpage/repo/ConnectApiRepository;Ljava/lang/String;ZJLretrofit2/Converter$Factory;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-class p3, Lcom/otpless/loginpage/repo/ChatRoomService;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/otpless/loginpage/repo/ChatRoomService;

    .line 25
    .line 26
    new-instance p3, Lcom/otpless/loginpage/repo/ConnectApiRepository$createRoom$2;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p2, p1, v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository$createRoom$2;-><init>(Lcom/otpless/loginpage/repo/ChatRoomService;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p3, p4}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final createSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$createSession$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/otpless/loginpage/repo/ConnectApiRepository$createSession$2;-><init>(Ljava/util/Map;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final deleteSession(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 2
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
            "Lcom/otpless/tesseract/ApiData<",
            "Lcom/otpless/loginpage/session/DeleteSessionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$deleteSession$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/otpless/loginpage/repo/ConnectApiRepository$deleteSession$2;-><init>(Ljava/lang/String;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final pushEvent(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;-><init>(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$data$1;

    .line 53
    .line 54
    invoke-direct {p2, p1, v3}, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$data$1;-><init>(Ljava/util/Map;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEvent$1;->label:I

    .line 58
    .line 59
    invoke-direct {p0, p2, v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnectionForRawResponse(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/otpless/tesseract/ApiData;

    .line 67
    .line 68
    instance-of p1, p2, Lcom/otpless/tesseract/ApiData$Error;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/otpless/tesseract/ApiData$Error;

    .line 73
    .line 74
    check-cast p2, Lcom/otpless/tesseract/ApiData$Error;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Error;->getThrowable()Lfe4;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    instance-of p1, p2, Lcom/otpless/tesseract/ApiData$Success;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Lcom/otpless/tesseract/ApiData$Success;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Lcom/otpless/tesseract/ApiData$Success;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    new-instance p1, Ltok0;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final pushEventAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/i;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Ljava/lang/Void;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltnt;->a:Lobs;

    .line 12
    .line 13
    sget-object v0, Lr8s;->b:Lr8s;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventAsync$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, p2, v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$pushEventAsync$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final refreshSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/otpless/tesseract/ApiData<",
            "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/repo/ConnectApiRepository$refreshSession$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/otpless/loginpage/repo/ConnectApiRepository$refreshSession$2;-><init>(Ljava/util/Map;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final requestSnaOnCellularNetwork(Lcom/otpless/loginpage/repo/OtplessConnectivityManager;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/otpless/loginpage/repo/OtplessConnectivityManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/repo/OtplessConnectivityManager;",
            "Ljava/lang/String;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;-><init>(Lcom/otpless/loginpage/repo/ConnectApiRepository;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;

    .line 53
    .line 54
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-object v1, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;

    .line 74
    .line 75
    iget-object v7, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 78
    .line 79
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v2

    .line 83
    move-object v2, v1

    .line 84
    move-object v1, v5

    .line 85
    move-object v5, v9

    .line 86
    move-object v9, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    iput-object v2, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    iput v7, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->label:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;->requestMobileNetwork(Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v4, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v9, v0

    .line 109
    :goto_1
    check-cast v5, Landroid/net/Network;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;->getConnectivityManager()Landroid/net/ConnectivityManager;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7, v5}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 118
    .line 119
    .line 120
    new-instance v14, Lwb21;

    .line 121
    .line 122
    invoke-direct {v14}, Lretrofit2/Converter$Factory;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v5, "create()"

    .line 126
    .line 127
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v15, 0x6

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-string v10, "http://otpless.com/"

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    invoke-static/range {v9 .. v16}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->build$default(Lcom/otpless/loginpage/repo/ConnectApiRepository;Ljava/lang/String;ZJLretrofit2/Converter$Factory;ILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-class v10, Lcom/otpless/loginpage/repo/SnaService;

    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/otpless/loginpage/repo/SnaService;

    .line 149
    .line 150
    new-instance v10, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$result$result$1;

    .line 151
    .line 152
    invoke-direct {v10, v5, v2, v8}, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$result$result$1;-><init>(Lcom/otpless/loginpage/repo/SnaService;Ljava/lang/String;Lhap;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v7, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v8, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput v6, v3, Lcom/otpless/loginpage/repo/ConnectApiRepository$requestSnaOnCellularNetwork$1;->label:I

    .line 162
    .line 163
    invoke-direct {v9, v10, v3}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v4, :cond_5

    .line 168
    .line 169
    :goto_2
    return-object v4

    .line 170
    :cond_5
    move-object v3, v1

    .line 171
    move-object v1, v7

    .line 172
    :goto_3
    check-cast v2, Lcom/otpless/tesseract/ApiData;

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 175
    .line 176
    .line 177
    move-object v1, v3

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v2, Lcom/otpless/tesseract/ApiData$Error;

    .line 180
    .line 181
    new-instance v3, Lfe4;

    .line 182
    .line 183
    const/16 v4, 0x3a

    .line 184
    .line 185
    const/4 v5, 0x4

    .line 186
    const-string v6, "Cellular network is not available"

    .line 187
    .line 188
    invoke-direct {v3, v6, v4, v5}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, v3}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {v1}, Lcom/otpless/loginpage/repo/OtplessConnectivityManager;->unregister()V

    .line 195
    .line 196
    .line 197
    return-object v2
.end method
