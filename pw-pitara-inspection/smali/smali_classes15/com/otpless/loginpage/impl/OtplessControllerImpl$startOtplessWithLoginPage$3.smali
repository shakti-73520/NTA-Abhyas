.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/loginpage/model/OtplessResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $errorResult:Lcom/otpless/loginpage/model/OtplessResult$Error;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/otpless/loginpage/model/OtplessResult$Error;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/loginpage/model/OtplessResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/otpless/loginpage/model/OtplessResult$Error;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;->$errorResult:Lcom/otpless/loginpage/model/OtplessResult$Error;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$3;->$errorResult:Lcom/otpless/loginpage/model/OtplessResult$Error;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
