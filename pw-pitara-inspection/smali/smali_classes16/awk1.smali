.class public final synthetic Lawk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lawk1;->a:Z

    iput-object p1, p0, Lawk1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lawk1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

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
    const-string v3, "it"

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
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v10, 0x3

    .line 48
    invoke-static {v1, v2, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v13, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lfx6;

    .line 65
    .line 66
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v6, Lewv0;->$stable:I

    .line 71
    .line 72
    invoke-virtual {v5, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    sget-object v14, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/16 v9, 0xc

    .line 105
    .line 106
    move-object/from16 p1, v2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v7, v8, v2, v2, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v2, v6, v3, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    const/16 v6, 0x30

    .line 183
    .line 184
    invoke-static {v5, v3, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const/16 v7, 0x20

    .line 193
    .line 194
    ushr-long v7, v5, v7

    .line 195
    .line 196
    xor-long/2addr v5, v7

    .line 197
    long-to-int v5, v5

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v7, Lswn;->K:Lswn$a;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_1

    .line 227
    .line 228
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v8, 0xdb0

    .line 293
    .line 294
    const/16 v9, 0x10

    .line 295
    .line 296
    const-string v4, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/54b61d0c-a596-4f9b-8f6f-1dd54565b28f.lottie"

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v7, v12

    .line 300
    invoke-static/range {v2 .. v9}, Lm0f0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lhqv0;

    .line 308
    .line 309
    invoke-static {v2, v12, v12, v15}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Lpx81;->a:Lkotlin/Lazy;

    .line 313
    .line 314
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 315
    .line 316
    const-string v3, "<this>"

    .line 317
    .line 318
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lpx81;->p:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ldz81;

    .line 328
    .line 329
    invoke-static {v4, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lb67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lx57;

    .line 340
    .line 341
    invoke-interface {v5, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lfx6;

    .line 350
    .line 351
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget v7, Le7w0;->$stable:I

    .line 356
    .line 357
    invoke-virtual {v5, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const-string v9, "WebinarRegistrationBottomSheet_WebinarRegistrationSuccessSheet_PWCText_7"

    .line 366
    .line 367
    const/16 v13, 0x36

    .line 368
    .line 369
    invoke-static {v13, v12, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object v9, v2

    .line 374
    move-object v2, v5

    .line 375
    move-wide/from16 v41, v7

    .line 376
    .line 377
    move-object v8, v3

    .line 378
    move-object v3, v4

    .line 379
    move-wide/from16 v4, v41

    .line 380
    .line 381
    new-instance v7, Leke1;

    .line 382
    .line 383
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 384
    .line 385
    .line 386
    move v10, v13

    .line 387
    const/4 v13, 0x0

    .line 388
    move-object/from16 v16, v14

    .line 389
    .line 390
    const/16 v14, 0x1e0

    .line 391
    .line 392
    move-object/from16 v17, v8

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v18, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move/from16 v19, v10

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    move/from16 v20, v11

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v15, v16

    .line 405
    .line 406
    move-object/from16 v32, v17

    .line 407
    .line 408
    move-object/from16 v35, v18

    .line 409
    .line 410
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    iget-boolean v2, v0, Lawk1;->a:Z

    .line 414
    .line 415
    if-eqz v2, :cond_4

    .line 416
    .line 417
    const v2, -0xc6ec43b

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lhqv0;

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-static {v2, v12, v12, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const-string v5, "WebinarRegistrationBottomSheet_WebinarRegistrationSuccessSheet_PWCButton_2"

    .line 440
    .line 441
    const/16 v6, 0x36

    .line 442
    .line 443
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v5, Lgkc;->f:Lgkc;

    .line 448
    .line 449
    move/from16 v33, v2

    .line 450
    .line 451
    move-object v2, v4

    .line 452
    sget-object v4, Lxjc;->a:Lxjc;

    .line 453
    .line 454
    sget-object v7, Lf781;->a:Lkotlin/Lazy;

    .line 455
    .line 456
    move-object/from16 v7, v32

    .line 457
    .line 458
    move-object/from16 v8, v35

    .line 459
    .line 460
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v9, Lf781;->f0:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ldz81;

    .line 470
    .line 471
    invoke-static {v9, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    iget-object v9, v0, Lawk1;->b:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    iget-object v11, v0, Lawk1;->c:Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    or-int/2addr v10, v14

    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    if-nez v10, :cond_2

    .line 493
    .line 494
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 495
    .line 496
    if-ne v14, v10, :cond_3

    .line 497
    .line 498
    :cond_2
    new-instance v14, Lcwk1;

    .line 499
    .line 500
    invoke-direct {v14, v9, v11}, Lcwk1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const v31, 0x1fff7e8

    .line 511
    .line 512
    .line 513
    move v9, v3

    .line 514
    move-object v3, v5

    .line 515
    const/4 v5, 0x0

    .line 516
    move-object/from16 v32, v7

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    move-object/from16 v18, v8

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    move v10, v9

    .line 523
    const/4 v9, 0x0

    .line 524
    move/from16 v16, v10

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v17, v11

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    move-object/from16 v27, v12

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    move/from16 v34, v6

    .line 534
    .line 535
    move-object v6, v14

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v19, v15

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    move/from16 v20, v16

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    move-object/from16 v21, v17

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    move-object/from16 v35, v18

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v22, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v23, v20

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move-object/from16 v24, v21

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    move-object/from16 v25, v22

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    move/from16 v26, v23

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    move-object/from16 v28, v24

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    move-object/from16 v29, v25

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    move/from16 v36, v26

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    move-object/from16 v37, v28

    .line 585
    .line 586
    const/16 v28, 0x1b0

    .line 587
    .line 588
    move-object/from16 v38, v29

    .line 589
    .line 590
    const/16 v29, 0x0

    .line 591
    .line 592
    move-object/from16 p2, v1

    .line 593
    .line 594
    move-object/from16 v39, v32

    .line 595
    .line 596
    move-object/from16 v40, v35

    .line 597
    .line 598
    move/from16 v1, v36

    .line 599
    .line 600
    move-object/from16 v0, v38

    .line 601
    .line 602
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v12, v27

    .line 606
    .line 607
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lhqv0;

    .line 612
    .line 613
    invoke-static {v0, v12, v12, v1}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, p2

    .line 617
    .line 618
    const/high16 v2, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v2, "WebinarRegistrationBottomSheet_WebinarRegistrationSuccessSheet_PWCButton_3"

    .line 625
    .line 626
    const/16 v6, 0x36

    .line 627
    .line 628
    invoke-static {v6, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Lgkc;->b:Lgkc;

    .line 633
    .line 634
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 635
    .line 636
    move-object/from16 v7, v39

    .line 637
    .line 638
    move-object/from16 v8, v40

    .line 639
    .line 640
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lhc71;->O0:Lkotlin/Lazy;

    .line 644
    .line 645
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ldz81;

    .line 650
    .line 651
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    move-object/from16 v6, v37

    .line 659
    .line 660
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v12, v27

    .line 664
    .line 665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_2

    .line 669
    :cond_4
    const v0, -0xc600f10

    .line 670
    .line 671
    .line 672
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 679
    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 687
    .line 688
    .line 689
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0
.end method
