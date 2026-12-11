.class public final synthetic Llv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:F

.field public final synthetic h:Lfti0;

.field public final synthetic i:Luri0;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lkqp;Lfti0;Lzxb0;Lfti0;FLfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv7;->a:Lxr7;

    iput-object p2, p0, Llv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Llv7;->c:Lkqp;

    iput-object p4, p0, Llv7;->d:Lfti0;

    iput-object p5, p0, Llv7;->e:Lzxb0;

    iput-object p6, p0, Llv7;->f:Lfti0;

    iput p7, p0, Llv7;->g:F

    iput-object p8, p0, Llv7;->h:Lfti0;

    iput-object p9, p0, Llv7;->i:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Llv7;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v2, v0, Llv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v9, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v9, v3

    .line 35
    :goto_0
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v11, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v11, v3

    .line 68
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v5, v4

    .line 122
    check-cast v5, Lir7;

    .line 123
    .line 124
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object v4, v3

    .line 130
    :goto_2
    instance-of v1, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v4, v3

    .line 138
    :goto_3
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    move-object/from16 v20, v1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object/from16 v20, v3

    .line 150
    .line 151
    :goto_4
    new-instance v7, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;

    .line 152
    .line 153
    const-string v12, "view_installment_details"

    .line 154
    .line 155
    const-string v13, ""

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const-string v17, "desc_bottom_nav"

    .line 160
    .line 161
    const-string v18, "app"

    .line 162
    .line 163
    const-string v19, "batch_description_page"

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x6100

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    invoke-direct/range {v7 .. v24}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Llv7;->a:Lxr7;

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Lxr7;->a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Loz7;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v4, v3

    .line 185
    iget-object v3, v0, Llv7;->e:Lzxb0;

    .line 186
    .line 187
    move-object v5, v4

    .line 188
    iget-object v4, v0, Llv7;->f:Lfti0;

    .line 189
    .line 190
    move-object v7, v5

    .line 191
    iget v5, v0, Llv7;->g:F

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    iget-object v7, v0, Llv7;->h:Lfti0;

    .line 195
    .line 196
    move-object v10, v8

    .line 197
    iget-object v8, v0, Llv7;->i:Luri0;

    .line 198
    .line 199
    invoke-direct/range {v1 .. v9}, Loz7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lzxb0;Lfti0;FLfti0;Lfti0;Luri0;Lhap;)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    iget-object v3, v0, Llv7;->c:Lkqp;

    .line 204
    .line 205
    invoke-static {v3, v10, v10, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1
.end method
