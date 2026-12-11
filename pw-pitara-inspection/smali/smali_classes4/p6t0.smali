.class public final synthetic Lp6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lhws0;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic g:Lj1t0;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Li7p0;

.field public final synthetic j:Lsx40;

.field public final synthetic k:Lhws0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lzhm0;

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lxd7;

.field public final synthetic u:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lfti0;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkqp;Li7p0;Lsx40;Lhws0;Ljava/lang/String;Ljava/lang/String;ZZLzhm0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxd7;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp6t0;->a:I

    iput-object p2, p0, Lp6t0;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lp6t0;->c:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    iput-object p4, p0, Lp6t0;->d:Lfti0;

    iput-object p5, p0, Lp6t0;->e:Lhws0;

    iput-object p6, p0, Lp6t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p7, p0, Lp6t0;->g:Lj1t0;

    iput-object p8, p0, Lp6t0;->h:Lkqp;

    iput-object p9, p0, Lp6t0;->i:Li7p0;

    iput-object p10, p0, Lp6t0;->j:Lsx40;

    iput-object p11, p0, Lp6t0;->k:Lhws0;

    iput-object p12, p0, Lp6t0;->l:Ljava/lang/String;

    iput-object p13, p0, Lp6t0;->m:Ljava/lang/String;

    iput-boolean p14, p0, Lp6t0;->n:Z

    iput-boolean p15, p0, Lp6t0;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lp6t0;->p:Lzhm0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp6t0;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp6t0;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lp6t0;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lp6t0;->t:Lxd7;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp6t0;->u:Lfti0;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lfrb0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lfti0;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    move-object/from16 v5, p6

    .line 24
    .line 25
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v6, p7

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string v7, "lazyListState"

    .line 36
    .line 37
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "modifier"

    .line 41
    .line 42
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "userScrollEnabled"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "showBookingFlow"

    .line 51
    .line 52
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "showDemoBookingFlow"

    .line 56
    .line 57
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v7, v6, 0x6

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v7, 0x2

    .line 73
    :goto_0
    or-int/2addr v7, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v7, v6

    .line 76
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    const/16 v9, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v9, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v7, v9

    .line 92
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 93
    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    const/16 v9, 0x100

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v9, 0x80

    .line 106
    .line 107
    :goto_3
    or-int/2addr v7, v9

    .line 108
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 109
    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/16 v9, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v9, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v7, v9

    .line 124
    :cond_7
    and-int/lit16 v6, v6, 0x6000

    .line 125
    .line 126
    if-nez v6, :cond_9

    .line 127
    .line 128
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    const/16 v6, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v6, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v7, v6

    .line 140
    :cond_9
    move v6, v7

    .line 141
    const v7, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v7, v6

    .line 145
    const v12, 0x12492

    .line 146
    .line 147
    .line 148
    if-eq v7, v12, :cond_a

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    const/4 v7, 0x0

    .line 153
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 154
    .line 155
    invoke-interface {v5, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_10

    .line 160
    .line 161
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    new-instance v7, Lh440$b;

    .line 164
    .line 165
    iget v12, v0, Lp6t0;->a:I

    .line 166
    .line 167
    invoke-direct {v7, v12}, Lh440$b;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v26

    .line 180
    iget-object v2, v0, Lp6t0;->b:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move-object/from16 v20, v3

    .line 187
    .line 188
    iget-object v3, v0, Lp6t0;->c:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 189
    .line 190
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    or-int v15, v15, v16

    .line 195
    .line 196
    iget-object v13, v0, Lp6t0;->d:Lfti0;

    .line 197
    .line 198
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v15, v15, v16

    .line 203
    .line 204
    move-object/from16 v19, v4

    .line 205
    .line 206
    iget-object v4, v0, Lp6t0;->e:Lhws0;

    .line 207
    .line 208
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v15, v15, v16

    .line 213
    .line 214
    iget-object v14, v0, Lp6t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 215
    .line 216
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    or-int v15, v15, v16

    .line 221
    .line 222
    iget-object v8, v0, Lp6t0;->g:Lj1t0;

    .line 223
    .line 224
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    or-int v15, v15, v16

    .line 229
    .line 230
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v15, v15, v16

    .line 235
    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    iget-object v8, v0, Lp6t0;->h:Lkqp;

    .line 239
    .line 240
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v15, v15, v17

    .line 245
    .line 246
    iget-object v11, v0, Lp6t0;->i:Li7p0;

    .line 247
    .line 248
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    or-int v15, v15, v17

    .line 253
    .line 254
    move-object/from16 v17, v7

    .line 255
    .line 256
    move v7, v12

    .line 257
    iget-object v12, v0, Lp6t0;->j:Lsx40;

    .line 258
    .line 259
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    or-int v15, v15, v18

    .line 264
    .line 265
    move-object/from16 v18, v13

    .line 266
    .line 267
    iget-object v13, v0, Lp6t0;->k:Lhws0;

    .line 268
    .line 269
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v21

    .line 273
    or-int v15, v15, v21

    .line 274
    .line 275
    move-object/from16 v21, v14

    .line 276
    .line 277
    iget-object v14, v0, Lp6t0;->l:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    or-int v15, v15, v22

    .line 284
    .line 285
    move/from16 v22, v15

    .line 286
    .line 287
    iget-object v15, v0, Lp6t0;->m:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v23

    .line 293
    or-int v22, v22, v23

    .line 294
    .line 295
    iget-boolean v9, v0, Lp6t0;->n:Z

    .line 296
    .line 297
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    or-int v22, v22, v23

    .line 302
    .line 303
    move-object/from16 v23, v1

    .line 304
    .line 305
    iget-boolean v1, v0, Lp6t0;->o:Z

    .line 306
    .line 307
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 308
    .line 309
    .line 310
    move-result v24

    .line 311
    or-int v22, v22, v24

    .line 312
    .line 313
    const v24, 0xe000

    .line 314
    .line 315
    .line 316
    move/from16 v25, v1

    .line 317
    .line 318
    and-int v1, v6, v24

    .line 319
    .line 320
    move-object/from16 v24, v2

    .line 321
    .line 322
    const/16 v2, 0x4000

    .line 323
    .line 324
    if-ne v1, v2, :cond_b

    .line 325
    .line 326
    const/4 v1, 0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_b
    const/4 v1, 0x0

    .line 329
    :goto_7
    or-int v1, v22, v1

    .line 330
    .line 331
    and-int/lit16 v2, v6, 0x1c00

    .line 332
    .line 333
    move/from16 p5, v1

    .line 334
    .line 335
    const/16 v1, 0x800

    .line 336
    .line 337
    if-ne v2, v1, :cond_c

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    const/4 v1, 0x0

    .line 342
    :goto_8
    or-int v1, p5, v1

    .line 343
    .line 344
    iget-object v2, v0, Lp6t0;->p:Lzhm0;

    .line 345
    .line 346
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v22

    .line 350
    or-int v1, v1, v22

    .line 351
    .line 352
    move/from16 p4, v1

    .line 353
    .line 354
    iget-object v1, v0, Lp6t0;->q:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v22

    .line 360
    or-int v22, p4, v22

    .line 361
    .line 362
    move-object/from16 p4, v1

    .line 363
    .line 364
    iget-object v1, v0, Lp6t0;->r:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v27

    .line 370
    or-int v22, v22, v27

    .line 371
    .line 372
    move-object/from16 v27, v1

    .line 373
    .line 374
    iget-object v1, v0, Lp6t0;->s:Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v28

    .line 380
    or-int v22, v22, v28

    .line 381
    .line 382
    move-object/from16 v28, v1

    .line 383
    .line 384
    and-int/lit8 v1, v6, 0xe

    .line 385
    .line 386
    move-object/from16 p5, v2

    .line 387
    .line 388
    const/4 v2, 0x4

    .line 389
    if-ne v1, v2, :cond_d

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    const/4 v1, 0x0

    .line 394
    :goto_9
    or-int v1, v22, v1

    .line 395
    .line 396
    iget-object v2, v0, Lp6t0;->t:Lxd7;

    .line 397
    .line 398
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v22

    .line 402
    or-int v1, v1, v22

    .line 403
    .line 404
    move/from16 p1, v1

    .line 405
    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object/from16 v22, v2

    .line 411
    .line 412
    if-nez p1, :cond_f

    .line 413
    .line 414
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 415
    .line 416
    if-ne v1, v2, :cond_e

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_e
    move-object v0, v5

    .line 420
    move/from16 v28, v6

    .line 421
    .line 422
    move-object/from16 v29, v17

    .line 423
    .line 424
    move-object/from16 v27, v23

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_f
    :goto_a
    new-instance v1, Lj3t0;

    .line 428
    .line 429
    iget-object v2, v0, Lp6t0;->u:Lfti0;

    .line 430
    .line 431
    move-object/from16 v0, v27

    .line 432
    .line 433
    move-object/from16 v27, v23

    .line 434
    .line 435
    move-object/from16 v23, v0

    .line 436
    .line 437
    move-object v0, v5

    .line 438
    move-object/from16 v29, v17

    .line 439
    .line 440
    move-object/from16 v5, v21

    .line 441
    .line 442
    move-object/from16 v21, p5

    .line 443
    .line 444
    move-object/from16 v17, v2

    .line 445
    .line 446
    move-object/from16 v2, v24

    .line 447
    .line 448
    move-object/from16 v24, v28

    .line 449
    .line 450
    move/from16 v28, v6

    .line 451
    .line 452
    move-object/from16 v6, v16

    .line 453
    .line 454
    move/from16 v16, v9

    .line 455
    .line 456
    move-object/from16 v9, v18

    .line 457
    .line 458
    move/from16 v18, v25

    .line 459
    .line 460
    move-object/from16 v25, v22

    .line 461
    .line 462
    move-object/from16 v22, p4

    .line 463
    .line 464
    invoke-direct/range {v1 .. v25}, Lj3t0;-><init>(Ljava/lang/Integer;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ILkqp;Lfti0;Lfrb0;Li7p0;Lsx40;Lhws0;Ljava/lang/String;Ljava/lang/String;ZLfti0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzhm0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxd7;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    and-int/lit8 v2, v28, 0x70

    .line 473
    .line 474
    shl-int/lit8 v3, v28, 0x6

    .line 475
    .line 476
    and-int/lit16 v3, v3, 0x380

    .line 477
    .line 478
    or-int v12, v2, v3

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/16 v14, 0x2f8

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    move-object v11, v0

    .line 489
    move-object v3, v10

    .line 490
    move/from16 v8, v26

    .line 491
    .line 492
    move-object/from16 v2, v27

    .line 493
    .line 494
    move-object v10, v1

    .line 495
    move-object/from16 v1, v29

    .line 496
    .line 497
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_10
    move-object v11, v5

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0
.end method
