.class final Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.impl.OtplessControllerImpl$initializeOtpless$2"
    f = "OtplessControllerImpl.kt"
    l = {
        0xb3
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
        "Lt101<",
        "+",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkqp;",
        "Lt101;",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        "<anonymous>",
        "(Lkqp;)Lt101;"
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
            "Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->$appId:Ljava/lang/String;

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
    new-instance p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->$appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;-><init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Ljava/lang/String;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Lt101<",
            "Lcom/otpless/loginpage/model/CreateRoomData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lt101;

    .line 14
    .line 15
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->this$0:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->access$getRoomUseCase$p(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)Lcom/otpless/loginpage/util/CreateRoomUseCase;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->$appId:Ljava/lang/String;

    .line 36
    .line 37
    iput v2, p0, Lcom/otpless/loginpage/impl/OtplessControllerImpl$initializeOtpless$2;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Lcom/otpless/loginpage/util/CreateRoomUseCase;->invoke-gIAlu-s(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    new-instance v0, Lt101;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
