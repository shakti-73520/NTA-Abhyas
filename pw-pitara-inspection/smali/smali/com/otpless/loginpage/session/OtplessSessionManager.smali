.class public final Lcom/otpless/loginpage/session/OtplessSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0011\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u0003R\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/otpless/loginpage/session/OtplessSessionManager;",
        "",
        "<init>",
        "()V",
        "",
        "base64",
        "",
        "isJwtTokenActive",
        "(Ljava/lang/String;)Z",
        "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
        "oldSessionInfo",
        "Lcom/otpless/loginpage/model/OtplessSessionState;",
        "refreshJwtToken",
        "(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "applicationContext",
        "appId",
        "",
        "init",
        "(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "getActiveSession",
        "(Lhap;)Ljava/lang/Object;",
        "logout",
        "sessionInfo",
        "saveSession$otpless_loginpage_android_release",
        "(Lcom/otpless/loginpage/session/OtplessSessionInfo;)V",
        "saveSession",
        "getSavedSession$otpless_loginpage_android_release",
        "()Lcom/otpless/loginpage/session/OtplessSessionInfo;",
        "getSavedSession",
        "startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release",
        "startAuthenticationLoopIfNotStarted",
        "OTPLESS_SESSION_KEY",
        "Ljava/lang/String;",
        "",
        "AUTHENTICATION_LOOP_TIME",
        "J",
        "ORIGIN",
        "Lxui0;",
        "initMutex",
        "Lxui0;",
        "Lcom/otpless/loginpage/repo/SecureStorage;",
        "secureStorage",
        "Lcom/otpless/loginpage/repo/SecureStorage;",
        "Lkotlinx/coroutines/i;",
        "authenticationJob",
        "Lkotlinx/coroutines/i;",
        "Lkqp;",
        "ioScope",
        "Lkqp;",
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
.field private static final AUTHENTICATION_LOOP_TIME:J = 0x2bf20L

.field public static final INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ORIGIN:Ljava/lang/String; = "https://otpless.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTPLESS_SESSION_KEY:Ljava/lang/String; = "otpless_session_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static authenticationJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final initMutex:Lxui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ioScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 7
    .line 8
    new-instance v0, Lavi0;

    .line 9
    .line 10
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->initMutex:Lxui0;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    sput-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->appId:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ltnt;->a:Lobs;

    .line 20
    .line 21
    sget-object v0, Lr8s;->b:Lr8s;

    .line 22
    .line 23
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/otpless/loginpage/session/OtplessSessionManager$special$$inlined$CoroutineExceptionHandler$1;

    .line 32
    .line 33
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/otpless/loginpage/session/OtplessSessionManager$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lcpp$b;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->ioScope:Lkqp;

    .line 47
    .line 48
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

