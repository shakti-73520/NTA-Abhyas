.class public final Lyeq$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeq;->b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeq$r;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyeq$r;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lyeq$r;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v13

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    move v3, v15

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v6

    .line 72
    :goto_3
    and-int/2addr v1, v15

    .line 73
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_e

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lyeq$r;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lntz;

    .line 88
    .line 89
    const v2, 0x4c84f909    # 6.971604E7f

    .line 90
    .line 91
    .line 92
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    sget-object v10, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lgx6;

    .line 132
    .line 133
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    invoke-static {v11, v12, v9}, Ljzb;->a(JF)Lizb;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Liqv0;

    .line 150
    .line 151
    invoke-static {v11, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget v12, v9, Lizb;->a:F

    .line 156
    .line 157
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 158
    .line 159
    invoke-static {v12, v9, v11, v7}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Liqv0;

    .line 181
    .line 182
    invoke-static {v11, v14, v7, v9}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 187
    .line 188
    invoke-static {v9, v2, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    ushr-long v16, v11, v13

    .line 197
    .line 198
    xor-long v11, v11, v16

    .line 199
    .line 200
    long-to-int v4, v11

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v11, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    if-eqz v12, :cond_d

    .line 223
    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_5

    .line 232
    .line 233
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v14, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v14, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    move/from16 p1, v13

    .line 265
    .line 266
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget v7, Lf4x0;->create_post_pdf:I

    .line 272
    .line 273
    invoke-static {v7, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    check-cast v17, Lgx6;

    .line 282
    .line 283
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object/from16 p4, v7

    .line 288
    .line 289
    invoke-virtual {v5, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    move-object v5, v9

    .line 294
    new-instance v9, Lf7b;

    .line 295
    .line 296
    const/4 v15, 0x5

    .line 297
    invoke-direct {v9, v6, v7, v15}, Lf7b;-><init>(JI)V

    .line 298
    .line 299
    .line 300
    move-object v6, v12

    .line 301
    const/16 v12, 0x3c

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    const-string v4, ""

    .line 305
    .line 306
    move-object v15, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move-object/from16 v18, v6

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    move-object/from16 v19, v7

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    move-object/from16 v21, v11

    .line 318
    .line 319
    const/16 v11, 0x38

    .line 320
    .line 321
    move-object/from16 v22, v10

    .line 322
    .line 323
    move-object v10, v14

    .line 324
    move-object/from16 v25, v15

    .line 325
    .line 326
    move-object/from16 v24, v18

    .line 327
    .line 328
    move-object/from16 v26, v19

    .line 329
    .line 330
    move-object/from16 v15, v20

    .line 331
    .line 332
    move-object/from16 v23, v21

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    move-object/from16 v3, p4

    .line 338
    .line 339
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move/from16 v19, v11

    .line 343
    .line 344
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Liqv0;

    .line 349
    .line 350
    invoke-static {v3, v10, v10, v14}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 354
    .line 355
    const/high16 v4, 0x3f800000    # 1.0f

    .line 356
    .line 357
    float-to-double v5, v4

    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    cmpl-double v5, v5, v7

    .line 361
    .line 362
    if-lez v5, :cond_6

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    .line 366
    .line 367
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    new-instance v5, Lwnb0;

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 377
    .line 378
    const/4 v6, 0x6

    .line 379
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    ushr-long v8, v6, p1

    .line 388
    .line 389
    xor-long/2addr v6, v8

    .line 390
    long-to-int v4, v6

    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_7

    .line 413
    .line 414
    move-object/from16 v7, v23

    .line 415
    .line 416
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    :goto_6
    move-object/from16 v7, v24

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :goto_7
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, v25

    .line 433
    .line 434
    move-object/from16 v7, v26

    .line 435
    .line 436
    invoke-static {v4, v10, v2, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    if-eqz v1, :cond_8

    .line 443
    .line 444
    iget-object v2, v1, Lntz;->a:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v16, v2

    .line 447
    .line 448
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v3, "%20"

    .line 453
    .line 454
    const-string v4, " "

    .line 455
    .line 456
    invoke-static {v2, v3, v4, v14}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object/from16 v2, v22

    .line 461
    .line 462
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lgx6;

    .line 467
    .line 468
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    sget-object v3, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ly57;

    .line 483
    .line 484
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    move-object/from16 v20, v15

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x3f1

    .line 492
    .line 493
    move-object v8, v3

    .line 494
    const/4 v3, 0x0

    .line 495
    move-object v9, v8

    .line 496
    const/4 v8, 0x0

    .line 497
    move-object v11, v9

    .line 498
    const/4 v9, 0x0

    .line 499
    move v12, v14

    .line 500
    move-object v14, v10

    .line 501
    const/4 v10, 0x0

    .line 502
    move-object v13, v11

    .line 503
    const/4 v11, 0x0

    .line 504
    move/from16 v17, v12

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    move-object/from16 v21, v13

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    move-object/from16 v27, v20

    .line 511
    .line 512
    move-object/from16 v0, v21

    .line 513
    .line 514
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 518
    .line 519
    if-eqz v1, :cond_9

    .line 520
    .line 521
    iget-wide v3, v1, Lntz;->b:J

    .line 522
    .line 523
    long-to-int v6, v3

    .line 524
    goto :goto_8

    .line 525
    :cond_9
    const/4 v6, 0x0

    .line 526
    :goto_8
    int-to-long v3, v6

    .line 527
    invoke-static {v3, v4}, Le8l0;->e(J)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lgx6;

    .line 536
    .line 537
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ly57;

    .line 550
    .line 551
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x3f1

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 569
    .line 570
    .line 571
    sget v0, Lf4x0;->roundcross:I

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    move-object/from16 v13, p0

    .line 583
    .line 584
    iget-object v4, v13, Lyeq$r;->b:Lcom/community/presentation/CommunityViewState;

    .line 585
    .line 586
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    or-int/2addr v0, v5

    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-nez v0, :cond_a

    .line 596
    .line 597
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 598
    .line 599
    if-ne v5, v0, :cond_b

    .line 600
    .line 601
    :cond_a
    new-instance v5, Lyeq$k;

    .line 602
    .line 603
    iget-object v0, v13, Lyeq$r;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 604
    .line 605
    invoke-direct {v5, v0, v1, v4}, Lyeq$k;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lntz;Lcom/community/presentation/CommunityViewState;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_b
    move-object v11, v5

    .line 612
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    const/16 v12, 0xf

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    move-object/from16 v7, v18

    .line 620
    .line 621
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const/16 v12, 0x78

    .line 626
    .line 627
    const-string v4, ""

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    move-object v10, v14

    .line 633
    move/from16 v11, v19

    .line 634
    .line 635
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v27

    .line 642
    .line 643
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Liqv0;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v0, v14, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_c
    move-object v13, v0

    .line 664
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v16

    .line 668
    :cond_d
    move-object v13, v0

    .line 669
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v16

    .line 673
    :cond_e
    move-object v13, v0

    .line 674
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 675
    .line 676
    .line 677
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0
.end method
