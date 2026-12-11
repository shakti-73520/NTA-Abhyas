.class public final synthetic Ldb00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Luri0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ldb00;->a:Ljava/util/List;

    iput-object p1, p0, Ldb00;->b:Lkqp;

    iput-object p7, p0, Ldb00;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ldb00;->d:Luri0;

    iput-object p4, p0, Ldb00;->e:Lfti0;

    iput-object p2, p0, Ldb00;->f:Lzxb0;

    iput-object p5, p0, Ldb00;->g:Lfti0;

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x6

    .line 33
    .line 34
    const/4 v12, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v12

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v2, v4, :cond_4

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v15

    .line 76
    :goto_3
    and-int/2addr v3, v6

    .line 77
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v1, v3, v4, v2}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v4

    .line 94
    iget-object v4, v0, Ldb00;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    const v6, -0x3d15b093

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lfx6;

    .line 121
    .line 122
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget v7, Lv1w0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const v6, -0x3d15a938

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lfx6;

    .line 149
    .line 150
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget v7, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    goto :goto_4

    .line 161
    :goto_5
    sget-object v8, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v1, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    const v6, -0x3d159132

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lfx6;

    .line 209
    .line 210
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget v7, Lv1w0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    const v6, -0x3d158a32

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Llx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lfx6;

    .line 237
    .line 238
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget v7, Ls4w0;->$stable:I

    .line 243
    .line 244
    invoke-virtual {v6, v13, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    goto :goto_6

    .line 249
    :goto_7
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lhqv0;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lhqv0;

    .line 267
    .line 268
    invoke-static {v10, v13}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v1, v9, v6, v7, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v6, v3

    .line 277
    new-instance v3, Lob00;

    .line 278
    .line 279
    move-object v7, v6

    .line 280
    iget-object v6, v0, Ldb00;->b:Lkqp;

    .line 281
    .line 282
    move-object v9, v7

    .line 283
    iget-object v7, v0, Ldb00;->c:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    move-object v10, v8

    .line 286
    iget-object v8, v0, Ldb00;->d:Luri0;

    .line 287
    .line 288
    move-object v11, v9

    .line 289
    iget-object v9, v0, Ldb00;->e:Lfti0;

    .line 290
    .line 291
    move-object/from16 v16, v10

    .line 292
    .line 293
    iget-object v10, v0, Ldb00;->f:Lzxb0;

    .line 294
    .line 295
    move-object/from16 v17, v11

    .line 296
    .line 297
    iget-object v11, v0, Ldb00;->g:Lfti0;

    .line 298
    .line 299
    move-object/from16 p1, v16

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move-object/from16 v14, v17

    .line 306
    .line 307
    const/16 p1, 0x20

    .line 308
    .line 309
    invoke-direct/range {v3 .. v11}, Lob00;-><init>(Ljava/util/List;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Lh380;->a:Lh380$a;

    .line 313
    .line 314
    invoke-static {v1, v6, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lhqv0;

    .line 336
    .line 337
    invoke-static {v6, v13, v1, v3}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/16 v3, 0x12c

    .line 342
    .line 343
    sget-object v6, Llpw;->a:Ljlq;

    .line 344
    .line 345
    invoke-static {v3, v15, v6, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v1, v3, v12}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 359
    .line 360
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 361
    .line 362
    const/16 v7, 0x36

    .line 363
    .line 364
    invoke-static {v6, v3, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    ushr-long v8, v6, p1

    .line 373
    .line 374
    xor-long/2addr v6, v8

    .line 375
    long-to-int v6, v6

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v8, Lswn;->K:Lswn$a;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-eqz v9, :cond_d

    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_7

    .line 405
    .line 406
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 414
    .line 415
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 419
    .line 420
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 428
    .line 429
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 433
    .line 434
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 438
    .line 439
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getSelectedCount()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-lez v1, :cond_a

    .line 465
    .line 466
    const v1, -0x14b49e03

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static {v14, v1, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Lhqv0;

    .line 495
    .line 496
    invoke-static {v11, v13, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v11, Llx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Lfx6;

    .line 507
    .line 508
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    sget v15, Lv1w0;->$stable:I

    .line 513
    .line 514
    move-object/from16 v17, v14

    .line 515
    .line 516
    invoke-virtual {v12, v13, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v14

    .line 520
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 521
    .line 522
    invoke-static {v1, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 534
    .line 535
    .line 536
    move-result-wide v18

    .line 537
    ushr-long v20, v18, p1

    .line 538
    .line 539
    xor-long v14, v18, v20

    .line 540
    .line 541
    long-to-int v14, v14

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v18

    .line 554
    if-eqz v18, :cond_9

    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v16

    .line 563
    if-eqz v16, :cond_8

    .line 564
    .line 565
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_9
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v14, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getSelectedCount()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lfx6;

    .line 603
    .line 604
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget v3, Lewv0;->$stable:I

    .line 609
    .line 610
    invoke-virtual {v1, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    sget-object v1, Lb67;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lx57;

    .line 621
    .line 622
    invoke-interface {v1, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    const-string v1, "FilterList_FilterList_PWCText_3"

    .line 627
    .line 628
    move-object/from16 v6, v17

    .line 629
    .line 630
    const/4 v3, 0x6

    .line 631
    invoke-static {v1, v5, v6, v13, v3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v11, Leke1;

    .line 636
    .line 637
    const/4 v12, 0x3

    .line 638
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x1e0

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    move-object/from16 v16, v13

    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    move-object/from16 v22, v6

    .line 652
    .line 653
    move-object v6, v1

    .line 654
    move-object/from16 v1, v22

    .line 655
    .line 656
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v13, v16

    .line 660
    .line 661
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 669
    .line 670
    .line 671
    throw v16

    .line 672
    :cond_a
    move-object v1, v14

    .line 673
    const/4 v3, 0x6

    .line 674
    const v6, -0x14a691c5

    .line 675
    .line 676
    .line 677
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    :goto_a
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 688
    .line 689
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    sget-object v6, Lb67;->a:Lzmw;

    .line 694
    .line 695
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Lx57;

    .line 700
    .line 701
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    sget-object v6, Llx6;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Lfx6;

    .line 712
    .line 713
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    sget v9, Le7w0;->$stable:I

    .line 718
    .line 719
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v8

    .line 723
    const-string v11, "FilterList_FilterList_PWCText_4"

    .line 724
    .line 725
    invoke-static {v11, v5, v1, v13, v3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x1f0

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    move-object/from16 v16, v13

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    move-object/from16 v22, v6

    .line 741
    .line 742
    move-object v6, v3

    .line 743
    move-object/from16 v3, v22

    .line 744
    .line 745
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v13, v16

    .line 749
    .line 750
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 755
    .line 756
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    const/4 v12, 0x5

    .line 761
    if-eqz v6, :cond_b

    .line 762
    .line 763
    const v6, -0x14a0ab9c

    .line 764
    .line 765
    .line 766
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Lhqv0;

    .line 774
    .line 775
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    const/4 v10, 0x0

    .line 783
    const/16 v11, 0xe

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    const/4 v9, 0x0

    .line 787
    move-object v6, v1

    .line 788
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    move-object/from16 v17, v6

    .line 793
    .line 794
    const-string v6, "FilterList_FilterList_Image_2"

    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    invoke-static {v5, v14, v13, v1, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 802
    .line 803
    const-string v1, "<this>"

    .line 804
    .line 805
    sget-object v6, Lfuz0;->a:Lfuz0;

    .line 806
    .line 807
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sget-object v1, Ldbw;->j0:Lkotlin/Lazy;

    .line 811
    .line 812
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Lddw;

    .line 817
    .line 818
    invoke-static {v1, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lfx6;

    .line 827
    .line 828
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    sget v7, Lewv0;->$stable:I

    .line 833
    .line 834
    invoke-virtual {v1, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v9

    .line 838
    new-instance v1, Lf7b;

    .line 839
    .line 840
    invoke-direct {v1, v9, v10, v12}, Lf7b;-><init>(JI)V

    .line 841
    .line 842
    .line 843
    const/16 v14, 0x38

    .line 844
    .line 845
    const/16 v15, 0x38

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x0

    .line 851
    move/from16 v22, v12

    .line 852
    .line 853
    move-object v12, v1

    .line 854
    move/from16 v1, v22

    .line 855
    .line 856
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_b
    move-object/from16 v17, v1

    .line 864
    .line 865
    move v1, v12

    .line 866
    const v6, -0x1499f5e5

    .line 867
    .line 868
    .line 869
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    :goto_b
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 880
    .line 881
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-nez v6, :cond_c

    .line 886
    .line 887
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 892
    .line 893
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_c

    .line 898
    .line 899
    const v4, -0x1498a6d4

    .line 900
    .line 901
    .line 902
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Ldbw;->f()Lddw;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    const/4 v14, 0x0

    .line 910
    invoke-static {v4, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Lhqv0;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    const/4 v10, 0x0

    .line 928
    const/16 v11, 0xe

    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    const/4 v9, 0x0

    .line 932
    move-object/from16 v6, v17

    .line 933
    .line 934
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lhqv0;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-string v6, "FilterList_FilterList_Image_3"

    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    invoke-static {v5, v14, v13, v2, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lfx6;

    .line 967
    .line 968
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    sget v3, Lewv0;->$stable:I

    .line 973
    .line 974
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    new-instance v12, Lf7b;

    .line 979
    .line 980
    invoke-direct {v12, v2, v3, v1}, Lf7b;-><init>(JI)V

    .line 981
    .line 982
    .line 983
    const/16 v14, 0x38

    .line 984
    .line 985
    const/16 v15, 0x38

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    const/4 v9, 0x0

    .line 989
    const/4 v10, 0x0

    .line 990
    const/4 v11, 0x0

    .line 991
    move-object v6, v4

    .line 992
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 996
    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_c
    const v1, -0x1491dcc5

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1013
    .line 1014
    .line 1015
    throw v16

    .line 1016
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1017
    .line 1018
    .line 1019
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1020
    .line 1021
    return-object v1
.end method
