.class final synthetic Lcom/otpless/loginpage/service/OtplessCustomTabClient$openChromeTab$1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/service/OtplessCustomTabClient;->openChromeTab(Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "otplessSocketIoEventListener(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    const-string v4, "otplessSocketIoEventListener"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;

    invoke-virtual {p0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$openChromeTab$1;->invoke(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V
    .locals 1
    .param p1    # Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$otplessSocketIoEventListener(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;)V

    return-void
.end method
