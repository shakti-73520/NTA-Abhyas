.class public final Llgp0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgp0;->r(Lcom/penpencil/ts/domain/model/VideoHelp;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Litj;",
        "Litj;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/VideoHelp;


# direct methods
.method public constructor <init>(IZLcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/domain/model/VideoHelp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llgp0$k;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Llgp0$k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Llgp0$k;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Llgp0$k;->d:Lcom/penpencil/ts/domain/model/VideoHelp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Litj;

    .line 6
    .line 7
    iget-wide v1, v1, Litj;->a:J

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Litj;

    .line 12
    .line 13
    iget-wide v1, v1, Litj;->a:J

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p5

    .line 30
    .line 31
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x30

    .line 42
    .line 43
    const/16 v18, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move/from16 v4, v18

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_0
    or-int/2addr v3, v4

    .line 59
    :cond_1
    and-int/lit16 v4, v3, 0x2011

    .line 60
    .line 61
    const/16 v5, 0x2010

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v7

    .line 70
    :goto_1
    and-int/2addr v3, v6

    .line 71
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v0, Llgp0$k;->d:Lcom/penpencil/ts/domain/model/VideoHelp;

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v3, v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v4

    .line 93
    :cond_3
    check-cast v3, Lcom/penpencil/ts/domain/model/VideoHelp;

    .line 94
    .line 95
    sget-object v8, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0xd

    .line 112
    .line 113
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    move/from16 p3, v9

    .line 118
    .line 119
    move/from16 p5, v11

    .line 120
    .line 121
    move/from16 p6, v12

    .line 122
    .line 123
    move-object/from16 p1, v13

    .line 124
    .line 125
    move/from16 p2, v14

    .line 126
    .line 127
    move/from16 p4, v15

    .line 128
    .line 129
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move-object/from16 v11, p1

    .line 134
    .line 135
    const-string v12, "PassComparisonScreen_VideoUi_Column_3"

    .line 136
    .line 137
    iget v13, v0, Llgp0$k;->a:I

    .line 138
    .line 139
    invoke-static {v13, v7, v10, v9, v12}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v12, v14, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    ushr-long v16, v14, v18

    .line 161
    .line 162
    xor-long v14, v14, v16

    .line 163
    .line 164
    long-to-int v14, v14

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v16, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move/from16 p1, v6

    .line 179
    .line 180
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move/from16 p2, v7

    .line 187
    .line 188
    if-eqz v16, :cond_a

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_4

    .line 198
    .line 199
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    move-object/from16 p3, v6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v10, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v10, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p4, v6

    .line 234
    .line 235
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const/high16 v9, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v9, Litj;

    .line 247
    .line 248
    invoke-direct {v9, v1, v2}, Litj;-><init>(J)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v16, v4

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static {v1, v2, v4}, Litj;->c(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    new-instance v4, Litj;

    .line 259
    .line 260
    invoke-direct {v4, v1, v2}, Litj;-><init>(J)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    new-array v1, v1, [Litj;

    .line 265
    .line 266
    aput-object v9, v1, p2

    .line 267
    .line 268
    aput-object v4, v1, p1

    .line 269
    .line 270
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    new-instance v19, Lo1d0;

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const-wide/16 v22, 0x0

    .line 279
    .line 280
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    invoke-direct/range {v19 .. v26}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v19

    .line 291
    .line 292
    const/4 v2, 0x6

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static {v7, v1, v9, v4, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Liqv0;

    .line 317
    .line 318
    invoke-static {v4, v10, v1, v2}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/VideoHelp;->getHeading()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ly57;

    .line 333
    .line 334
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/high16 v16, 0xc30000

    .line 339
    .line 340
    const/16 v17, 0x354

    .line 341
    .line 342
    move-object/from16 v19, v6

    .line 343
    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    move-object/from16 v20, v9

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    move-object/from16 v21, v15

    .line 350
    .line 351
    move-object v15, v10

    .line 352
    const/4 v10, 0x1

    .line 353
    move-object/from16 v22, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    move-object/from16 v23, v12

    .line 357
    .line 358
    const/4 v12, 0x2

    .line 359
    move/from16 v24, v13

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    move-object/from16 v25, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    move-object/from16 v27, p4

    .line 366
    .line 367
    move-object/from16 v33, v5

    .line 368
    .line 369
    move-object/from16 v31, v19

    .line 370
    .line 371
    move-object/from16 v29, v21

    .line 372
    .line 373
    move-object/from16 v34, v22

    .line 374
    .line 375
    move-object/from16 v28, v23

    .line 376
    .line 377
    move/from16 v32, v24

    .line 378
    .line 379
    move-object/from16 v30, v25

    .line 380
    .line 381
    move-object v5, v1

    .line 382
    move-object v1, v8

    .line 383
    move-object v8, v2

    .line 384
    move/from16 v2, p1

    .line 385
    .line 386
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/VideoHelp;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetail;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_9

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/VideoDetail;->isValidVideo()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-ne v4, v2, :cond_9

    .line 403
    .line 404
    iget-boolean v2, v0, Llgp0$k;->b:Z

    .line 405
    .line 406
    if-eqz v2, :cond_9

    .line 407
    .line 408
    const v2, -0x36652513

    .line 409
    .line 410
    .line 411
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v13, v34

    .line 415
    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v15}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v2, v5, v4, v6, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v0, Llgp0$k;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 496
    .line 497
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    if-nez v4, :cond_6

    .line 506
    .line 507
    move-object/from16 v4, v33

    .line 508
    .line 509
    if-ne v5, v4, :cond_5

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_5
    const/4 v14, 0x0

    .line 513
    goto :goto_5

    .line 514
    :cond_6
    :goto_4
    new-instance v5, Lrgp0;

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-direct {v5, v14, v2, v3}, Lrgp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    invoke-static {v1, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v2, "PassComparisonScreen_VideoUi_Box_6"

    .line 530
    .line 531
    move/from16 v4, v32

    .line 532
    .line 533
    invoke-static {v4, v14, v15, v1, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 538
    .line 539
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    ushr-long v6, v4, v18

    .line 548
    .line 549
    xor-long/2addr v4, v6

    .line 550
    long-to-int v4, v4

    .line 551
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-eqz v6, :cond_8

    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_7

    .line 573
    .line 574
    move-object/from16 v6, p3

    .line 575
    .line 576
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    :goto_6
    move-object/from16 v6, v27

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :goto_7
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, v28

    .line 590
    .line 591
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v29

    .line 595
    .line 596
    move-object/from16 v5, v30

    .line 597
    .line 598
    invoke-static {v4, v15, v2, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, v31

    .line 602
    .line 603
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/VideoHelp;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetail;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetail;->getThumbnailImageUrl()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sget-object v1, Ll8c;->a:Ll8c;

    .line 615
    .line 616
    invoke-virtual {v1, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 626
    .line 627
    const v11, 0x180030

    .line 628
    .line 629
    .line 630
    const/16 v12, 0xfb8

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v9, 0x0

    .line 635
    move-object v10, v15

    .line 636
    invoke-static/range {v4 .. v12}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    sget v2, Lm3x0;->ic_play_white_app_tour:I

    .line 640
    .line 641
    invoke-static {v2, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 646
    .line 647
    invoke-virtual {v1, v13, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const/4 v10, 0x0

    .line 652
    const/16 v13, 0x78

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/16 v12, 0x38

    .line 657
    .line 658
    move-object v11, v15

    .line 659
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v20

    .line 673
    :cond_9
    const v1, -0x3653cc34    # -1410681.5f

    .line 674
    .line 675
    .line 676
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_a
    const/16 v20, 0x0

    .line 684
    .line 685
    invoke-static {}, Lqbn;->c()V

    .line 686
    .line 687
    .line 688
    throw v20

    .line 689
    :cond_b
    move-object v15, v10

    .line 690
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 691
    .line 692
    .line 693
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v1
.end method
