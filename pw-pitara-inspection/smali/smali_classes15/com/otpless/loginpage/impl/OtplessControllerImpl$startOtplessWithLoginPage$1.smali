.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.impl.OtplessControllerImpl"
    f = "OtplessControllerImpl.kt"
    l = {
        0x122,
        0x12f,
        0x134,
        0x140,
        0x147,
        0x14e
    }
    m = "startOtplessWithLoginPage"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;->startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->label:I

    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$startOtplessWithLoginPage$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
