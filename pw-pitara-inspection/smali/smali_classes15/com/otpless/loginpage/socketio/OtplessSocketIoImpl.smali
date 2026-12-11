.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/socketio/OtplessSocketIo;
.implements Lcom/otpless/loginpage/socketio/SocketIoEventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0013\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0018\u00010\u0010R\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIo;",
        "Lcom/otpless/loginpage/socketio/SocketIoEventListener;",
        "applicationContext",
        "Landroid/content/Context;",
        "roomId",
        "",
        "eventListener",
        "Lkotlin/Function1;",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "isConnected",
        "",
        "()Z",
        "serviceBinder",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService;",
        "serviceConnection",
        "com/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;",
        "uri",
        "Ljava/net/URI;",
        "bindService",
        "closeService",
        "sendEvent",
        "event",
        "sendMessage",
        "message",
        "Lorg/json/JSONObject;",
        "unbindService",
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
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceConnection:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uri:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "roomId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventListener"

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
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->roomId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->eventListener:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance p1, Ljava/net/URI;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/otpless/loginpage/repo/Api;->INSTANCE:Lcom/otpless/loginpage/repo/Api;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/otpless/loginpage/repo/Api;->getChatRoomUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "?token="

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->uri:Ljava/net/URI;

    .line 57
    .line 58
    new-instance p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;-><init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceConnection:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;

    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic access$getRoomId$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUri$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->uri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setServiceBinder$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bindService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->uri:Ljava/net/URI;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->roomId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->restartSocket(Ljava/net/URI;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 26
    .line 27
    const-class v2, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x1a

    .line 35
    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceConnection:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public closeService()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->applicationContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceConnection:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->stopService()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->isIoConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public sendEvent(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V
    .locals 1
    .param p1    # Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->eventListener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendMessage(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->serviceBinder:Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->sendMessage(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public unbindService()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->closeService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
