.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.impl.OtplessControllerImpl$initializeOtpless$1"
    f = "OtplessControllerImpl.kt"
    l = {
        0xa5,
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/OtplessControllerImpl;->initializeOtpless(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $appId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->$appId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->$appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/otpless/loginpage/util/DeviceIdProvider;->INSTANCE:Lcom/otpless/loginpage/util/DeviceIdProvider;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getApplicationContext$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lcom/otpless/loginpage/util/DeviceIdProvider;->init(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    sget-object p1, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getApplicationContext$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->$appId:Ljava/lang/String;

    .line 58
    .line 59
    iput v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, p0}, Lcom/otpless/loginpage/session/OtplessSessionManager;->init(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
