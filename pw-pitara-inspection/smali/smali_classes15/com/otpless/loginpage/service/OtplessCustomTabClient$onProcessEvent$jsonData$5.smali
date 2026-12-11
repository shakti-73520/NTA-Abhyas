.class final Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.service.OtplessCustomTabClient$onProcessEvent$jsonData$5"
    f = "OtplessCustomTabClient.kt"
    l = {
        0x120
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/service/OtplessCustomTabClient;->onProcessEvent(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;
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
.field final synthetic $jsonRequest:Lorg/json/JSONObject;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lorg/json/JSONObject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/service/OtplessCustomTabClient;",
            "Lorg/json/JSONObject;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->$jsonRequest:Lorg/json/JSONObject;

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
    .locals 3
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
    new-instance v0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->$jsonRequest:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lorg/json/JSONObject;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->label:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkqp;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$getSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lfgs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlinx/coroutines/i;->q()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$getSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lfgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/i;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 59
    .line 60
    new-instance v4, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->$jsonRequest:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v4, v5, v1, v3}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;-><init>(Lorg/json/JSONObject;Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-static {p1, v3, v3, v4, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$setSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lfgs;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$getSilentAuthJob$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lfgs;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->label:I

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$onCellularDataResult(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
