.class public final synthetic Ls3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxd7;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lxd7;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3t0;->a:Lxd7;

    iput-object p2, p0, Ls3t0;->b:Lkqp;

    iput-object p3, p0, Ls3t0;->c:Lj1t0;

    iput-object p4, p0, Ls3t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Ls3t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "batchDetailModel"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "clickedCta"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, v0, Ls3t0;->a:Lxd7;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, v4, Lxd7;->a:Lkqp;

    .line 31
    .line 32
    const-string v6, "batch"

    .line 33
    .line 34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isPurchased()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/a;

    .line 46
    .line 47
    invoke-direct {v1, v4, v9}, Lcom/penpencil/powerBatch/presentation/stateHolder/a;-><init>(Lxd7;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v9, v9, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lcl9;->f(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/b;

    .line 79
    .line 80
    invoke-direct {v1, v4, v9}, Lcom/penpencil/powerBatch/presentation/stateHolder/b;-><init>(Lxd7;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v9, v9, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->get_class()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getExam()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v10, v6

    .line 104
    check-cast v10, Ljava/lang/Iterable;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v15, 0x3e

    .line 108
    .line 109
    const-string v11, ","

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getTotal()F

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchPlusEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    new-instance v7, Lcom/penpencil/powerBatch/presentation/stateHolder/c;

    .line 132
    .line 133
    invoke-direct {v7, v4, v1, v6, v9}, Lcom/penpencil/powerBatch/presentation/stateHolder/c;-><init>(Lxd7;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZLhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v9, v9, v7, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance v1, Lf9t0;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    iget-object v4, v0, Ls3t0;->c:Lj1t0;

    .line 143
    .line 144
    iget-object v5, v0, Ls3t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 145
    .line 146
    iget-object v6, v0, Ls3t0;->e:Lfti0;

    .line 147
    .line 148
    invoke-direct/range {v1 .. v7}, Lf9t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Ljava/lang/String;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Ls3t0;->b:Lkqp;

    .line 152
    .line 153
    invoke-static {v2, v9, v9, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
