.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;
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
.field final synthetic $loginPageParams:Lcom/otpless/loginpage/model/LoginPageParams;

.field final synthetic $url:Landroid/net/Uri;

.field final synthetic this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Landroid/net/Uri;Lcom/otpless/loginpage/model/LoginPageParams;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->$url:Landroid/net/Uri;

    iput-object p3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->$loginPageParams:Lcom/otpless/loginpage/model/LoginPageParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    invoke-static {v0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getTabClient$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->$url:Landroid/net/Uri;

    const-string v2, "url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$5;->$loginPageParams:Lcom/otpless/loginpage/model/LoginPageParams;

    invoke-virtual {v2}, Lcom/otpless/loginpage/model/LoginPageParams;->getCustomTabParam()Lcom/otpless/loginpage/model/CustomTabParam;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->openChromeTab(Landroid/net/Uri;Lcom/otpless/loginpage/model/CustomTabParam;)V

    return-void

    :cond_0
    const-string v0, "tabClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
