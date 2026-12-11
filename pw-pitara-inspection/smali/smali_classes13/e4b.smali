.class public final Le4b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.bharatbatch.BharatBatchViewModel$getBharatBatchShareLingual$1"
    f = "BharatBatchViewModel.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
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


# instance fields
.field public a:I

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/dashboard/bharatbatch/BharatBatchViewModel;


# direct methods
.method public constructor <init>(Lhap;Lrry0;Lcom/dashboard/bharatbatch/BharatBatchViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le4b;->b:Lrry0;

    .line 2
    .line 3
    iput-object p3, p0, Le4b;->c:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Le4b;

    .line 2
    .line 3
    iget-object v0, p0, Le4b;->b:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Le4b;->c:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Le4b;-><init>(Lhap;Lrry0;Lcom/dashboard/bharatbatch/BharatBatchViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le4b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le4b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Le4b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lpj00;->a:Lpj00;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 37
    .line 38
    const-string v2, "bharat_share_banner"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "getString(...)"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 63
    .line 64
    const-string v5, " "

    .line 65
    .line 66
    invoke-static {v4, v0, v5, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :goto_0
    iget-object v0, p0, Le4b;->b:Lrry0;

    .line 71
    .line 72
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 77
    .line 78
    new-instance v4, Le4b$a;

    .line 79
    .line 80
    iget-object v5, p0, Le4b;->c:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 81
    .line 82
    invoke-direct {v4, v2, v0, v5}, Le4b$a;-><init>(Lhap;Lrry0;Lcom/dashboard/bharatbatch/BharatBatchViewModel;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Le4b;->a:I

    .line 86
    .line 87
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_2

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
