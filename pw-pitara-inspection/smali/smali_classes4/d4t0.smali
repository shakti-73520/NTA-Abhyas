.class public final synthetic Ld4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ZLkotlin/jvm/functions/Function2;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-boolean p2, p0, Ld4t0;->b:Z

    iput-object p3, p0, Ld4t0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ld4t0;->d:Lkqp;

    iput-object p5, p0, Ld4t0;->e:Lj1t0;

    iput-object p6, p0, Ld4t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p7, p0, Ld4t0;->g:Lfti0;

    iput-object p8, p0, Ld4t0;->h:Lkotlin/jvm/functions/Function2;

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
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "PowerBatchScreen_PowerBatchScreen_Box_2"

    .line 53
    .line 54
    const/16 v4, 0x36

    .line 55
    .line 56
    invoke-static {v4, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 66
    .line 67
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const/16 v6, 0x20

    .line 76
    .line 77
    ushr-long v6, v4, v6

    .line 78
    .line 79
    xor-long/2addr v4, v6

    .line 80
    long-to-int v4, v4

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v6, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Ll8c;->a:Ll8c;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v1, v0, Ld4t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBackgroundImage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move-object/from16 v3, v17

    .line 169
    .line 170
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x7dc

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/high16 v14, 0x30000

    .line 193
    .line 194
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    sget-object v3, Llqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lhqv0;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3, v2}, Lt5i1;->a(FZ)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getButtonInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v3, v1

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move-object/from16 v3, v17

    .line 233
    .line 234
    :goto_3
    iget-boolean v5, v0, Ld4t0;->b:Z

    .line 235
    .line 236
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v6, v0, Ld4t0;->c:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    or-int/2addr v1, v4

    .line 247
    iget-object v7, v0, Ld4t0;->d:Lkqp;

    .line 248
    .line 249
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    or-int/2addr v1, v4

    .line 254
    iget-object v9, v0, Ld4t0;->e:Lj1t0;

    .line 255
    .line 256
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v1, v4

    .line 261
    iget-object v10, v0, Ld4t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 262
    .line 263
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    or-int/2addr v1, v4

    .line 268
    iget-object v11, v0, Ld4t0;->g:Lfti0;

    .line 269
    .line 270
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    or-int/2addr v1, v4

    .line 275
    iget-object v8, v0, Ld4t0;->h:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    or-int/2addr v1, v4

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v1, :cond_4

    .line 287
    .line 288
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v4, v1, :cond_5

    .line 291
    .line 292
    :cond_4
    new-instance v4, Ly4t0;

    .line 293
    .line 294
    invoke-direct/range {v4 .. v11}, Ly4t0;-><init>(ZLkotlin/jvm/functions/Function2;Lkqp;Lkotlin/jvm/functions/Function2;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getDemoTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getButtonText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    :cond_6
    move-object/from16 v5, v17

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v6, v13

    .line 338
    invoke-static/range {v2 .. v7}, Lo9t0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    throw v17

    .line 349
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method
