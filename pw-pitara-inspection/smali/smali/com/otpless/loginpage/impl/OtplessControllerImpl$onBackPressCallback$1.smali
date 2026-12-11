.class public final Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1",
        "Ldpl0;",
        "",
        "handleOnBackPressed",
        "()V",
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
.field final synthetic this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getWContainer$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getAuthResultCallback$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getUserCancelledResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$removeViewFromDecorView(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Ldpl0;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
