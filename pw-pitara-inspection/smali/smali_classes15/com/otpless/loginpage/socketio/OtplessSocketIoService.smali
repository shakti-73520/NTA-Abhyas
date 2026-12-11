.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/socketio/OtplessSocketIoService$Companion;,
        Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u000c\u0018\u0000 $2\u00020\u0001:\u0002$%B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\"\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0016J\u0012\u0010 \u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010#\u001a\u00020\u000fH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService;",
        "Landroid/app/Service;",
        "()V",
        "ioSocket",
        "Lio/socket/client/Socket;",
        "isNotificationChannelCreated",
        "",
        "listener",
        "Lcom/otpless/loginpage/socketio/SocketIoEventListener;",
        "serviceBinder",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;",
        "timer",
        "com/otpless/loginpage/socketio/OtplessSocketIoService$timer$1",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;",
        "closeIoSocket",
        "",
        "createIoSocket",
        "uri",
        "Ljava/net/URI;",
        "roomId",
        "",
        "createNotificationChannel",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "onTaskRemoved",
        "rootIntent",
        "restartTimer",
        "stopConnectService",
        "Companion",
        "OtplessSocketIoServiceBinder",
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
.field private static final CHANNEL_ID:Ljava/lang/String; = "otpless_connect_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOTIFICATION_ID:I = 0x23b7

.field private static final SERVICE_CLOSE_WAIT_TIME:J = 0x2bf20L

.field private static final TIMER_TICK_DURATION:J = 0x7530L


# instance fields
.field private ioSocket:Lio/socket/client/Socket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNotificationChannelCreated:Z

.field private listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timer:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->Companion:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 10
    .line 11
    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->timer:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createIoSocket$lambda$3(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$closeIoSocket(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->closeIoSocket()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createIoSocket(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Ljava/net/URI;Ljava/lang/String;)Lio/socket/client/Socket;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createIoSocket(Ljava/net/URI;Ljava/lang/String;)Lio/socket/client/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getIoSocket$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Lio/socket/client/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->ioSocket:Lio/socket/client/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Lcom/otpless/loginpage/socketio/SocketIoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setIoSocket$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Lio/socket/client/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->ioSocket:Lio/socket/client/Socket;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setListener$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Lcom/otpless/loginpage/socketio/SocketIoEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopConnectService(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->stopConnectService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createIoSocket$lambda$1(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createIoSocket$lambda$5(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V

    return-void
.end method

.method private final closeIoSocket()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->ioSocket:Lio/socket/client/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->ioSocket:Lio/socket/client/Socket;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/socket/emitter/Emitter;->off()Lio/socket/emitter/Emitter;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final createIoSocket(Ljava/net/URI;Ljava/lang/String;)Lio/socket/client/Socket;
    .locals 4

    .line 1
    invoke-static {}, Lio/socket/client/IO$Options;->builder()Lio/socket/client/SocketOptionBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "token"

    .line 8
    .line 9
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array v2, p2, [Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/socket/client/SocketOptionBuilder;->setAuth(Ljava/util/Map;)Lio/socket/client/SocketOptionBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "/socket.io/"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/socket/client/SocketOptionBuilder;->setPath(Ljava/lang/String;)Lio/socket/client/SocketOptionBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "websocket"

    .line 33
    .line 34
    const-string v2, "polling"

    .line 35
    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lio/socket/client/SocketOptionBuilder;->setTransports([Ljava/lang/String;)Lio/socket/client/SocketOptionBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p2}, Lio/socket/client/SocketOptionBuilder;->setReconnection(Z)Lio/socket/client/SocketOptionBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lio/socket/client/SocketOptionBuilder;->setReconnectionAttempts(I)Lio/socket/client/SocketOptionBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-wide/16 v0, 0x1f4

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Lio/socket/client/SocketOptionBuilder;->setReconnectionDelay(J)Lio/socket/client/SocketOptionBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-wide/16 v0, 0x7d0

    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Lio/socket/client/SocketOptionBuilder;->setReconnectionDelayMax(J)Lio/socket/client/SocketOptionBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-wide/16 v0, 0x7530

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1}, Lio/socket/client/SocketOptionBuilder;->setTimeout(J)Lio/socket/client/SocketOptionBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lio/socket/client/SocketOptionBuilder;->build()Lio/socket/client/IO$Options;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lio/socket/client/IO;->socket(Ljava/net/URI;Lio/socket/client/IO$Options;)Lio/socket/client/Socket;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lrpn0;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lrpn0;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "message"

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 88
    .line 89
    .line 90
    new-instance p2, Lspn0;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lspn0;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "connect"

    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 98
    .line 99
    .line 100
    new-instance p2, Ltpn0;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Ltpn0;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "disconnect"

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 108
    .line 109
    .line 110
    new-instance p2, Lupn0;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Lupn0;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "connect_error"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    .line 121
    .line 122
    .line 123
    const-string p2, "socket"

    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method

.method private static final createIoSocket$lambda$1(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Message;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object p1, p1, v2

    .line 14
    .line 15
    const-string v2, "null cannot be cast to non-null type org.json.JSONObject"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Message;-><init>(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->sendEvent(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->restartTimer()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final createIoSocket$lambda$3(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;->INSTANCE:Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->sendEvent(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final createIoSocket$lambda$5(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    instance-of v0, p1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Disconnected;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->sendEvent(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final createIoSocket$lambda$7(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, p1, v1

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$ConnectionError;

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    const-string v1, "it[0]"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$ConnectionError;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->sendEvent(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final createNotificationChannel()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->isNotificationChannelCreated:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 13
    .line 14
    new-instance v0, Landroid/app/NotificationChannel;

    .line 15
    .line 16
    const-string v1, "otpless_connect_channel"

    .line 17
    .line 18
    const-string v2, "Foreground Service Channel"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/NotificationManager;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->isNotificationChannelCreated:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createIoSocket$lambda$7(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V

    return-void
.end method

.method private final restartTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->timer:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->timer:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final stopConnectService()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->timer:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->closeIoSocket()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 7
    .line 8
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->createNotificationChannel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p2, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 p3, 0x1a

    .line 19
    .line 20
    const-string v0, "Otpless Service is running for data syncing."

    .line 21
    .line 22
    const-string v1, "Otpless Service"

    .line 23
    .line 24
    if-lt p1, p3, :cond_2

    .line 25
    .line 26
    new-instance p1, Landroid/app/Notification$Builder;

    .line 27
    .line 28
    invoke-static {p0}, Lqpn0;->a(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Landroid/app/Notification$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    const-string p3, "if (Build.VERSION.SDK_IN\u2026       .build()\n        }"

    .line 63
    .line 64
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 p3, 0x23b7

    .line 68
    .line 69
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 70
    .line 71
    .line 72
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->listener:Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->closeService()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    return-void
.end method
