.class public final synthetic Lfn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lq69;

.field public final synthetic f:Lroj;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lu8r;

.field public final synthetic o:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/infinitelearning/model/InfiniteLearningData;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn70;->a:Ljava/util/List;

    iput-object p2, p0, Lfn70;->b:Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    iput-object p3, p0, Lfn70;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfn70;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p5, p0, Lfn70;->e:Lq69;

    iput-object p6, p0, Lfn70;->f:Lroj;

    iput-object p7, p0, Lfn70;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lfn70;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfn70;->i:Landroid/content/Context;

    iput-object p10, p0, Lfn70;->j:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p11, p0, Lfn70;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lfn70;->l:Lkqp;

    iput-object p13, p0, Lfn70;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lfn70;->n:Lu8r;

    iput-object p15, p0, Lfn70;->o:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfn70;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, v0, Lfn70;->a:Ljava/util/List;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    new-instance v6, Lkm70;

    .line 29
    .line 30
    iget-object v7, v0, Lfn70;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-direct {v6, v4, v7}, Lkm70;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lthl;

    .line 36
    .line 37
    const v7, -0x31542503

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v7, v6, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v4, v0, Lfn70;->b:Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    .line 47
    .line 48
    iget-object v8, v0, Lfn70;->d:Lcom/dashboard/model/batch/BatchData;

    .line 49
    .line 50
    iget-object v9, v0, Lfn70;->e:Lq69;

    .line 51
    .line 52
    iget-object v7, v0, Lfn70;->f:Lroj;

    .line 53
    .line 54
    iget-object v11, v0, Lfn70;->i:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v14, v0, Lfn70;->j:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 57
    .line 58
    iget-object v15, v0, Lfn70;->k:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;->getClubbingData()Lcom/dashboard/infinitelearning/model/ClubbingData;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/dashboard/infinitelearning/model/ClubbingData;->getOfferings()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    new-instance v12, Lrn70;

    .line 79
    .line 80
    invoke-direct {v12, v6}, Lrn70;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    move v13, v10

    .line 84
    move-object v10, v7

    .line 85
    move-object v7, v6

    .line 86
    new-instance v6, Lsn70;

    .line 87
    .line 88
    move/from16 v16, v13

    .line 89
    .line 90
    move-object v13, v11

    .line 91
    iget-object v11, v0, Lfn70;->g:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    move-object/from16 v17, v12

    .line 94
    .line 95
    iget-object v12, v0, Lfn70;->h:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v2, v0, Lfn70;->l:Lkqp;

    .line 98
    .line 99
    iget-object v3, v0, Lfn70;->m:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v5, v0, Lfn70;->n:Lu8r;

    .line 102
    .line 103
    move-object/from16 v18, v2

    .line 104
    .line 105
    iget-object v2, v0, Lfn70;->o:Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    move-object/from16 v19, v17

    .line 108
    .line 109
    move-object/from16 v17, v3

    .line 110
    .line 111
    move-object/from16 v3, v19

    .line 112
    .line 113
    move-object/from16 v19, v2

    .line 114
    .line 115
    move/from16 v2, v16

    .line 116
    .line 117
    move-object/from16 v16, v18

    .line 118
    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    invoke-direct/range {v6 .. v19}, Lsn70;-><init>(Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lthl;

    .line 125
    .line 126
    const v7, 0x2fd4df92

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    invoke-direct {v5, v7, v6, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-interface {v1, v2, v6, v3, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v10, v7

    .line 139
    move-object v13, v11

    .line 140
    :goto_0
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;->getStoreItems()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    new-instance v6, Lvm70;

    .line 149
    .line 150
    iget-object v12, v0, Lfn70;->p:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    move-object v7, v10

    .line 153
    move-object v11, v13

    .line 154
    move-object v10, v15

    .line 155
    move-object v13, v9

    .line 156
    move-object v9, v2

    .line 157
    invoke-direct/range {v6 .. v14}, Lvm70;-><init>(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lthl;

    .line 161
    .line 162
    const v3, -0x5ebf4a50

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x1

    .line 166
    invoke-direct {v2, v3, v6, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-static {v1, v6, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1
.end method
