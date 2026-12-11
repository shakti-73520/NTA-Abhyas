.class final Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.service.OtplessCustomTabsCallback$onNavigationEvent$3$1"
    f = "OtplessCustomTabsCallback.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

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
    new-instance v0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkqp;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->access$getListener$p(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;)Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/otpless/loginpage/service/CustomTabsCallbackListener;->getCustomTabSession()Lxzq;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->access$getListener$p(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;)Lcom/otpless/loginpage/service/CustomTabsCallbackListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/otpless/loginpage/service/CustomTabsCallbackListener;->getOriginUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lxzq;->a(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->setValidated(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->getValidated()Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;->getValidated()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v0, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v3, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1$2;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 71
    .line 72
    invoke-direct {v3, v4, v2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1$2;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v0, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v0, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v3, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1$3;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;

    .line 86
    .line 87
    invoke-direct {v3, v4, v2}, Lcom/otpless/loginpage/service/OtplessCustomTabsCallback$onNavigationEvent$3$1$3;-><init>(Lcom/otpless/loginpage/service/OtplessCustomTabsCallback;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
