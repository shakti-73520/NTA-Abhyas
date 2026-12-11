.class public final synthetic Ljct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lx57;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lx57;Lfx6;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljct;->a:Lx57;

    iput-object p3, p0, Ljct;->b:Lfx6;

    iput-object p4, p0, Ljct;->c:Ljava/util/List;

    iput-object p5, p0, Ljct;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    const-string v3, "$this$PWCCustomBottomSheet"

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
    if-eqz v1, :cond_a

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
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x7

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_Column_1"

    .line 65
    .line 66
    const/16 v4, 0x30

    .line 67
    .line 68
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    invoke-static {v5, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v8, v6, v16

    .line 92
    .line 93
    xor-long/2addr v6, v8

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v8, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lpaw;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    sget-object v2, Lstz0;->a:Lstz0;

    .line 166
    .line 167
    const-string v5, "<this>"

    .line 168
    .line 169
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lpaw;->v:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lddw;

    .line 179
    .line 180
    invoke-static {v2, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v12}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    add-float/2addr v8, v7

    .line 197
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_Image_1"

    .line 202
    .line 203
    invoke-static {v3, v6, v7, v12, v4}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v11, 0x78

    .line 208
    .line 209
    move v6, v4

    .line 210
    move-object v4, v3

    .line 211
    const/4 v3, 0x0

    .line 212
    move-object v7, v5

    .line 213
    const/4 v5, 0x0

    .line 214
    move v8, v6

    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v9, v7

    .line 217
    const/4 v7, 0x0

    .line 218
    move v10, v8

    .line 219
    const/4 v8, 0x0

    .line 220
    move/from16 v18, v10

    .line 221
    .line 222
    const/16 v10, 0x38

    .line 223
    .line 224
    move-object v15, v12

    .line 225
    move-object v12, v9

    .line 226
    move-object v9, v15

    .line 227
    move/from16 v15, v18

    .line 228
    .line 229
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    move/from16 v18, v10

    .line 233
    .line 234
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2, v9, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    sget-object v2, Lavz0;->a:Lavz0;

    .line 244
    .line 245
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lrb71;->n:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ldz81;

    .line 255
    .line 256
    invoke-static {v3, v9, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v0, Ljct;->a:Lx57;

    .line 261
    .line 262
    invoke-interface {v4, v9}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v5, v0, Ljct;->b:Lfx6;

    .line 267
    .line 268
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    sget v8, Le7w0;->$stable:I

    .line 273
    .line 274
    invoke-virtual {v7, v9, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    const-string v10, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_PWCText_1"

    .line 279
    .line 280
    const/16 v11, 0x36

    .line 281
    .line 282
    invoke-static {v11, v9, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    move/from16 v19, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move/from16 v20, v14

    .line 290
    .line 291
    const/16 v14, 0x1f0

    .line 292
    .line 293
    move-object/from16 v21, v5

    .line 294
    .line 295
    move-wide/from16 v37, v7

    .line 296
    .line 297
    move-object v8, v4

    .line 298
    move-wide/from16 v4, v37

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v22, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move-object/from16 v27, v9

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    move-object/from16 v23, v2

    .line 308
    .line 309
    move-object v2, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    move/from16 v24, v11

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v35, v12

    .line 315
    .line 316
    move/from16 v15, v19

    .line 317
    .line 318
    move-object/from16 v32, v22

    .line 319
    .line 320
    move-object/from16 v34, v23

    .line 321
    .line 322
    move-object/from16 v12, v27

    .line 323
    .line 324
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    move-object v9, v12

    .line 328
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v2, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    const v2, 0x791d497b

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Ljct;->c:Ljava/util/List;

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    move v13, v15

    .line 350
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_6

    .line 355
    .line 356
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    add-int/lit8 v20, v13, 0x1

    .line 361
    .line 362
    if-ltz v13, :cond_5

    .line 363
    .line 364
    check-cast v2, Lkotlin/Pair;

    .line 365
    .line 366
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lddw;

    .line 371
    .line 372
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object v12, v2

    .line 377
    check-cast v12, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    const/high16 v14, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string v4, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_Row_1"

    .line 393
    .line 394
    const/4 v5, 0x6

    .line 395
    invoke-static {v13, v5, v9, v2, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 400
    .line 401
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 415
    .line 416
    const/16 v6, 0x30

    .line 417
    .line 418
    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    ushr-long v10, v7, v16

    .line 429
    .line 430
    xor-long/2addr v7, v10

    .line 431
    long-to-int v5, v7

    .line 432
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v8, Lswn;->K:Lswn$a;

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 446
    .line 447
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_4

    .line 452
    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_2

    .line 461
    .line 462
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 470
    .line 471
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 475
    .line 476
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 484
    .line 485
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 489
    .line 490
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 491
    .line 492
    .line 493
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 494
    .line 495
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v9, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v9}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-string v4, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_Image_2"

    .line 511
    .line 512
    invoke-static {v13, v15, v9, v3, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v3, Llx6;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lfx6;

    .line 523
    .line 524
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    sget v5, Lewv0;->$stable:I

    .line 529
    .line 530
    invoke-virtual {v3, v9, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    new-instance v3, Lf7b;

    .line 535
    .line 536
    const/4 v5, 0x5

    .line 537
    invoke-direct {v3, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 538
    .line 539
    .line 540
    const/16 v11, 0x38

    .line 541
    .line 542
    move-object v8, v3

    .line 543
    const/4 v3, 0x0

    .line 544
    move v7, v5

    .line 545
    const/4 v5, 0x0

    .line 546
    move/from16 v25, v6

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    move v10, v7

    .line 550
    const/4 v7, 0x0

    .line 551
    move/from16 v10, v18

    .line 552
    .line 553
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, v32

    .line 557
    .line 558
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    sget v4, Le7w0;->$stable:I

    .line 567
    .line 568
    invoke-virtual {v3, v9, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    float-to-double v7, v14

    .line 573
    const-wide/16 v10, 0x0

    .line 574
    .line 575
    cmpl-double v3, v7, v10

    .line 576
    .line 577
    if-lez v3, :cond_3

    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 581
    .line 582
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_4
    new-instance v3, Lwnb0;

    .line 586
    .line 587
    const/4 v7, 0x1

    .line 588
    invoke-direct {v3, v14, v7}, Lwnb0;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v10, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_PWCText_2"

    .line 594
    .line 595
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-static {v15, v9, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    move v8, v7

    .line 610
    new-instance v7, Leke1;

    .line 611
    .line 612
    const/4 v10, 0x5

    .line 613
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    move/from16 v33, v14

    .line 618
    .line 619
    const/16 v14, 0x1e0

    .line 620
    .line 621
    move v10, v8

    .line 622
    const/4 v8, 0x0

    .line 623
    move-object/from16 v27, v9

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    move v11, v10

    .line 627
    const/4 v10, 0x0

    .line 628
    move/from16 v22, v11

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    move-object/from16 v36, v2

    .line 632
    .line 633
    move-object v2, v3

    .line 634
    move-object v3, v12

    .line 635
    move-object/from16 v12, v27

    .line 636
    .line 637
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    move-object v9, v12

    .line 641
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    move/from16 v13, v20

    .line 645
    .line 646
    move-object/from16 v32, v36

    .line 647
    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v17

    .line 654
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 655
    .line 656
    .line 657
    throw v17

    .line 658
    :cond_6
    move-object/from16 v36, v32

    .line 659
    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v2, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 668
    .line 669
    .line 670
    const/high16 v14, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "DeviceLoginInfoBottomSheet_DeviceLoginInfoBottomSheet_PWCButton_1"

    .line 677
    .line 678
    const/16 v3, 0x36

    .line 679
    .line 680
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move-object/from16 v1, v34

    .line 685
    .line 686
    move-object/from16 v12, v35

    .line 687
    .line 688
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lrb71;->p:Lkotlin/Lazy;

    .line 692
    .line 693
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ldz81;

    .line 698
    .line 699
    invoke-static {v1, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    sget-object v4, Lxjc;->a:Lxjc;

    .line 704
    .line 705
    sget-object v3, Lgkc;->a:Lgkc;

    .line 706
    .line 707
    const v1, -0x6a7c27b1

    .line 708
    .line 709
    .line 710
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 714
    .line 715
    sget-object v1, Llqv0;->a:Lu761;

    .line 716
    .line 717
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lhqv0;

    .line 722
    .line 723
    invoke-static {v1, v9}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    move-object/from16 v1, v36

    .line 728
    .line 729
    invoke-interface {v1, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    iget-object v1, v0, Ljct;->d:Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-nez v6, :cond_7

    .line 744
    .line 745
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 746
    .line 747
    if-ne v7, v6, :cond_8

    .line 748
    .line 749
    :cond_7
    new-instance v7, Llct;

    .line 750
    .line 751
    invoke-direct {v7, v1, v15}, Llct;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_8
    move-object v6, v7

    .line 758
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    const v31, 0x1fff7a0

    .line 763
    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    move-object/from16 v27, v9

    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x0

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v28, 0x1b0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v9, v27

    .line 804
    .line 805
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    goto :goto_5

    .line 809
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw v17

    .line 813
    :cond_a
    move-object v9, v12

    .line 814
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 815
    .line 816
    .line 817
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v1
.end method
