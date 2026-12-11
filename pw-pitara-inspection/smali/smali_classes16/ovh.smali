.class public final synthetic Lovh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovh;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v14

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v15, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0xd

    .line 49
    .line 50
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object/from16 v4, v16

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v0, v4, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    const/16 v4, 0x30

    .line 94
    .line 95
    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const/16 v5, 0x20

    .line 104
    .line 105
    ushr-long v5, v3, v5

    .line 106
    .line 107
    xor-long/2addr v3, v5

    .line 108
    long-to-int v3, v3

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v5, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_1

    .line 138
    .line 139
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, p0

    .line 176
    .line 177
    iget-object v0, v2, Lovh;->a:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 184
    .line 185
    instance-of v4, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 186
    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    const v3, 0x27001a8

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget v3, Lrcx0;->awesome:I

    .line 196
    .line 197
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    instance-of v3, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$SecondOnwards;

    .line 206
    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    const v3, 0x2700d32

    .line 210
    .line 211
    .line 212
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget v3, Lrcx0;->hello_bacche:I

    .line 216
    .line 217
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v4, Lc67;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ly57;

    .line 231
    .line 232
    invoke-interface {v5}, Ly57;->P()La1f1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lmx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lgx6;

    .line 243
    .line 244
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    const/4 v12, 0x0

    .line 253
    const/16 v13, 0x3f1

    .line 254
    .line 255
    move-object v9, v0

    .line 256
    const/4 v0, 0x0

    .line 257
    move-object v10, v4

    .line 258
    move-object v4, v5

    .line 259
    const/4 v5, 0x0

    .line 260
    move-object/from16 v17, v6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move-wide/from16 v45, v7

    .line 264
    .line 265
    move v8, v1

    .line 266
    move-object v1, v3

    .line 267
    move-wide/from16 v2, v45

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move/from16 v18, v8

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    move-object/from16 v19, v9

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    move-object/from16 v20, v10

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v23, v17

    .line 280
    .line 281
    move-object/from16 v24, v19

    .line 282
    .line 283
    move-object/from16 v22, v20

    .line 284
    .line 285
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 293
    .line 294
    invoke-interface {v0}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getBatchName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v1, -0x4c2e3b4e

    .line 299
    .line 300
    .line 301
    const v2, -0x4c2e3937

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v14, v2, v11}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v13, v22

    .line 309
    .line 310
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ly57;

    .line 315
    .line 316
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v25

    .line 320
    move-object/from16 v2, v23

    .line 321
    .line 322
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lgx6;

    .line 327
    .line 328
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v26

    .line 336
    const/16 v43, 0x0

    .line 337
    .line 338
    const v44, 0xfffffe

    .line 339
    .line 340
    .line 341
    const-wide/16 v28, 0x0

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const-wide/16 v33, 0x0

    .line 350
    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const/16 v36, 0x0

    .line 354
    .line 355
    const/16 v37, 0x0

    .line 356
    .line 357
    const/16 v38, 0x0

    .line 358
    .line 359
    const-wide/16 v39, 0x0

    .line 360
    .line 361
    const/16 v41, 0x0

    .line 362
    .line 363
    const/16 v42, 0x0

    .line 364
    .line 365
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    :try_start_0
    sget v4, Lrcx0;->this_chapter_was_just_completed_in_your:I

    .line 376
    .line 377
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    const/16 v4, 0xa

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ly57;

    .line 400
    .line 401
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    :try_start_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 420
    .line 421
    .line 422
    const v0, -0x4c2e01cf

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ly57;

    .line 433
    .line 434
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v25

    .line 438
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lgx6;

    .line 443
    .line 444
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v26

    .line 452
    const/16 v43, 0x0

    .line 453
    .line 454
    const v44, 0xfffffe

    .line 455
    .line 456
    .line 457
    const-wide/16 v28, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    const-wide/16 v33, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const/16 v36, 0x0

    .line 470
    .line 471
    const/16 v37, 0x0

    .line 472
    .line 473
    const/16 v38, 0x0

    .line 474
    .line 475
    const-wide/16 v39, 0x0

    .line 476
    .line 477
    const/16 v41, 0x0

    .line 478
    .line 479
    const/16 v42, 0x0

    .line 480
    .line 481
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    :try_start_2
    sget v0, Lrcx0;->batch_no_colon:I

    .line 492
    .line 493
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v3, v11}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const/16 v21, 0xd

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v5, Leke1;

    .line 530
    .line 531
    const/4 v3, 0x3

    .line 532
    invoke-direct {v5, v3}, Leke1;-><init>(I)V

    .line 533
    .line 534
    .line 535
    move-object v10, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    const/16 v12, 0x3ec

    .line 538
    .line 539
    move-object/from16 v17, v2

    .line 540
    .line 541
    move v4, v3

    .line 542
    const-wide/16 v2, 0x0

    .line 543
    .line 544
    move v6, v4

    .line 545
    const/4 v4, 0x0

    .line 546
    move v7, v6

    .line 547
    const/4 v6, 0x0

    .line 548
    move v8, v7

    .line 549
    const/4 v7, 0x0

    .line 550
    move v9, v8

    .line 551
    const/4 v8, 0x0

    .line 552
    move/from16 v18, v9

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    move-object/from16 v14, v17

    .line 556
    .line 557
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    move-object v11, v10

    .line 561
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Liqv0;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/high16 v8, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lgx6;

    .line 591
    .line 592
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v1

    .line 600
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Liqv0;

    .line 605
    .line 606
    invoke-static {v3, v11, v0, v1, v2}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Liqv0;

    .line 615
    .line 616
    invoke-static {v1, v11, v0}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 625
    .line 626
    invoke-interface {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-static {v0, v1, v11, v2}, Lcom/penpencil/ai/personalisation/ui/onboarding/a;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    sget v0, Lrcx0;->i_ve_identified_your_current_exam_level_in_this_chapter:I

    .line 635
    .line 636
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ly57;

    .line 645
    .line 646
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lgx6;

    .line 655
    .line 656
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v18

    .line 677
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v5, Leke1;

    .line 682
    .line 683
    const/4 v6, 0x3

    .line 684
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 685
    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    const/16 v13, 0x3e0

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    goto :goto_3

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :catchall_1
    move-exception v0

    .line 706
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :catchall_2
    move-exception v0

    .line 711
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_3
    const v0, 0x26ff855

    .line 716
    .line 717
    .line 718
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    throw v0

    .line 728
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 729
    .line 730
    .line 731
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v0
.end method
