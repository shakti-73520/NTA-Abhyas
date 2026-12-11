.class public final synthetic Lupn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupn0;->a:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lupn0;->a:Lcom/otpless/loginpage/socketio/OtplessSocketIoService;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/socketio/OtplessSocketIoService;->d(Lcom/otpless/loginpage/socketio/OtplessSocketIoService;[Ljava/lang/Object;)V

    return-void
.end method
