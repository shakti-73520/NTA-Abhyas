.class final Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.service.OtplessCustomTabClient$onProcessEvent$jsonData$5$1"
    f = "OtplessCustomTabClient.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "Lorg/json/JSONObject;",
        "<anonymous>",
        "(Lkqp;)Lorg/json/JSONObject;"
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

.field label:I

.field final synthetic this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/otpless/loginpage/service/OtplessCustomTabClient;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->$jsonRequest:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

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
    new-instance p1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->$jsonRequest:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;-><init>(Lorg/json/JSONObject;Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->$jsonRequest:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v1, "event_value"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "url"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v3, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$getNativeSupport$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Lcom/otpless/loginpage/impl/NativeSupport;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$onProcessEvent$jsonData$5$1;->label:I

    .line 52
    .line 53
    invoke-virtual {v3, p1, p0}, Lcom/otpless/loginpage/impl/NativeSupport;->startSilentNetworkAuth(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method
