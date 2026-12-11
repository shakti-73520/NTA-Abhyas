.class public final synthetic Lmp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmp9;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    iput-object p3, p0, Lmp9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput p1, p0, Lmp9;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmp9;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit8 v2, p2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr p2, v5

    .line 24
    invoke-interface {p1, p2, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    :goto_1
    const v2, -0x2d012f1a

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/dashboard/bharatbatch/model/MultilingualStrip;->getSymbol()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :cond_2
    sget-object p2, Ld1x;->a:Ld1x;

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lmp9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 63
    .line 64
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    or-int/2addr v2, v3

    .line 73
    iget v3, p0, Lmp9;->c:I

    .line 74
    .line 75
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v2, v5

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v5, v2, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v5, Lqp9;

    .line 91
    .line 92
    invoke-direct {v5, v3, v0, v1}, Lqp9;-><init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-static {v4, p1, p2, v5}, Ls2b;->d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->c0()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
