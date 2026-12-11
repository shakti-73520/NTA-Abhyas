.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;->startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $url:Landroid/net/Uri;

.field final synthetic this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->$url:Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    invoke-static {v0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getOnBackPressCallback$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/impl/OtplessControllerImpl$onBackPressCallback$1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$7;->$url:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$startOtplessWithWebView(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;)V

    return-void
.end method
