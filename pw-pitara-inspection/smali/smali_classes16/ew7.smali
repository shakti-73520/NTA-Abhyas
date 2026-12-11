.class public final synthetic Lew7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lxr7;

.field public final synthetic f:I

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lzxb0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lki9;

.field public final synthetic k:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;ILkqp;Lzxb0;Lfti0;Lki9;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lew7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    iput-object p3, p0, Lew7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p4, p0, Lew7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Lew7;->e:Lxr7;

    iput p6, p0, Lew7;->f:I

    iput-object p7, p0, Lew7;->g:Lkqp;

    iput-object p8, p0, Lew7;->h:Lzxb0;

    iput-object p9, p0, Lew7;->i:Lfti0;

    iput-object p10, p0, Lew7;->j:Lki9;

    iput-object p11, p0, Lew7;->k:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$overviewItem"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v5, v0, Lew7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getAllCities()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFamousCities()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v3, v0, Lew7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v3, v0, Lew7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v4, 0x0

    .line 91
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_2
    move-object v13, v4

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v6, ""

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 107
    .line 108
    .line 109
    move-object v14, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v14, v4

    .line 112
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    sget-object v4, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 121
    .line 122
    .line 123
    move-object v15, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v15, v4

    .line 126
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    sget-object v4, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object/from16 v16, v4

    .line 141
    .line 142
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getStateName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    iget v4, v0, Lew7;->f:I

    .line 159
    .line 160
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v3, v6

    .line 169
    iget-object v6, v0, Lew7;->g:Lkqp;

    .line 170
    .line 171
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    or-int/2addr v3, v7

    .line 176
    iget-object v7, v0, Lew7;->h:Lzxb0;

    .line 177
    .line 178
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    or-int/2addr v3, v8

    .line 183
    iget-object v8, v0, Lew7;->i:Lfti0;

    .line 184
    .line 185
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    or-int/2addr v3, v9

    .line 190
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-object/from16 p1, v1

    .line 195
    .line 196
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    if-ne v9, v1, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v3, Llx7;

    .line 203
    .line 204
    iget-object v9, v0, Lew7;->k:Luri0;

    .line 205
    .line 206
    invoke-direct/range {v3 .. v9}, Llx7;-><init>(ILcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkqp;Lzxb0;Lfti0;Luri0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v9, v3

    .line 213
    :cond_7
    move-object v8, v9

    .line 214
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    iget-object v6, v0, Lew7;->e:Lxr7;

    .line 217
    .line 218
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    or-int/2addr v3, v4

    .line 227
    iget-object v4, v0, Lew7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 228
    .line 229
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    or-int/2addr v3, v7

    .line 234
    iget-object v7, v0, Lew7;->j:Lki9;

    .line 235
    .line 236
    if-nez v7, :cond_8

    .line 237
    .line 238
    const/4 v9, -0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    :goto_5
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    or-int/2addr v3, v9

    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    if-ne v9, v1, :cond_a

    .line 256
    .line 257
    :cond_9
    new-instance v9, Lmx7;

    .line 258
    .line 259
    invoke-direct {v9, v6, v5, v4, v7}, Lmx7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    move-object v3, v10

    .line 268
    move-object v10, v13

    .line 269
    move-object v13, v14

    .line 270
    move-object/from16 v14, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object v5, v11

    .line 275
    move-object v7, v12

    .line 276
    move-object v11, v15

    .line 277
    move-object/from16 v12, v16

    .line 278
    .line 279
    move-object/from16 v15, v18

    .line 280
    .line 281
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    invoke-static/range {v2 .. v17}, Lj680;->d(Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move-object/from16 v16, v2

    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1
.end method
