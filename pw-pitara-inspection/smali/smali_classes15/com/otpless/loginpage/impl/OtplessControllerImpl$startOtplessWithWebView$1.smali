.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;->startOtplessWithWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/otpless/loginpage/web/OtplessContainerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/otpless/loginpage/web/OtplessContainerView;",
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
.field final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;->$url:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/otpless/loginpage/web/OtplessContainerView;

    invoke-virtual {p0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;->invoke(Lcom/otpless/loginpage/web/OtplessContainerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/otpless/loginpage/web/OtplessContainerView;)V
    .locals 1
    .param p1    # Lcom/otpless/loginpage/web/OtplessContainerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/otpless/loginpage/web/OtplessContainerView;->getWebView()Lcom/otpless/loginpage/web/OtplessWebView;

    move-result-object p1

    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithWebView$1;->$url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->loadWebUrl(Ljava/lang/String;)V

    return-void
.end method
