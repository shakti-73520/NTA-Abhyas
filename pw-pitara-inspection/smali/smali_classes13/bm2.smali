.class public final Lbm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$initializeBatchData$5"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x76c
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

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbm2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lbm2;->c:Ljava/lang/String;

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
    new-instance p1, Lbm2;

    .line 2
    .line 3
    iget-object v0, p0, Lbm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lbm2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbm2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lbm2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ltmr;

    .line 33
    .line 34
    sget-object v5, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v6, Lcv41$a;->l3:Lcv41$a;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    invoke-direct {v1, v5, v6, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ltmr;

    .line 44
    .line 45
    sget-object v8, Lcv41$a;->r3:Lcv41$a;

    .line 46
    .line 47
    invoke-direct {v6, v5, v8, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    new-array v5, v5, [Ltmr;

    .line 52
    .line 53
    aput-object v1, v5, v2

    .line 54
    .line 55
    aput-object v6, v5, v3

    .line 56
    .line 57
    iput v3, p0, Lbm2;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v5, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v7, p1

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object p1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object p1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object p1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getBatchPrice()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-object v8, p0, Lbm2;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface/range {v5 .. v12}, Lu8r;->r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
