.class public final Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$onDismissExtendRenewNudge$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x45f,
        0x391
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y(Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    .line 35
    .line 36
    sget-object v1, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v5, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object v5, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v6, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f$a;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v6, p1, v1, v7}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->a:I

    .line 57
    .line 58
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, v2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->M:Lcty;

    .line 72
    .line 73
    new-instance v2, Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    sget-object v4, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_4
    const-string v5, "BATCH_SPECIFIC"

    .line 86
    .line 87
    iget-object v6, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, p1, v4, v5, v6}, Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$f;->a:I

    .line 93
    .line 94
    invoke-interface {v1, v2, p0}, Lcty;->b(Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
