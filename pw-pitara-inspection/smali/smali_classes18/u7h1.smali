.class public final synthetic Lu7h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ld461;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7h1;->a:Ld461;

    iput-object p2, p0, Lu7h1;->b:Lkotlin/jvm/functions/Function0;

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
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhqv0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lhqv0;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x5

    .line 73
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v13, v3

    .line 82
    const-string v3, "UnlinkAccountBottomSheet_UnlinkAccountBottomSheet_Column_1"

    .line 83
    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 98
    .line 99
    const/16 v14, 0x36

    .line 100
    .line 101
    invoke-static {v5, v3, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const/16 v7, 0x20

    .line 110
    .line 111
    ushr-long v7, v5, v7

    .line 112
    .line 113
    xor-long/2addr v5, v7

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v7, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_2

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lpaw;->a:Lkotlin/Lazy;

    .line 182
    .line 183
    sget-object v2, Lstz0;->a:Lstz0;

    .line 184
    .line 185
    const-string v3, "<this>"

    .line 186
    .line 187
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lpaw;->t:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lddw;

    .line 197
    .line 198
    invoke-static {v2, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lhqv0;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    add-float/2addr v6, v5

    .line 229
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "UnlinkAccountBottomSheet_UnlinkAccountBottomSheet_Image_1"

    .line 234
    .line 235
    invoke-static {v4, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/16 v10, 0x38

    .line 240
    .line 241
    const/16 v11, 0x78

    .line 242
    .line 243
    move-object v5, v3

    .line 244
    const/4 v3, 0x0

    .line 245
    move-object v6, v5

    .line 246
    const/4 v5, 0x0

    .line 247
    move-object v7, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object v8, v7

    .line 250
    const/4 v7, 0x0

    .line 251
    move-object v9, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object/from16 v31, v12

    .line 254
    .line 255
    move-object v12, v9

    .line 256
    move-object/from16 v9, v31

    .line 257
    .line 258
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    move-object v7, v9

    .line 262
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lhqv0;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2, v7, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 279
    .line 280
    sget-object v2, Lavz0;->a:Lavz0;

    .line 281
    .line 282
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lrb71;->I0:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ldz81;

    .line 292
    .line 293
    invoke-static {v3, v7, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lb67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lx57;

    .line 304
    .line 305
    invoke-interface {v5, v7}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v5, Llx6;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lfx6;

    .line 316
    .line 317
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget v9, Le7w0;->$stable:I

    .line 322
    .line 323
    invoke-virtual {v8, v7, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    const-string v8, "UnlinkAccountBottomSheet_UnlinkAccountBottomSheet_PWCText_1"

    .line 328
    .line 329
    invoke-static {v14, v7, v13, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move-object/from16 v16, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move/from16 v17, v14

    .line 337
    .line 338
    const/16 v14, 0x1f0

    .line 339
    .line 340
    move-object/from16 v18, v12

    .line 341
    .line 342
    move-object v12, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v19, v2

    .line 345
    .line 346
    move-object v2, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    move/from16 v20, v9

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v21, v5

    .line 352
    .line 353
    move-wide/from16 v31, v10

    .line 354
    .line 355
    move-object v11, v4

    .line 356
    move-wide/from16 v4, v31

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    move-object/from16 v22, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v27, v16

    .line 363
    .line 364
    move-object/from16 v26, v18

    .line 365
    .line 366
    move-object/from16 v28, v19

    .line 367
    .line 368
    move/from16 v25, v20

    .line 369
    .line 370
    move-object/from16 v24, v21

    .line 371
    .line 372
    move-object/from16 v23, v22

    .line 373
    .line 374
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lhqv0;

    .line 382
    .line 383
    invoke-static {v2, v12, v12, v15}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v26

    .line 387
    .line 388
    move-object/from16 v3, v28

    .line 389
    .line 390
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v4, Lrb71;->G0:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ldz81;

    .line 400
    .line 401
    invoke-static {v4, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object/from16 v11, v23

    .line 406
    .line 407
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lx57;

    .line 412
    .line 413
    invoke-interface {v5, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    move-object/from16 v5, v24

    .line 418
    .line 419
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lfx6;

    .line 424
    .line 425
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move/from16 v7, v25

    .line 430
    .line 431
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    const-string v5, "UnlinkAccountBottomSheet_UnlinkAccountBottomSheet_PWCText_2"

    .line 436
    .line 437
    move-object/from16 v13, v27

    .line 438
    .line 439
    const/16 v9, 0x36

    .line 440
    .line 441
    invoke-static {v9, v12, v13, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object/from16 v18, v2

    .line 446
    .line 447
    move-object v3, v4

    .line 448
    move-object v2, v5

    .line 449
    move-wide v4, v7

    .line 450
    new-instance v7, Leke1;

    .line 451
    .line 452
    const/4 v8, 0x3

    .line 453
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/16 v14, 0x1e0

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v11, 0x0

    .line 462
    move-object/from16 v29, v18

    .line 463
    .line 464
    move-object/from16 v30, v28

    .line 465
    .line 466
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lhqv0;

    .line 474
    .line 475
    invoke-static {v1, v12, v12, v15}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v29

    .line 479
    .line 480
    move-object/from16 v3, v30

    .line 481
    .line 482
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lrb71;->w0:Lkotlin/Lazy;

    .line 486
    .line 487
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ldz81;

    .line 492
    .line 493
    invoke-static {v1, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget-object v5, Lxjc;->a:Lxjc;

    .line 498
    .line 499
    const/16 v8, 0xd80

    .line 500
    .line 501
    iget-object v2, v0, Lu7h1;->a:Ld461;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    iget-object v6, v0, Lu7h1;->b:Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    move-object v7, v12

    .line 507
    invoke-static/range {v2 .. v9}, Lx7h1;->a(Ld461;Ljava/lang/String;Li9p0;Lxjc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    throw v1

    .line 519
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1
.end method
