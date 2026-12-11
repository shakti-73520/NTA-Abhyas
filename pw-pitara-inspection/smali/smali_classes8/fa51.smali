.class public final Lfa51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingViewModel$mapVideoStats$job$1"
    f = "SingleSchedulingViewModel.kt"
    l = {
        0x29b,
        0x11d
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
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llwi1;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa51;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lfa51;->e:Ljava/util/ArrayList;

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
    new-instance p1, Lfa51;

    .line 2
    .line 3
    iget-object v0, p0, Lfa51;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lfa51;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfa51;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfa51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfa51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfa51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfa51;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object v1, p0, Lfa51;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Lfa51;->a:Llwi1;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfa51;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->f:Lw1k0;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {v1}, Lw1k0;->h()Llwi1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d:Lehr;

    .line 48
    .line 49
    sget-object v5, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 52
    .line 53
    sget-object v5, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v5, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v6, Lfa51$a;

    .line 58
    .line 59
    invoke-direct {v6, p1, v4}, Lfa51$a;-><init>(Lxhr;Lhap;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lfa51;->a:Llwi1;

    .line 63
    .line 64
    iget-object p1, p0, Lfa51;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object p1, p0, Lfa51;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput v3, p0, Lfa51;->c:I

    .line 69
    .line 70
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v7, v1

    .line 78
    move-object v1, p1

    .line 79
    move-object p1, v3

    .line 80
    move-object v3, v7

    .line 81
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance v1, Lfa51$b;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lfa51$b;-><init>(Los00;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lfa51;->a:Llwi1;

    .line 99
    .line 100
    iput-object v4, p0, Lfa51;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v2, p0, Lfa51;->c:I

    .line 103
    .line 104
    invoke-static {v1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_4
    :goto_2
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    return-object v4

    .line 115
    :cond_6
    const-string p1, "networkManager"

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v4
.end method
