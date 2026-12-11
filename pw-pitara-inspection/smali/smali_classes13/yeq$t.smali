.class public final Lyeq$t;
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

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeq$t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyeq$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lyeq$t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iput-object p4, p0, Lyeq$t;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iput-object p5, p0, Lyeq$t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    if-eqz v1, :cond_c

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lyeq$t;->a:Ljava/util/List;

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
    const v2, 0x1f9376c0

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
    if-eqz v12, :cond_b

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
    invoke-virtual {v5, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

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
    const-string v4, "null"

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
    move-object/from16 p2, v1

    .line 322
    .line 323
    move-object/from16 p3, v13

    .line 324
    .line 325
    move-object/from16 v13, v19

    .line 326
    .line 327
    move-object/from16 v0, v21

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    move-object/from16 v21, v3

    .line 331
    .line 332
    move-object/from16 v19, v15

    .line 333
    .line 334
    move-object/from16 v15, v18

    .line 335
    .line 336
    move-object/from16 v3, p4

    .line 337
    .line 338
    move-object/from16 v18, v10

    .line 339
    .line 340
    move-object v10, v14

    .line 341
    move-object/from16 v14, v20

    .line 342
    .line 343
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move/from16 v22, v11

    .line 347
    .line 348
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Liqv0;

    .line 353
    .line 354
    invoke-static {v3, v10, v10, v1}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 358
    .line 359
    const/high16 v4, 0x3f800000    # 1.0f

    .line 360
    .line 361
    float-to-double v5, v4

    .line 362
    const-wide/16 v7, 0x0

    .line 363
    .line 364
    cmpl-double v5, v5, v7

    .line 365
    .line 366
    if-lez v5, :cond_6

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    .line 370
    .line 371
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    new-instance v5, Lwnb0;

    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 378
    .line 379
    .line 380
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 381
    .line 382
    const/4 v6, 0x6

    .line 383
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    ushr-long v8, v6, p1

    .line 392
    .line 393
    xor-long/2addr v6, v8

    .line 394
    long-to-int v4, v6

    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_a

    .line 408
    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_7

    .line 417
    .line 418
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-static {v10, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v15, v19

    .line 432
    .line 433
    invoke-static {v4, v10, v15, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, p3

    .line 437
    .line 438
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, p2

    .line 442
    .line 443
    iget-object v2, v0, Lntz;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v2, v18

    .line 450
    .line 451
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lgx6;

    .line 456
    .line 457
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v5

    .line 465
    sget-object v3, Lc67;->a:Lzmw;

    .line 466
    .line 467
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Ly57;

    .line 472
    .line 473
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x3f1

    .line 479
    .line 480
    move-object v8, v3

    .line 481
    const/4 v3, 0x0

    .line 482
    move-object v9, v8

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object v11, v9

    .line 485
    const/4 v9, 0x0

    .line 486
    move-object/from16 v20, v14

    .line 487
    .line 488
    move-object v14, v10

    .line 489
    const/4 v10, 0x0

    .line 490
    move-object v12, v11

    .line 491
    const/4 v11, 0x0

    .line 492
    move-object v13, v12

    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 v17, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    move-object v1, v2

    .line 498
    move-object/from16 v2, v17

    .line 499
    .line 500
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v0, Lntz;->f:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lgx6;

    .line 510
    .line 511
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v5

    .line 519
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Ly57;

    .line 524
    .line 525
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    sget v1, Lf4x0;->roundcross:I

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-static {v1, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    move-object/from16 v2, p0

    .line 547
    .line 548
    iget-object v4, v2, Lyeq$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 549
    .line 550
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    or-int/2addr v1, v4

    .line 555
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v1, :cond_8

    .line 560
    .line 561
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 562
    .line 563
    if-ne v4, v1, :cond_9

    .line 564
    .line 565
    :cond_8
    new-instance v7, Lyeq$l;

    .line 566
    .line 567
    iget-object v11, v2, Lyeq$t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 568
    .line 569
    iget-object v12, v2, Lyeq$t;->b:Lcom/community/presentation/CommunityViewState;

    .line 570
    .line 571
    iget-object v8, v2, Lyeq$t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 572
    .line 573
    iget-object v10, v2, Lyeq$t;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 574
    .line 575
    move-object v9, v0

    .line 576
    invoke-direct/range {v7 .. v12}, Lyeq$l;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lntz;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object v4, v7

    .line 583
    :cond_9
    move-object v11, v4

    .line 584
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    const/16 v12, 0xf

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    move-object/from16 v7, v21

    .line 592
    .line 593
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const/16 v12, 0x78

    .line 598
    .line 599
    const-string v4, " "

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    move-object v10, v14

    .line 605
    move/from16 v11, v22

    .line 606
    .line 607
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v20

    .line 614
    .line 615
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Liqv0;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v1, 0x0

    .line 629
    invoke-static {v0, v14, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_a
    move-object/from16 v2, p0

    .line 637
    .line 638
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    throw v16

    .line 642
    :cond_b
    move-object v2, v0

    .line 643
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v16

    .line 647
    :cond_c
    move-object v2, v0

    .line 648
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 649
    .line 650
    .line 651
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0
.end method