.method public static final synthetic access$getAppId$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isJwtTokenActive(Lcom/otpless/loginpage/session/OtplessSessionManager;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/session/OtplessSessionManager;->isJwtTokenActive(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$refreshJwtToken(Lcom/otpless/loginpage/session/OtplessSessionManager;Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager;->refreshJwtToken(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isJwtTokenActive(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "."

    .line 3
    .line 4
    filled-new-array {v1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p1, v1, v0, v0, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "decode(parts[1], Base64.\u2026ADDING or Base64.NO_WRAP)"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    const-string v3, "UTF_8"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "exp"

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 p1, 0x3e8

    .line 69
    .line 70
    int-to-long v6, p1

    .line 71
    div-long/2addr v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    cmp-long p1, v2, v4

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    return v1

    .line 77
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private final refreshJwtToken(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/model/OtplessSessionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->label:I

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
    iget-object p1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/otpless/loginpage/session/OtplessSessionManager;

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
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "https://otpless.com/rc5/appid/"

    .line 63
    .line 64
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/otpless/loginpage/session/OtplessSessionManager;->appId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v2, Lcom/otpless/loginpage/session/OtplessSessionManager;->appId:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v5, "appId"

    .line 81
    .line 82
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getRefreshToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v5, "refreshToken"

    .line 92
    .line 93
    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v5, "origin"

    .line 99
    .line 100
    const-string v6, "https://otpless.com"

    .line 101
    .line 102
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v6, "loginUri"

    .line 108
    .line 109
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    new-array p2, p2, [Lkotlin/Pair;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v4, p2, v6

    .line 117
    .line 118
    aput-object v2, p2, v3

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    aput-object p1, p2, v2

    .line 122
    .line 123
    const/4 p1, 0x3

    .line 124
    aput-object v5, p2, p1

    .line 125
    .line 126
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 131
    .line 132
    iput-object p0, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$refreshJwtToken$1;->label:I

    .line 135
    .line 136
    invoke-virtual {p2, p1, v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->refreshSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_3

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    move-object p1, p0

    .line 144
    :goto_1
    check-cast p2, Lcom/otpless/tesseract/ApiData;

    .line 145
    .line 146
    instance-of v0, p2, Lcom/otpless/tesseract/ApiData$Success;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    check-cast p2, Lcom/otpless/tesseract/ApiData$Success;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getJwtToken()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p1, v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->isJwtTokenActive(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->saveSession$otpless_loginpage_android_release(Lcom/otpless/loginpage/session/OtplessSessionInfo;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/otpless/loginpage/model/OtplessSessionState$Active;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getJwtToken()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2}, Lcom/otpless/loginpage/model/OtplessSessionState$Active;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_4
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;->INSTANCE:Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_5
    instance-of p1, p2, Lcom/otpless/tesseract/ApiData$Error;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;->INSTANCE:Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_6
    new-instance p1, Ltok0;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method


# virtual methods
.method public final getActiveSession(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/model/OtplessSessionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;->label:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->getSavedSession$otpless_loginpage_android_release()Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;->INSTANCE:Lcom/otpless/loginpage/model/OtplessSessionState$Inactive;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getJwtToken()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p0, v2}, Lcom/otpless/loginpage/session/OtplessSessionManager;->isJwtTokenActive(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/otpless/loginpage/model/OtplessSessionState$Active;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getJwtToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/model/OtplessSessionState$Active;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    sget-object v2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 96
    .line 97
    .line 98
    iput v3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$getActiveSession$1;->label:I

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->refreshJwtToken(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    :goto_1
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/otpless/loginpage/model/OtplessSessionState;

    .line 109
    .line 110
    instance-of v0, v0, Lcom/otpless/loginpage/model/OtplessSessionState$Active;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release()V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-object p1
.end method

.method public final getSavedSession$otpless_loginpage_android_release()Lcom/otpless/loginpage/session/OtplessSessionInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, "otpless_session_info"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/otpless/loginpage/repo/SecureStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v1, Lcom/otpless/loginpage/util/ConversionUtils;->INSTANCE:Lcom/otpless/loginpage/util/ConversionUtils;

    .line 20
    .line 21
    new-instance v1, Lcom/otpless/loginpage/session/OtplessSessionManager$getSavedSession$$inlined$fromJsonString$1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/otpless/loginpage/session/OtplessSessionManager$getSavedSession$$inlined$fromJsonString$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/otpless/loginpage/util/ConversionUtils;->access$getGson$p()Lcom/google/gson/Gson;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string v0, "secureStorage"

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/lang/String;",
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
    instance-of v0, p3, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->label:I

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
    iget-object p1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lxui0;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 51
    .line 52
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    sget-object p3, Lcom/otpless/loginpage/session/OtplessSessionManager;->initMutex:Lxui0;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$init$1;->label:I

    .line 85
    .line 86
    invoke-interface {p3, v0, p0}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object p1, p3

    .line 96
    :goto_1
    :try_start_0
    sget-object p3, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 97
    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lxui0;->k(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :catchall_0
    move-exception p2

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :try_start_1
    sput-object p2, Lcom/otpless/loginpage/session/OtplessSessionManager;->appId:Ljava/lang/String;

    .line 109
    .line 110
    sget-object p2, Lcom/otpless/loginpage/repo/SecureStorage;->Companion:Lcom/otpless/loginpage/repo/SecureStorage$Companion;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lcom/otpless/loginpage/repo/SecureStorage$Companion;->create(Landroid/content/Context;)Lcom/otpless/loginpage/repo/SecureStorage;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sput-object p2, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lxui0;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :goto_2
    invoke-interface {p1, v0}, Lxui0;->k(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw p2
.end method

.method public final logout(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;->label:I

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
    iput v1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;->label:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->getSavedSession$otpless_loginpage_android_release()Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    sget-object v2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getSessionToken()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v3, v0, Lcom/otpless/loginpage/session/OtplessSessionManager$logout$1;->label:I

    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->deleteSession(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    check-cast p1, Lcom/otpless/tesseract/ApiData;

    .line 86
    .line 87
    instance-of v0, p1, Lcom/otpless/tesseract/ApiData$Error;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 95
    .line 96
    .line 97
    :goto_2
    move v3, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    instance-of v0, p1, Lcom/otpless/tesseract/ApiData$Success;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    check-cast p1, Lcom/otpless/tesseract/ApiData$Success;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/otpless/loginpage/session/DeleteSessionResponse;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/DeleteSessionResponse;->getSuccess()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/otpless/loginpage/repo/SecureStorage;->deleteAll()V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/otpless/loginpage/session/OtplessSessionManager;->authenticationJob:Lkotlinx/coroutines/i;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const-string p1, "secureStorage"

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_7
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_9
    new-instance p1, Ltok0;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final saveSession$otpless_loginpage_android_release(Lcom/otpless/loginpage/session/OtplessSessionInfo;)V
    .locals 2
    .param p1    # Lcom/otpless/loginpage/session/OtplessSessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/ConversionUtils;->INSTANCE:Lcom/otpless/loginpage/util/ConversionUtils;

    .line 7
    .line 8
    new-instance v0, Lcom/otpless/loginpage/session/OtplessSessionManager$saveSession$$inlined$toJsonString$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/otpless/loginpage/session/OtplessSessionManager$saveSession$$inlined$toJsonString$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/otpless/loginpage/util/ConversionUtils;->access$getGson$p()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "gson.toJson(data, type)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->secureStorage:Lcom/otpless/loginpage/repo/SecureStorage;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v1, "otpless_session_info"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/otpless/loginpage/repo/SecureStorage;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "secureStorage"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public final startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->authenticationJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->ioScope:Lkqp;

    .line 19
    .line 20
    new-instance v1, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/otpless/loginpage/session/OtplessSessionManager;->authenticationJob:Lkotlinx/coroutines/i;

    .line 32
    .line 33
    return-void
.end method
