.class public final synthetic Ly1y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lkotlin/jvm/functions/Function0;Lx57;Lfx6;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1y0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ly1y0;->b:Lx57;

    iput-object p4, p0, Ly1y0;->c:Lfx6;

    iput-object p5, p0, Ly1y0;->d:Ljava/util/List;

    iput-object p6, p0, Ly1y0;->e:Ljava/lang/String;

    iput-object p7, p0, Ly1y0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    const/4 v15, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v14, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v2, v3, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v11, 0x7

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const/16 v16, 0x20

    .line 92
    .line 93
    ushr-long v7, v5, v16

    .line 94
    .line 95
    xor-long/2addr v5, v7

    .line 96
    long-to-int v5, v5

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v7, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const/16 v14, 0x30

    .line 180
    .line 181
    invoke-static {v11, v10, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    ushr-long v20, v18, v16

    .line 190
    .line 191
    xor-long v13, v18, v20

    .line 192
    .line 193
    long-to-int v11, v13

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_a

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_2

    .line 216
    .line 217
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcbw;->b()Lddw;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static {v2, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-object v11, v0, Ly1y0;->a:Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move/from16 p3, v13

    .line 264
    .line 265
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 266
    .line 267
    if-nez p3, :cond_3

    .line 268
    .line 269
    if-ne v14, v13, :cond_4

    .line 270
    .line 271
    :cond_3
    new-instance v14, Lifq0;

    .line 272
    .line 273
    invoke-direct {v14, v15, v11}, Lifq0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    invoke-static {v11, v12, v10, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    move-object v11, v8

    .line 287
    const/4 v8, 0x0

    .line 288
    move-object v14, v11

    .line 289
    const/16 v11, 0x78

    .line 290
    .line 291
    move-object/from16 v18, v3

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    move-object/from16 v19, v5

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    move-object/from16 v20, v6

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v21, v7

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    move-object/from16 v22, v4

    .line 304
    .line 305
    move-object v4, v10

    .line 306
    const/16 v10, 0x38

    .line 307
    .line 308
    move-object/from16 v31, v12

    .line 309
    .line 310
    move-object v12, v9

    .line 311
    move-object/from16 v9, v31

    .line 312
    .line 313
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 317
    .line 318
    const-string v2, "<this>"

    .line 319
    .line 320
    sget-object v3, Lmvz0;->a:Lmvz0;

    .line 321
    .line 322
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v2, Ld781;->b:Lkotlin/Lazy;

    .line 326
    .line 327
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ldz81;

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static {v2, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v2, v0, Ly1y0;->b:Lx57;

    .line 339
    .line 340
    invoke-interface {v2, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v2, v0, Ly1y0;->c:Lfx6;

    .line 345
    .line 346
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget v4, Le7w0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v2, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    new-instance v7, Leke1;

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    move-object v2, v13

    .line 363
    const/4 v13, 0x6

    .line 364
    move-object v11, v14

    .line 365
    const/16 v14, 0x1e0

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v23, v12

    .line 369
    .line 370
    move-object v12, v9

    .line 371
    const/4 v9, 0x0

    .line 372
    move/from16 v24, v10

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    move-object/from16 v25, v11

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    move-object/from16 v30, v2

    .line 379
    .line 380
    move-object/from16 v26, v18

    .line 381
    .line 382
    move-object/from16 v28, v19

    .line 383
    .line 384
    move-object/from16 v27, v20

    .line 385
    .line 386
    move-object/from16 v15, v21

    .line 387
    .line 388
    move-object/from16 v29, v23

    .line 389
    .line 390
    move/from16 v0, v24

    .line 391
    .line 392
    move-object v2, v1

    .line 393
    move-object/from16 v1, v22

    .line 394
    .line 395
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v3, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    const/high16 v3, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v12}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v1, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    ushr-long v5, v3, v16

    .line 431
    .line 432
    xor-long/2addr v3, v5

    .line 433
    long-to-int v3, v3

    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-eqz v5, :cond_9

    .line 447
    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_5

    .line 456
    .line 457
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    :goto_3
    move-object/from16 v14, v25

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :goto_4
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v26

    .line 471
    .line 472
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v27

    .line 476
    .line 477
    move-object/from16 v4, v28

    .line 478
    .line 479
    invoke-static {v3, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    const v1, -0x54e8afcf

    .line 483
    .line 484
    .line 485
    move-object/from16 v3, p0

    .line 486
    .line 487
    iget-object v4, v3, Ly1y0;->d:Ljava/util/List;

    .line 488
    .line 489
    move-object/from16 v5, v29

    .line 490
    .line 491
    invoke-static {v12, v2, v5, v1, v4}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_8

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;->getId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-object v5, v3, Ly1y0;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget-object v5, v3, Ly1y0;->f:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    or-int/2addr v6, v7

    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-nez v6, :cond_7

    .line 533
    .line 534
    move-object/from16 v6, v30

    .line 535
    .line 536
    if-ne v7, v6, :cond_6

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_6
    const/4 v8, 0x1

    .line 540
    goto :goto_7

    .line 541
    :cond_7
    move-object/from16 v6, v30

    .line 542
    .line 543
    :goto_6
    new-instance v7, Lghe;

    .line 544
    .line 545
    const/4 v8, 0x1

    .line 546
    invoke-direct {v7, v8, v5, v2}, Lghe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    invoke-static {v2, v4, v7, v12, v0}, La2y0;->a(Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v30, v6

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_8
    invoke-static {v12}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_9
    move-object/from16 v3, p0

    .line 567
    .line 568
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v17

    .line 572
    :cond_a
    move-object v3, v0

    .line 573
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v17

    .line 577
    :cond_b
    move-object v3, v0

    .line 578
    invoke-static {}, Lqbn;->c()V

    .line 579
    .line 580
    .line 581
    throw v17

    .line 582
    :cond_c
    move-object v3, v0

    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 584
    .line 585
    .line 586
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0
.end method
