.class public final Lm011$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.usecase.SNAUseCase$invoke$2$1$2"
    f = "SNAUseCase.kt"
    l = {
        0x2e,
        0x2f,
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm011;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lyf4<",
        "Ljava/lang/String;",
        ">;",
        "Lhap<",
        "-",
        "Lo011;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhgs;

.field public final synthetic d:Lk011;


# direct methods
.method public constructor <init>(Lhgs;Lk011;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm011$b;->c:Lhgs;

    .line 2
    .line 3
    iput-object p2, p0, Lm011$b;->d:Lk011;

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

    .line 1
    new-instance v0, Lm011$b;

    .line 2
    .line 3
    iget-object v1, p0, Lm011$b;->c:Lhgs;

    .line 4
    .line 5
    iget-object v2, p0, Lm011$b;->d:Lk011;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lm011$b;-><init>(Lhgs;Lk011;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lm011$b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyf4;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm011$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm011$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm011$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm011$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lm011$b;->d:Lk011;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lm011$b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lyf4;

    .line 44
    .line 45
    iget-object v1, p1, Lyf4;->b:Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object v6, p0, Lm011$b;->c:Lhgs;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v6, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lyf4;->b:Lorg/json/JSONObject;

    .line 56
    .line 57
    iput v5, p0, Lm011$b;->a:I

    .line 58
    .line 59
    invoke-static {v2, p1, p0}, Lk011;->a(Lk011;Lorg/json/JSONObject;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lo011;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    iput v4, p0, Lm011$b;->a:I

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    :goto_1
    check-cast p1, Lo011;

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    const-string p1, "brief"

    .line 83
    .line 84
    const-string v1, "Transaction could not be polled anymore."

    .line 85
    .line 86
    const-string v4, "cause"

    .line 87
    .line 88
    const-string v5, "sdk_polling_timeout"

    .line 89
    .line 90
    invoke-static {v4, v5, p1, v1}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v3, p0, Lm011$b;->a:I

    .line 95
    .line 96
    invoke-static {v2, p1, p0}, Lk011;->a(Lk011;Lorg/json/JSONObject;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    :goto_2
    return-object v0

    .line 103
    :cond_7
    :goto_3
    check-cast p1, Lo011;

    .line 104
    .line 105
    :cond_8
    return-object p1
.end method
