.class public final synthetic Ln3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lsx40;

.field public final synthetic d:Lhws0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lj1t0;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Z

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;Li7p0;Lsx40;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkqp;Lfti0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-object p2, p0, Ln3t0;->b:Li7p0;

    iput-object p3, p0, Ln3t0;->c:Lsx40;

    iput-object p4, p0, Ln3t0;->d:Lhws0;

    iput-object p5, p0, Ln3t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p6, p0, Ln3t0;->f:Ljava/lang/String;

    iput-object p7, p0, Ln3t0;->g:Ljava/lang/String;

    iput-object p8, p0, Ln3t0;->h:Lj1t0;

    iput-object p9, p0, Ln3t0;->i:Lkqp;

    iput-object p10, p0, Ln3t0;->j:Lfti0;

    iput-boolean p11, p0, Ln3t0;->k:Z

    iput-object p12, p0, Ln3t0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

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
    const-string v4, "$this$item"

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
    iget-object v1, v0, Ln3t0;->l:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v16, v4

    .line 64
    .line 65
    :goto_1
    if-nez v16, :cond_2

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    iget-object v1, v0, Ln3t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const v1, -0x4379a994

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    move-object v7, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const v3, 0x716fb035

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBgImage(Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    iget-object v13, v0, Ln3t0;->j:Lfti0;

    .line 104
    .line 105
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getHeroSections()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v8, v0, Ln3t0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 130
    .line 131
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    if-ne v5, v6, :cond_5

    .line 144
    .line 145
    :cond_4
    new-instance v5, Lr4t0;

    .line 146
    .line 147
    invoke-direct {v5, v8}, Lr4t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    iget-object v9, v0, Ln3t0;->i:Lkqp;

    .line 156
    .line 157
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    or-int/2addr v3, v10

    .line 166
    iget-object v12, v0, Ln3t0;->h:Lj1t0;

    .line 167
    .line 168
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    or-int/2addr v3, v10

    .line 173
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int/2addr v3, v10

    .line 178
    iget-object v11, v0, Ln3t0;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    or-int/2addr v3, v10

    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    if-ne v10, v6, :cond_7

    .line 192
    .line 193
    :cond_6
    move-object v10, v12

    .line 194
    move-object v12, v11

    .line 195
    move-object v11, v8

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move-object/from16 v20, v11

    .line 198
    .line 199
    move-object v11, v8

    .line 200
    move-object v8, v10

    .line 201
    move-object v10, v12

    .line 202
    move-object/from16 v12, v20

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_4
    new-instance v8, Lu4t0;

    .line 206
    .line 207
    invoke-direct/range {v8 .. v13}, Lu4t0;-><init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    move-object v14, v8

    .line 214
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    iget-object v3, v0, Ln3t0;->d:Lhws0;

    .line 217
    .line 218
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    or-int/2addr v8, v15

    .line 227
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    or-int/2addr v8, v15

    .line 232
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    or-int/2addr v8, v15

    .line 237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-nez v8, :cond_8

    .line 242
    .line 243
    if-ne v15, v6, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v15, Lw4t0;

    .line 246
    .line 247
    invoke-direct {v15, v3, v9, v11, v13}, Lw4t0;-><init>(Lhws0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    move-object/from16 v17, v15

    .line 254
    .line 255
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/16 v19, 0x186

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    iget-object v2, v0, Ln3t0;->b:Li7p0;

    .line 262
    .line 263
    move-object v6, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object v13, v5

    .line 266
    iget-object v5, v0, Ln3t0;->c:Lsx40;

    .line 267
    .line 268
    iget-object v9, v0, Ln3t0;->f:Ljava/lang/String;

    .line 269
    .line 270
    iget-boolean v15, v0, Ln3t0;->k:Z

    .line 271
    .line 272
    move-object v8, v11

    .line 273
    move-object v11, v12

    .line 274
    move-object v12, v10

    .line 275
    move-object v10, v1

    .line 276
    invoke-static/range {v2 .. v19}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/a;->a(Li7p0;ZLjava/util/List;Lsx40;Lhws0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    move-object/from16 v18, v2

    .line 284
    .line 285
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
