.class public final synthetic Lhp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9;->a:Lfti0;

    iput-object p2, p0, Lhp9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput-object p3, p0, Lhp9;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    iput p4, p0, Lhp9;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhp9;->a:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lhp9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lhp9;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 6
    .line 7
    iget v3, p0, Lhp9;->d:I

    .line 8
    .line 9
    move-object v7, p1

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 19
    .line 20
    and-int/lit8 v4, p1, 0x3

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    move v4, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    and-int/2addr p1, v8

    .line 31
    invoke-interface {v7, p1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    move-object p1, v1

    .line 40
    invoke-virtual {p1}, Lww6;->getDataStoreDefault()Lehr;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFormId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, v5

    .line 55
    :goto_1
    iget-object v8, v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_2
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    or-int/2addr v8, v9

    .line 72
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    or-int/2addr v8, v9

    .line 77
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    if-ne v9, p2, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v9, Lf11;

    .line 86
    .line 87
    invoke-direct {v9, v3, v2, p1}, Lf11;-><init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    if-ne v8, p2, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v8, Laq9;

    .line 108
    .line 109
    invoke-direct {v8, p1, v6}, Laq9;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    or-int/2addr v3, v10

    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    if-ne v10, p2, :cond_8

    .line 133
    .line 134
    :cond_7
    new-instance v10, Lbq9;

    .line 135
    .line 136
    invoke-direct {v10, v6, p1, v2}, Lbq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v6, v10

    .line 143
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    sget-object p1, Lehr;->a:Lehr;

    .line 146
    .line 147
    move-object v3, v5

    .line 148
    move-object v5, v8

    .line 149
    const/16 v8, 0x40

    .line 150
    .line 151
    move-object v2, v4

    .line 152
    move-object v4, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v0 .. v9}, Lmrk1;->b(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
