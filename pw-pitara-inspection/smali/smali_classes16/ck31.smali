.class public final synthetic Lck31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyr10;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck31;->a:Ljava/util/List;

    iput-object p2, p0, Lck31;->b:Lyr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_16

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    invoke-static {v6, v7, v3, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v16, 0x20

    .line 70
    .line 71
    ushr-long v9, v7, v16

    .line 72
    .line 73
    xor-long/2addr v7, v9

    .line 74
    long-to-int v7, v7

    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    if-eqz v10, :cond_15

    .line 97
    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_1

    .line 106
    .line 107
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v3, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v3, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v3, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v3, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v3, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lhc71;->a:Lkotlin/Lazy;

    .line 144
    .line 145
    sget-object v4, Lpvz0;->a:Lpvz0;

    .line 146
    .line 147
    const-string v12, "<this>"

    .line 148
    .line 149
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lhc71;->Z:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ldz81;

    .line 159
    .line 160
    invoke-static {v4, v3, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v12, Lb67;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lx57;

    .line 171
    .line 172
    invoke-interface {v12, v3}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    sget-object v13, Llx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lfx6;

    .line 183
    .line 184
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sget v14, Le7w0;->$stable:I

    .line 189
    .line 190
    invoke-virtual {v13, v3, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    sget-object v15, Llqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    check-cast v19, Lhqv0;

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    const/16 v23, 0x7

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v5, "SelectCityPopup_SelectCityPopup_PWCText_3"

    .line 226
    .line 227
    move-object/from16 v18, v4

    .line 228
    .line 229
    const/16 v4, 0x30

    .line 230
    .line 231
    invoke-static {v4, v3, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-wide v4, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    const/16 v14, 0x1f0

    .line 238
    .line 239
    move-object/from16 v19, v7

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v20, v8

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v21, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v22, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v23, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v26, v6

    .line 255
    .line 256
    move-object v6, v12

    .line 257
    move-object/from16 p2, v15

    .line 258
    .line 259
    move-object/from16 v28, v19

    .line 260
    .line 261
    move-object/from16 v27, v20

    .line 262
    .line 263
    move-object/from16 v24, v21

    .line 264
    .line 265
    move-object/from16 v25, v22

    .line 266
    .line 267
    move-object/from16 v29, v23

    .line 268
    .line 269
    const/high16 v15, 0x3f800000    # 1.0f

    .line 270
    .line 271
    move-object v12, v3

    .line 272
    move-object/from16 v3, v18

    .line 273
    .line 274
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    move-object v3, v12

    .line 278
    iget-object v8, v0, Lck31;->a:Ljava/util/List;

    .line 279
    .line 280
    const/4 v9, 0x4

    .line 281
    if-eqz v8, :cond_3

    .line 282
    .line 283
    move-object v2, v8

    .line 284
    check-cast v2, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_2

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_2
    :goto_2
    move-object v10, v2

    .line 294
    goto :goto_4

    .line 295
    :cond_3
    :goto_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_4
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v4, p2

    .line 303
    .line 304
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lhqv0;

    .line 309
    .line 310
    invoke-static {v4, v3}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-static {v4, v5, v3, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    ushr-long v12, v5, v16

    .line 326
    .line 327
    xor-long/2addr v5, v12

    .line 328
    long-to-int v5, v5

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_14

    .line 342
    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_4

    .line 351
    .line 352
    move-object/from16 v7, v24

    .line 353
    .line 354
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    move-object/from16 v7, v25

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :goto_6
    invoke-static {v3, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v26

    .line 368
    .line 369
    invoke-static {v3, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v4, v27

    .line 373
    .line 374
    move-object/from16 v6, v28

    .line 375
    .line 376
    invoke-static {v5, v3, v4, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v4, v29

    .line 380
    .line 381
    invoke-static {v3, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    const v2, -0x54a437df

    .line 385
    .line 386
    .line 387
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    move-object v2, v10

    .line 391
    check-cast v2, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iget-object v13, v0, Lck31;->b:Lyr10;

    .line 402
    .line 403
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 404
    .line 405
    sget-object v4, Lvk01;->a:Lvk01;

    .line 406
    .line 407
    if-eqz v2, :cond_8

    .line 408
    .line 409
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getCity()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getImageUrl()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v6, :cond_5

    .line 424
    .line 425
    sget-object v6, Lzx81;->a:Lzx81;

    .line 426
    .line 427
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    :cond_5
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v18

    .line 439
    or-int v7, v7, v18

    .line 440
    .line 441
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    if-nez v7, :cond_6

    .line 446
    .line 447
    if-ne v11, v14, :cond_7

    .line 448
    .line 449
    :cond_6
    new-instance v11, Lmk31;

    .line 450
    .line 451
    invoke-direct {v11, v13, v2}, Lmk31;-><init>(Lyr10;Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    move-object v7, v11

    .line 458
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    invoke-virtual {v4, v15, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-static/range {v2 .. v7}, Lcl31;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    goto :goto_7

    .line 471
    :cond_8
    const/4 v11, 0x1

    .line 472
    const v2, -0x54a3b886

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v9, v3, v10}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/4 v5, 0x0

    .line 480
    :goto_8
    if-ge v5, v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v4, v15, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v3, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    const/4 v11, 0x1

    .line 492
    goto :goto_8

    .line 493
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    if-eqz v8, :cond_b

    .line 500
    .line 501
    check-cast v8, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_b

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v2, :cond_a

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_a
    :goto_9
    move-object v8, v2

    .line 519
    goto :goto_b

    .line 520
    :cond_b
    :goto_a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :goto_b
    move-object v2, v8

    .line 524
    check-cast v2, Ljava/util/Collection;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_13

    .line 531
    .line 532
    const v2, 0x37269288

    .line 533
    .line 534
    .line 535
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 543
    .line 544
    sget-object v5, Llqv0;->a:Lu761;

    .line 545
    .line 546
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Lhqv0;

    .line 551
    .line 552
    invoke-static {v5, v3}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static {v5, v6, v3, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 569
    .line 570
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    ushr-long v18, v6, v16

    .line 575
    .line 576
    xor-long v6, v6, v18

    .line 577
    .line 578
    long-to-int v6, v6

    .line 579
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v10, Lswn;->K:Lswn$a;

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 593
    .line 594
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    if-eqz v12, :cond_12

    .line 599
    .line 600
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_c

    .line 608
    .line 609
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 617
    .line 618
    invoke-static {v3, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 622
    .line 623
    invoke-static {v3, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 631
    .line 632
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 636
    .line 637
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 638
    .line 639
    .line 640
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 641
    .line 642
    invoke-static {v3, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    const v2, -0x7c3d08d6

    .line 646
    .line 647
    .line 648
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    move-object v2, v8

    .line 652
    check-cast v2, Ljava/lang/Iterable;

    .line 653
    .line 654
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_10

    .line 663
    .line 664
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getCity()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getImageUrl()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-nez v6, :cond_d

    .line 679
    .line 680
    sget-object v6, Lzx81;->a:Lzx81;

    .line 681
    .line 682
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    :cond_d
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    or-int/2addr v7, v12

    .line 695
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    if-nez v7, :cond_e

    .line 700
    .line 701
    if-ne v12, v14, :cond_f

    .line 702
    .line 703
    :cond_e
    new-instance v12, Lnk31;

    .line 704
    .line 705
    invoke-direct {v12, v13, v2}, Lnk31;-><init>(Lyr10;Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_f
    move-object v7, v12

    .line 712
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    move-object v2, v4

    .line 715
    const/4 v12, 0x1

    .line 716
    invoke-virtual {v2, v15, v1, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    move-object/from16 v16, v2

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    move-object/from16 v11, v16

    .line 724
    .line 725
    invoke-static/range {v2 .. v7}, Lcl31;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    move-object v4, v11

    .line 729
    const/4 v11, 0x0

    .line 730
    goto :goto_d

    .line 731
    :cond_10
    move-object v11, v4

    .line 732
    const/4 v12, 0x1

    .line 733
    const v2, -0x7c3c8498

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v9, v3, v8}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    const/4 v5, 0x0

    .line 741
    :goto_e
    if-ge v5, v2, :cond_11

    .line 742
    .line 743
    invoke-virtual {v11, v15, v1, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v3, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_11
    invoke-static {v3}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 754
    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw v17

    .line 761
    :cond_13
    const v1, 0x373e2e52

    .line 762
    .line 763
    .line 764
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 771
    .line 772
    .line 773
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    throw v17

    .line 780
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 781
    .line 782
    .line 783
    throw v17

    .line 784
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 785
    .line 786
    .line 787
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v1
.end method
