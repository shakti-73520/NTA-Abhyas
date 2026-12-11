.class public final synthetic Lj0y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lx57;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0y0;->a:Lfx6;

    iput-object p3, p0, Lj0y0;->b:Lhqv0;

    iput-object p2, p0, Lj0y0;->c:Lx57;

    iput-object p4, p0, Lj0y0;->d:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p5, p0, Lj0y0;->e:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lj0y0;->a:Lfx6;

    .line 45
    .line 46
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lewv0;->$stable:I

    .line 51
    .line 52
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v4, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v5, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    iget-object v4, v0, Lj0y0;->b:Lhqv0;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static {v4, v12, v2, v6, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v21, 0x7

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v3, v6, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const/16 v16, 0x20

    .line 106
    .line 107
    ushr-long v8, v6, v16

    .line 108
    .line 109
    xor-long/2addr v6, v8

    .line 110
    long-to-int v6, v6

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v8, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    if-eqz v9, :cond_a

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 187
    .line 188
    const-string v2, "<this>"

    .line 189
    .line 190
    sget-object v11, Lmvz0;->a:Lmvz0;

    .line 191
    .line 192
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lec71;->s0:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ldz81;

    .line 202
    .line 203
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/high16 v11, 0x3f800000    # 1.0f

    .line 208
    .line 209
    move-object v13, v3

    .line 210
    move-object v3, v2

    .line 211
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v14, v0, Lj0y0;->c:Lx57;

    .line 216
    .line 217
    move-object/from16 v18, v6

    .line 218
    .line 219
    invoke-interface {v14, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    sget v15, Le7w0;->$stable:I

    .line 228
    .line 229
    invoke-virtual {v11, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    move-object v11, v7

    .line 234
    new-instance v7, Leke1;

    .line 235
    .line 236
    const/4 v15, 0x3

    .line 237
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move-object v15, v13

    .line 241
    const/4 v13, 0x6

    .line 242
    move-object/from16 v21, v14

    .line 243
    .line 244
    const/16 v14, 0x1e0

    .line 245
    .line 246
    move-object/from16 v22, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v23, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move-object/from16 v24, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v25, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v32, v5

    .line 259
    .line 260
    move-object/from16 v27, v15

    .line 261
    .line 262
    move-object/from16 v29, v18

    .line 263
    .line 264
    move-object/from16 v31, v21

    .line 265
    .line 266
    move-object/from16 v26, v23

    .line 267
    .line 268
    move-object/from16 v30, v24

    .line 269
    .line 270
    move-object/from16 v28, v25

    .line 271
    .line 272
    move-object v15, v4

    .line 273
    move-wide/from16 v4, v19

    .line 274
    .line 275
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v0, Lj0y0;->d:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 287
    .line 288
    instance-of v2, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 289
    .line 290
    if-eqz v2, :cond_4

    .line 291
    .line 292
    const v2, -0x8419dc5

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    or-int/2addr v2, v3

    .line 307
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    or-int/2addr v2, v3

    .line 312
    iget-object v7, v0, Lj0y0;->e:Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    or-int/2addr v2, v3

    .line 319
    move-object/from16 v4, v31

    .line 320
    .line 321
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    or-int/2addr v2, v3

    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v2, :cond_2

    .line 331
    .line 332
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 333
    .line 334
    if-ne v3, v2, :cond_3

    .line 335
    .line 336
    :cond_2
    new-instance v2, Ll0y0;

    .line 337
    .line 338
    move-object v3, v1

    .line 339
    move-object v5, v15

    .line 340
    invoke-direct/range {v2 .. v7}, Ll0y0;-><init>(Lfx6;Lx57;Lhqv0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v3, v2

    .line 347
    :cond_3
    move-object v11, v3

    .line 348
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v14, 0x1ff

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_4
    move-object v3, v1

    .line 371
    instance-of v1, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 372
    .line 373
    if-eqz v1, :cond_7

    .line 374
    .line 375
    const v1, -0x82fdd9b

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v32

    .line 382
    .line 383
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v12}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    ushr-long v7, v5, v16

    .line 409
    .line 410
    xor-long/2addr v5, v7

    .line 411
    long-to-int v5, v5

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_6

    .line 425
    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_5

    .line 434
    .line 435
    move-object/from16 v7, v22

    .line 436
    .line 437
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    :goto_2
    move-object/from16 v7, v26

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_3
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v13, v27

    .line 451
    .line 452
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v11, v28

    .line 456
    .line 457
    move-object/from16 v4, v29

    .line 458
    .line 459
    invoke-static {v5, v12, v11, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v4, v30

    .line 463
    .line 464
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget v3, Lv1w0;->$stable:I

    .line 480
    .line 481
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    const/4 v5, 0x0

    .line 486
    const/16 v6, 0x3c

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    move-object v11, v12

    .line 494
    move-object v12, v1

    .line 495
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 496
    .line 497
    .line 498
    move-object v12, v11

    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v17

    .line 510
    :cond_7
    instance-of v1, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 511
    .line 512
    if-nez v1, :cond_9

    .line 513
    .line 514
    instance-of v1, v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 515
    .line 516
    if-eqz v1, :cond_8

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_8
    const v1, 0x103fed20

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    throw v1

    .line 527
    :cond_9
    :goto_4
    const v1, 0x1040ca30

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v17

    .line 544
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v1
.end method
