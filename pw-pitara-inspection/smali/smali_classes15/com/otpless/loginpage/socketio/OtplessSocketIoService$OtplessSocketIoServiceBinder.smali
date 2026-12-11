.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/socketio/OtplessSocketIoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OtplessSocketIoServiceBinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;",
        "Landroid/os/Binder;",
        "(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V",
        "isIoConnected",
        "",
        "restartSocket",
        "",
        "uri",
        "Ljava/net/URI;",
        "roomId",
        "",
        "sendMessage",
        "message",
        "Lorg/json/JSONObject;",
        "setEventListener",
        "listener",
        "Lcom/otpless/loginpage/socketio/SocketIoEventListener;",
        "stopService",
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
.field final synthetic this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isIoConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$getIoSocket$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Lio/socket/client/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final restartSocket(Ljava/net/URI;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uri"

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
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$closeIoSocket(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$createIoSocket(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Ljava/net/URI;Ljava/lang/String;)Lio/socket/client/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$setIoSocket$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Lio/socket/client/Socket;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final sendMessage(Lorg/json/JSONObject;)V
    .locals 3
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
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$getIoSocket$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Lio/socket/client/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/socket/client/Socket;->send([Ljava/lang/Object;)Lio/socket/client/Socket;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setEventListener(Lcom/otpless/loginpage/socketio/SocketIoEventListener;)V
    .locals 1
    .param p1    # Lcom/otpless/loginpage/socketio/SocketIoEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$setListener$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;Lcom/otpless/loginpage/socketio/SocketIoEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final stopService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$stopConnectService(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
