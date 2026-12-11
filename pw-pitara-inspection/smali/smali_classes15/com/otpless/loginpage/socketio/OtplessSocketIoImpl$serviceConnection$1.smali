.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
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
    const-string p1, "null cannot be cast to non-null type com.otpless.loginpage.socketio.OtplessSocketIoService.OtplessSocketIoServiceBinder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl$serviceConnection$1;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->access$setServiceBinder$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->setEventListener(Lcom/otpless/loginpage/socketio/SocketIoEventListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->access$getUri$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)Ljava/net/URI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;->access$getRoomId$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoImpl;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$OtplessSocketIoServiceBinder;->restartSocket(Ljava/net/URI;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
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
    return-void
.end method
