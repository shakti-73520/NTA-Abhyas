.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/socketio/OtplessSocketIoService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/otpless/loginpage/socketio/OtplessSocketIoService$timer$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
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
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bf20

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x7530

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/otpless/loginpage/socketio/OtplessSocketIoService$timer$1;->this$0:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->access$getListener$p(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)Lcom/otpless/loginpage/socketio/SocketIoEventListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/otpless/loginpage/socketio/SocketIoEventListener;->closeService()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTick(J)V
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
    const/16 v0, 0x3e8

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    div-long/2addr p1, v0

    .line 13
    :cond_0
    return-void
.end method
