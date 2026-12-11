.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.impl.OtplessControllerImpl$makeOtplessSuccessResult$1$1"
    f = "OtplessControllerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;->makeOtplessSuccessResult(Ljava/lang/String;)Lcom/otpless/loginpage/model/OtplessResult$Success;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sessionInfo:Lcom/otpless/loginpage/session/OtplessSessionInfo;

.field label:I


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/session/OtplessSessionInfo;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->$sessionInfo:Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->$sessionInfo:Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;-><init>(Lcom/otpless/loginpage/session/OtplessSessionInfo;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$makeOtplessSuccessResult$1$1;->$sessionInfo:Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->saveSession$otpless_loginpage_android_release(Lcom/otpless/loginpage/session/OtplessSessionInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionManager;->startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
