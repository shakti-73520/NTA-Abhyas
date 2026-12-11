.class public final synthetic Ly0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lj1o;


# direct methods
.method public synthetic constructor <init>(Lj1o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0o;->a:Lj1o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Lx7o;->q:Lu761;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lmr51;

    .line 48
    .line 49
    sget-object v2, Lx7o;->i:Lu761;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lly00;

    .line 56
    .line 57
    move-object/from16 v3, p0

    .line 58
    .line 59
    iget-object v5, v3, Ly0o;->a:Lj1o;

    .line 60
    .line 61
    iget-object v6, v5, Lj1o;->a:Lfti0;

    .line 62
    .line 63
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object/from16 v39, v6

    .line 68
    .line 69
    check-cast v39, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v5, Lj1o;->g:Lykh0;

    .line 72
    .line 73
    invoke-static {v6}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    if-ne v8, v9, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v8, Le1o;

    .line 98
    .line 99
    invoke-direct {v8, v5}, Le1o;-><init>(Lj1o;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {v6, v8}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v6, v8, v7, v4}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v40

    .line 131
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v4, v6

    .line 140
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v4, v6

    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    if-ne v6, v9, :cond_4

    .line 152
    .line 153
    :cond_3
    new-instance v6, Lf1o;

    .line 154
    .line 155
    invoke-direct {v6, v2, v0, v5}, Lf1o;-><init>(Lly00;Lmr51;Lj1o;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object v11, v6

    .line 162
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    new-instance v14, Lq0a0;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v10, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x3e

    .line 172
    .line 173
    invoke-direct/range {v10 .. v16}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 174
    .line 175
    .line 176
    move-object v0, v10

    .line 177
    sget-object v2, Lcbo0;->a:Lcbo0;

    .line 178
    .line 179
    sget-object v2, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lfx6;

    .line 186
    .line 187
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget v6, Lewv0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v4, v1, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lfx6;

    .line 202
    .line 203
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget v7, Ls4w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {v4, v1, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lfx6;

    .line 218
    .line 219
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v1, v7}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v19

    .line 227
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lfx6;

    .line 232
    .line 233
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget v7, Lhtv0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v4, v1, v7}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v25

    .line 243
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lfx6;

    .line 248
    .line 249
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, v1, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lfx6;

    .line 262
    .line 263
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4, v1, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lfx6;

    .line 276
    .line 277
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4, v1, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v15

    .line 285
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lfx6;

    .line 290
    .line 291
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget v4, Le7w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v2, v1, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    const-wide/16 v35, 0x0

    .line 302
    .line 303
    const v38, 0x7fffa64e

    .line 304
    .line 305
    .line 306
    const-wide/16 v3, 0x0

    .line 307
    .line 308
    move-object v2, v5

    .line 309
    const-wide/16 v5, 0x0

    .line 310
    .line 311
    move-object/from16 v23, v9

    .line 312
    .line 313
    move-wide v9, v7

    .line 314
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    move-object/from16 v37, v1

    .line 317
    .line 318
    move-object/from16 v24, v2

    .line 319
    .line 320
    move-wide v1, v13

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    move-object/from16 v28, v23

    .line 324
    .line 325
    move-object/from16 v27, v24

    .line 326
    .line 327
    const-wide/16 v23, 0x0

    .line 328
    .line 329
    move-object/from16 v29, v27

    .line 330
    .line 331
    move-object/from16 v30, v28

    .line 332
    .line 333
    const-wide/16 v27, 0x0

    .line 334
    .line 335
    move-object/from16 v31, v29

    .line 336
    .line 337
    move-object/from16 v32, v30

    .line 338
    .line 339
    const-wide/16 v29, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v31

    .line 342
    .line 343
    move-object/from16 v34, v32

    .line 344
    .line 345
    const-wide/16 v31, 0x0

    .line 346
    .line 347
    move-object/from16 v41, v33

    .line 348
    .line 349
    move-object/from16 v42, v34

    .line 350
    .line 351
    const-wide/16 v33, 0x0

    .line 352
    .line 353
    move-object/from16 p1, v0

    .line 354
    .line 355
    move-object/from16 v0, v41

    .line 356
    .line 357
    move-object/from16 v43, v42

    .line 358
    .line 359
    invoke-static/range {v1 .. v38}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    move-object/from16 v1, v37

    .line 364
    .line 365
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v2, :cond_5

    .line 374
    .line 375
    move-object/from16 v2, v43

    .line 376
    .line 377
    if-ne v3, v2, :cond_6

    .line 378
    .line 379
    :cond_5
    new-instance v3, Lg1o;

    .line 380
    .line 381
    invoke-direct {v3, v0}, Lg1o;-><init>(Lj1o;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    move-object v2, v3

    .line 388
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    new-instance v3, Lh1o;

    .line 391
    .line 392
    invoke-direct {v3, v0}, Lh1o;-><init>(Lj1o;)V

    .line 393
    .line 394
    .line 395
    const v4, 0x284bd42e

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    new-instance v3, Li1o;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Li1o;-><init>(Lj1o;)V

    .line 405
    .line 406
    .line 407
    const v0, -0x26039fd0

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const v25, 0x3cfc78

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    sget-object v9, Lyvl;->a:Lthl;

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v15, 0x1

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/high16 v22, 0x36c00000

    .line 438
    .line 439
    const/high16 v23, 0xc00000

    .line 440
    .line 441
    move-object/from16 v14, p1

    .line 442
    .line 443
    move-object/from16 v21, v1

    .line 444
    .line 445
    move-object/from16 v1, v39

    .line 446
    .line 447
    move-object/from16 v3, v40

    .line 448
    .line 449
    invoke-static/range {v1 .. v25}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 450
    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_7
    move-object/from16 v37, v1

    .line 454
    .line 455
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0
.end method
