.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldpa;->a:I

    iput-object p1, p0, Ldpa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ldpa;->a:I

    iput-object p1, p0, Ldpa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldpa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ldpa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v1, "<this>"

    .line 46
    .line 47
    sget-object v2, Lvuz0;->a:Lvuz0;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lmb71;->A:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldz81;

    .line 59
    .line 60
    invoke-static {v1, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v5}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getAddressState()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Les1;->b:Les1;

    .line 73
    .line 74
    if-ne v1, v2, :cond_1

    .line 75
    .line 76
    move v10, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v10, v3

    .line 79
    :goto_1
    const/16 v14, 0xd80

    .line 80
    .line 81
    const/16 v15, 0x61

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v6 .. v15}, Le9q;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast v5, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    and-int/lit8 v7, v6, 0x3

    .line 113
    .line 114
    if-eq v7, v2, :cond_3

    .line 115
    .line 116
    move v2, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move v2, v3

    .line 119
    :goto_3
    and-int/2addr v4, v6

    .line 120
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v6, 0x3

    .line 132
    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v6, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v2, v7, v9, v8, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 195
    .line 196
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    invoke-static {v7, v8, v1, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    const/16 v10, 0x20

    .line 212
    .line 213
    ushr-long v10, v8, v10

    .line 214
    .line 215
    xor-long/2addr v8, v10

    .line 216
    long-to-int v8, v8

    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v10, Lswn;->K:Lswn$a;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-eqz v11, :cond_5

    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 255
    .line 256
    invoke-static {v1, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 260
    .line 261
    invoke-static {v1, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v1, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 279
    .line 280
    invoke-static {v1, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget v2, Lxdx0;->marks_colon:I

    .line 284
    .line 285
    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    sget-object v2, Lmx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lgx6;

    .line 296
    .line 297
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4, v1}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    sget-object v4, Lc67;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ly57;

    .line 312
    .line 313
    invoke-interface {v10}, Ly57;->o()La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x3f1

    .line 320
    .line 321
    move-object v11, v6

    .line 322
    const/4 v6, 0x0

    .line 323
    move-object v12, v11

    .line 324
    const/4 v11, 0x0

    .line 325
    move-object v13, v12

    .line 326
    const/4 v12, 0x0

    .line 327
    move-object v14, v13

    .line 328
    const/4 v13, 0x0

    .line 329
    move-object v15, v14

    .line 330
    const/4 v14, 0x0

    .line 331
    move-object/from16 v16, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v17, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v17

    .line 339
    .line 340
    move-object/from16 v17, v1

    .line 341
    .line 342
    move-object/from16 v1, v20

    .line 343
    .line 344
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v6, v17

    .line 348
    .line 349
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-static {v7, v6, v3}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getPositiveMarks()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lgx6;

    .line 374
    .line 375
    invoke-interface {v8}, Lgx6;->getSuccessColors()Lw4w0;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8, v6}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Ly57;

    .line 388
    .line 389
    invoke-interface {v10}, Ly57;->W()La1f1;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v17

    .line 398
    .line 399
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Liqv0;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1, v6, v3}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getNegativeMarks()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lgx6;

    .line 424
    .line 425
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v6}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ly57;

    .line 438
    .line 439
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v4

    .line 455
    :cond_6
    move-object/from16 v17, v1

    .line 456
    .line 457
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_1
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-static {v5, v1, v2}, Lc0y;->v(Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v5, v1, v2}, Lypa;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
