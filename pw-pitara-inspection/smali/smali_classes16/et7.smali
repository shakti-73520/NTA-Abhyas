.class public final synthetic Let7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lxr7;

.field public final synthetic g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic h:Luri0;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkqp;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Luri0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Let7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Let7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Let7;->d:Ljava/util/List;

    iput-object p5, p0, Let7;->e:Lkqp;

    iput-object p6, p0, Let7;->f:Lxr7;

    iput-object p7, p0, Let7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p8, p0, Let7;->h:Luri0;

    iput-object p9, p0, Let7;->i:Lzxb0;

    iput-object p10, p0, Let7;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Let7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTeachers()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->getTeachers()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lki9;->b:Lki9;

    .line 23
    .line 24
    iget-object v4, v0, Let7;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Let7;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, v0, Let7;->c:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Let7;->h:Luri0;

    .line 45
    .line 46
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    if-eq v4, v5, :cond_0

    .line 52
    .line 53
    new-instance v4, Lmy7;

    .line 54
    .line 55
    iget-object v5, v0, Let7;->i:Lzxb0;

    .line 56
    .line 57
    iget-object v6, v0, Let7;->j:Lfti0;

    .line 58
    .line 59
    invoke-direct {v4, v3, v5, v2, v6}, Lmy7;-><init>(Lhap;Lzxb0;Luri0;Lfti0;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    iget-object v5, v0, Let7;->e:Lkqp;

    .line 64
    .line 65
    invoke-static {v5, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v2, v0, Let7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v6, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v6, v3

    .line 91
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v8, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v8, v3

    .line 112
    :goto_1
    sget-object v4, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Lir7;

    .line 155
    .line 156
    instance-of v4, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v2, v3

    .line 162
    :goto_2
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v2, v3

    .line 170
    :goto_3
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    move-object/from16 v17, v1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object/from16 v17, v3

    .line 182
    .line 183
    :goto_4
    new-instance v4, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;

    .line 184
    .line 185
    const-string v9, "view_all_teachers"

    .line 186
    .line 187
    const-string v10, ""

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const-string v14, "top_batch_info"

    .line 191
    .line 192
    const-string v15, "app"

    .line 193
    .line 194
    const-string v16, "batch_description_page"

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x6100

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Let7;->f:Lxr7;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lxr7;->a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1
.end method
