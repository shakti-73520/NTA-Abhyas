.class public final synthetic Ldw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lki9;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;

    iput-object p2, p0, Ldw7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Ldw7;->c:Lxr7;

    iput-object p4, p0, Ldw7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Ldw7;->e:Lki9;

    iput-object p6, p0, Ldw7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$overviewItem"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v0, Ldw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v1, v0, Ldw7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 59
    .line 60
    move v5, v4

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, v0, Ldw7;->c:Lxr7;

    .line 66
    .line 67
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/2addr v7, v8

    .line 76
    iget-object v8, v0, Ldw7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 77
    .line 78
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    or-int/2addr v7, v9

    .line 83
    iget-object v9, v0, Ldw7;->e:Lki9;

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    :goto_1
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    or-int/2addr v7, v10

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v10, v7, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v10, Lay7;

    .line 109
    .line 110
    invoke-direct {v10, v6, v1, v8, v9}, Lay7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v9, 0x0

    .line 138
    :goto_2
    const-string v12, ""

    .line 139
    .line 140
    if-nez v9, :cond_5

    .line 141
    .line 142
    move-object v9, v12

    .line 143
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    check-cast v16, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_7

    .line 182
    .line 183
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    move-object/from16 v5, v17

    .line 188
    .line 189
    check-cast v5, Lir7;

    .line 190
    .line 191
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    move-object/from16 v5, v17

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const/4 v5, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const/4 v5, 0x0

    .line 201
    :goto_4
    instance-of v11, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 202
    .line 203
    if-eqz v11, :cond_8

    .line 204
    .line 205
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const/4 v5, 0x0

    .line 209
    :goto_5
    if-eqz v5, :cond_9

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    const/4 v5, 0x0

    .line 219
    :goto_6
    if-nez v5, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move-object v12, v5

    .line 223
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    const/4 v1, 0x0

    .line 241
    :goto_8
    iget-object v5, v0, Ldw7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-nez v16, :cond_d

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_9

    .line 264
    :cond_c
    const/4 v11, 0x0

    .line 265
    :goto_9
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :cond_d
    const/16 v16, 0x6

    .line 270
    .line 271
    move-object v5, v10

    .line 272
    move-object v10, v14

    .line 273
    move-object v14, v11

    .line 274
    move-object v11, v8

    .line 275
    move-object v8, v9

    .line 276
    move-object v9, v13

    .line 277
    move v13, v1

    .line 278
    invoke-static/range {v2 .. v16}, Lm0q;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Lxr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1
.end method
