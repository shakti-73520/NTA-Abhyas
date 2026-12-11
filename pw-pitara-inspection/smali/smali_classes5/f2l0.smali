.class public final synthetic Lf2l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lfj01;

.field public final synthetic d:J

.field public final synthetic e:Lhqv0;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lfj01;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLfj01;JLhqv0;JILjava/lang/Integer;FJLfj01;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2l0;->a:Ljava/util/List;

    iput p2, p0, Lf2l0;->b:F

    iput-object p3, p0, Lf2l0;->c:Lfj01;

    iput-wide p4, p0, Lf2l0;->d:J

    iput-object p6, p0, Lf2l0;->e:Lhqv0;

    iput-wide p7, p0, Lf2l0;->f:J

    iput p9, p0, Lf2l0;->g:I

    iput-object p10, p0, Lf2l0;->h:Ljava/lang/Integer;

    iput p11, p0, Lf2l0;->i:F

    iput-wide p12, p0, Lf2l0;->j:J

    iput-object p14, p0, Lf2l0;->k:Lfj01;

    iput-object p15, p0, Lf2l0;->l:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lf2l0;->m:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lf2l0;->n:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lf2l0;->o:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1a

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Lf2l0;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v2, v4

    .line 70
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget v8, v0, Lf2l0;->b:F

    .line 79
    .line 80
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 90
    .line 91
    invoke-interface {v1, v7, v8}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v8, v0, Lf2l0;->c:Lfj01;

    .line 96
    .line 97
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-wide v9, v0, Lf2l0;->d:J

    .line 102
    .line 103
    sget-object v11, Llly0;->a:Llly0$a;

    .line 104
    .line 105
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v13, v0, Lf2l0;->e:Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    move-wide/from16 p1, v9

    .line 119
    .line 120
    iget-wide v9, v0, Lf2l0;->f:J

    .line 121
    .line 122
    invoke-static {v7, v13, v9, v10, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    invoke-static {v8, v13, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    const/16 v16, 0x20

    .line 139
    .line 140
    ushr-long v17, v13, v16

    .line 141
    .line 142
    xor-long v13, v13, v17

    .line 143
    .line 144
    long-to-int v13, v13

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v17, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    if-eqz v17, :cond_19

    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_3

    .line 176
    .line 177
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    const v8, -0x32b72e77

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v7, v5, v8, v3}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    const/4 v3, 0x0

    .line 218
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget v7, v0, Lf2l0;->g:I

    .line 223
    .line 224
    iget-object v8, v0, Lf2l0;->l:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-eqz v5, :cond_10

    .line 229
    .line 230
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    add-int/lit8 v19, v3, 0x1

    .line 235
    .line 236
    if-ltz v3, :cond_f

    .line 237
    .line 238
    check-cast v5, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ltz v7, :cond_4

    .line 245
    .line 246
    if-ge v3, v7, :cond_4

    .line 247
    .line 248
    move/from16 v20, v7

    .line 249
    .line 250
    iget-wide v6, v0, Lf2l0;->m:J

    .line 251
    .line 252
    move-object/from16 v21, v4

    .line 253
    .line 254
    move/from16 v22, v5

    .line 255
    .line 256
    const/high16 v14, 0x3f800000    # 1.0f

    .line 257
    .line 258
    move/from16 v30, v20

    .line 259
    .line 260
    move-object/from16 v20, v1

    .line 261
    .line 262
    move-wide/from16 v31, v6

    .line 263
    .line 264
    move v7, v2

    .line 265
    move-wide/from16 v1, v31

    .line 266
    .line 267
    move/from16 v6, v30

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move/from16 v20, v7

    .line 271
    .line 272
    move/from16 v6, v20

    .line 273
    .line 274
    if-ltz v20, :cond_5

    .line 275
    .line 276
    if-ne v3, v6, :cond_5

    .line 277
    .line 278
    sget-wide v20, Litj;->k:J

    .line 279
    .line 280
    move v7, v2

    .line 281
    move/from16 v22, v5

    .line 282
    .line 283
    const/high16 v14, 0x3f800000    # 1.0f

    .line 284
    .line 285
    move-wide/from16 v30, v20

    .line 286
    .line 287
    move-object/from16 v20, v1

    .line 288
    .line 289
    move-object/from16 v21, v4

    .line 290
    .line 291
    move-wide/from16 v1, v30

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    move-object/from16 v20, v1

    .line 295
    .line 296
    move v7, v2

    .line 297
    move-object/from16 v21, v4

    .line 298
    .line 299
    move/from16 v22, v5

    .line 300
    .line 301
    const/high16 v14, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-wide/from16 v1, p1

    .line 304
    .line 305
    :goto_4
    float-to-double v4, v14

    .line 306
    const-wide/16 v23, 0x0

    .line 307
    .line 308
    cmpl-double v4, v4, v23

    .line 309
    .line 310
    if-lez v4, :cond_6

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 314
    .line 315
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    new-instance v4, Lwnb0;

    .line 319
    .line 320
    invoke-direct {v4, v14, v15}, Lwnb0;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    or-int/2addr v2, v4

    .line 340
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    or-int/2addr v2, v4

    .line 345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v2, :cond_7

    .line 350
    .line 351
    if-ne v4, v13, :cond_8

    .line 352
    .line 353
    :cond_7
    new-instance v4, Lj2l0;

    .line 354
    .line 355
    invoke-direct {v4, v3, v6, v9, v10}, Lj2l0;-><init>(IIJ)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-static {v1, v4}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v13, :cond_9

    .line 372
    .line 373
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :cond_9
    move-object/from16 v24, v1

    .line 378
    .line 379
    check-cast v24, Lvri0;

    .line 380
    .line 381
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    move/from16 v2, v22

    .line 386
    .line 387
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    or-int/2addr v1, v4

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v1, :cond_a

    .line 397
    .line 398
    if-ne v4, v13, :cond_b

    .line 399
    .line 400
    :cond_a
    new-instance v4, Lk2l0;

    .line 401
    .line 402
    invoke-direct {v4, v2, v8}, Lk2l0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_b
    move-object/from16 v28, v4

    .line 409
    .line 410
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    const/16 v29, 0x1c

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 437
    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v22

    .line 442
    ushr-long v24, v22, v16

    .line 443
    .line 444
    xor-long v14, v22, v24

    .line 445
    .line 446
    long-to-int v8, v14

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v14, Lswn;->K:Lswn$a;

    .line 456
    .line 457
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 461
    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-eqz v15, :cond_e

    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v15, :cond_c

    .line 476
    .line 477
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 482
    .line 483
    .line 484
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 485
    .line 486
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 490
    .line 491
    invoke-static {v12, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 499
    .line 500
    invoke-static {v12, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 504
    .line 505
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 509
    .line 510
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    if-eq v3, v6, :cond_d

    .line 514
    .line 515
    const v1, -0x245968b9

    .line 516
    .line 517
    .line 518
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    sget-object v1, Lb67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lx57;

    .line 532
    .line 533
    invoke-interface {v1, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const/4 v13, 0x0

    .line 538
    const/16 v14, 0x1f1

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    move v1, v5

    .line 542
    iget-wide v4, v0, Lf2l0;->n:J

    .line 543
    .line 544
    move v8, v7

    .line 545
    const/4 v7, 0x0

    .line 546
    move v15, v8

    .line 547
    const/4 v8, 0x0

    .line 548
    move-wide/from16 v22, v9

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    move-object/from16 v24, v11

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    move-object/from16 v1, v21

    .line 556
    .line 557
    move-wide/from16 v27, v22

    .line 558
    .line 559
    const/high16 v26, 0x3f800000    # 1.0f

    .line 560
    .line 561
    move-wide/from16 v21, p1

    .line 562
    .line 563
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_d
    move v15, v7

    .line 571
    move-wide/from16 v27, v9

    .line 572
    .line 573
    move-object/from16 v24, v11

    .line 574
    .line 575
    move-object/from16 v1, v21

    .line 576
    .line 577
    const/high16 v26, 0x3f800000    # 1.0f

    .line 578
    .line 579
    move-wide/from16 v21, p1

    .line 580
    .line 581
    const v2, -0x24559133

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 591
    .line 592
    .line 593
    move-object v4, v1

    .line 594
    move v2, v15

    .line 595
    move/from16 v3, v19

    .line 596
    .line 597
    move-object/from16 v1, v20

    .line 598
    .line 599
    move-wide/from16 p1, v21

    .line 600
    .line 601
    move-object/from16 v11, v24

    .line 602
    .line 603
    move/from16 v6, v26

    .line 604
    .line 605
    move-wide/from16 v9, v27

    .line 606
    .line 607
    const/4 v15, 0x1

    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 611
    .line 612
    .line 613
    throw v18

    .line 614
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 615
    .line 616
    .line 617
    throw v18

    .line 618
    :cond_10
    move-object/from16 v20, v1

    .line 619
    .line 620
    move v15, v2

    .line 621
    move-object v1, v4

    .line 622
    move v6, v7

    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    if-ltz v6, :cond_18

    .line 630
    .line 631
    iget-object v2, v0, Lf2l0;->h:Ljava/lang/Integer;

    .line 632
    .line 633
    if-eqz v2, :cond_18

    .line 634
    .line 635
    const v3, -0x58368cf6

    .line 636
    .line 637
    .line 638
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget v3, v0, Lf2l0;->i:F

    .line 646
    .line 647
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 657
    .line 658
    move-object/from16 v4, v20

    .line 659
    .line 660
    invoke-interface {v4, v1, v3}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    or-int/2addr v3, v4

    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-nez v3, :cond_11

    .line 678
    .line 679
    if-ne v4, v13, :cond_12

    .line 680
    .line 681
    :cond_11
    new-instance v4, Ll2l0;

    .line 682
    .line 683
    invoke-direct {v4, v15, v6}, Ll2l0;-><init>(FI)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    invoke-static {v1, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-wide v3, v0, Lf2l0;->j:J

    .line 696
    .line 697
    iget-object v5, v0, Lf2l0;->k:Lfj01;

    .line 698
    .line 699
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v19

    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-ne v1, v13, :cond_13

    .line 708
    .line 709
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :cond_13
    move-object/from16 v20, v1

    .line 714
    .line 715
    check-cast v20, Lvri0;

    .line 716
    .line 717
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    or-int/2addr v1, v3

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v1, :cond_14

    .line 731
    .line 732
    if-ne v3, v13, :cond_15

    .line 733
    .line 734
    :cond_14
    new-instance v3, Lgs50;

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    invoke-direct {v3, v1, v8, v2}, Lgs50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_15
    move-object/from16 v24, v3

    .line 744
    .line 745
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 746
    .line 747
    const/16 v25, 0x1c

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 760
    .line 761
    const/4 v5, 0x0

    .line 762
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 767
    .line 768
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    ushr-long v6, v4, v16

    .line 773
    .line 774
    xor-long/2addr v4, v6

    .line 775
    long-to-int v4, v4

    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v6, Lswn;->K:Lswn$a;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-eqz v7, :cond_17

    .line 796
    .line 797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eqz v7, :cond_16

    .line 805
    .line 806
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 811
    .line 812
    .line 813
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 814
    .line 815
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 819
    .line 820
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 828
    .line 829
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 833
    .line 834
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 835
    .line 836
    .line 837
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 838
    .line 839
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    sget-object v1, Lb67;->a:Lzmw;

    .line 851
    .line 852
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lx57;

    .line 857
    .line 858
    invoke-interface {v1, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const/4 v13, 0x0

    .line 863
    const/16 v14, 0x1f1

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    iget-wide v4, v0, Lf2l0;->o:J

    .line 867
    .line 868
    const/4 v7, 0x0

    .line 869
    const/4 v8, 0x0

    .line 870
    const/4 v9, 0x0

    .line 871
    const/4 v10, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v18

    .line 887
    :cond_18
    const v1, -0x582667e9

    .line 888
    .line 889
    .line 890
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    :goto_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v18

    .line 903
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 904
    .line 905
    .line 906
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v1
.end method
