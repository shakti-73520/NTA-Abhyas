.class public final synthetic Lfvl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfvl0;->a:I

    iput-object p2, p0, Lfvl0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfvl0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfvl0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lfvl0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lfvl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Lb2f0;

    .line 16
    .line 17
    check-cast v2, Lfti0;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v7, v1, 0x3

    .line 32
    .line 33
    if-eq v7, v4, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Le1f0;

    .line 51
    .line 52
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 58
    .line 59
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const v1, -0x9b861e4

    .line 72
    .line 73
    .line 74
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_0
    neg-float v1, v1

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const v1, -0x9b85c04

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v3, v4, v1, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    const v3, -0x9b850eb

    .line 139
    .line 140
    .line 141
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v14}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const v3, -0x9b84c8c

    .line 164
    .line 165
    .line 166
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    goto :goto_2

    .line 185
    :goto_3
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    const v2, -0x9b83d8d

    .line 202
    .line 203
    .line 204
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Liqv0;

    .line 214
    .line 215
    invoke-static {v2, v14}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    goto :goto_4

    .line 220
    :cond_3
    const v2, -0x9b8396d

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lmqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v3, Lmx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lgx6;

    .line 251
    .line 252
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v14}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const/16 v6, 0x32

    .line 261
    .line 262
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v1, v2, v4, v5, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lgx6;

    .line 275
    .line 276
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v14}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lmqv0;->a:Lu761;

    .line 293
    .line 294
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const/high16 v16, 0x180000

    .line 325
    .line 326
    const v17, 0x3effbc

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const v11, 0x7fffffff

    .line 332
    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const/high16 v15, 0x180000

    .line 336
    .line 337
    invoke-static/range {v7 .. v17}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_0
    check-cast v3, Lcom/onboarding/OnboardActivity;

    .line 348
    .line 349
    check-cast v2, Lcom/onboarding/model/ABOnboarding;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 354
    .line 355
    move-object/from16 v7, p2

    .line 356
    .line 357
    check-cast v7, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    and-int/lit8 v8, v7, 0x3

    .line 364
    .line 365
    if-eq v8, v4, :cond_5

    .line 366
    .line 367
    move v8, v6

    .line 368
    goto :goto_6

    .line 369
    :cond_5
    move v8, v5

    .line 370
    :goto_6
    and-int/2addr v7, v6

    .line 371
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 378
    .line 379
    sget v7, Lcom/onboarding/OnboardActivity;->y0:I

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->V0()Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Lk9f0;->getUiState()Lp461;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const/4 v8, 0x7

    .line 390
    invoke-static {v7, v1, v5, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->U0()Lrow0;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    iget-object v9, v3, Lcom/onboarding/OnboardActivity;->y:Ljava/lang/Boolean;

    .line 405
    .line 406
    iget-object v10, v3, Lcom/onboarding/OnboardActivity;->z:Ljava/lang/Boolean;

    .line 407
    .line 408
    iget-object v11, v3, Lcom/onboarding/OnboardActivity;->A:Ljava/lang/Boolean;

    .line 409
    .line 410
    const/4 v12, 0x4

    .line 411
    new-array v12, v12, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v8, v12, v5

    .line 414
    .line 415
    aput-object v9, v12, v6

    .line 416
    .line 417
    aput-object v10, v12, v4

    .line 418
    .line 419
    const/4 v4, 0x3

    .line 420
    aput-object v11, v12, v4

    .line 421
    .line 422
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/4 v8, 0x0

    .line 431
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 432
    .line 433
    if-nez v4, :cond_6

    .line 434
    .line 435
    if-ne v6, v9, :cond_7

    .line 436
    .line 437
    :cond_6
    new-instance v6, Lcom/onboarding/OnboardActivity$i$a$a;

    .line 438
    .line 439
    invoke-direct {v6, v3, v8}, Lcom/onboarding/OnboardActivity$i$a$a;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-static {v12, v6, v1}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v7}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    or-int/2addr v10, v11

    .line 471
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-nez v10, :cond_8

    .line 476
    .line 477
    if-ne v11, v9, :cond_9

    .line 478
    .line 479
    :cond_8
    new-instance v11, Lcom/onboarding/OnboardActivity$i$a$b;

    .line 480
    .line 481
    invoke-direct {v11, v8, v3, v7}, Lcom/onboarding/OnboardActivity$i$a$b;-><init>(Lhap;Lcom/onboarding/OnboardActivity;Lcom/onboarding/questionnaire/QuestionnaireContracts$State;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    invoke-static {v4, v6, v11, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Lgvl0;

    .line 493
    .line 494
    invoke-direct {v4, v3, v2}, Lgvl0;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/model/ABOnboarding;)V

    .line 495
    .line 496
    .line 497
    const v2, -0x2e91a45c

    .line 498
    .line 499
    .line 500
    invoke-static {v2, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/16 v3, 0x1b0

    .line 505
    .line 506
    invoke-static {v5, v5, v2, v1, v3}, Lncf1;->a(ZZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
