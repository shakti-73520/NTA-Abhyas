.class public final Ltx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lx57;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhqv0;Lx57;Lfx6;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx30;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ltx30;->b:Lhqv0;

    .line 7
    .line 8
    iput-object p3, p0, Ltx30;->c:Lx57;

    .line 9
    .line 10
    iput-object p4, p0, Ltx30;->d:Lfx6;

    .line 11
    .line 12
    iput-object p5, p0, Ltx30;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Ltx30;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Ltx30;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_12

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Ltx30;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 86
    .line 87
    const v3, -0x58644380

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getUiType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "GRID"

    .line 98
    .line 99
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    iget-object v7, v0, Ltx30;->d:Lfx6;

    .line 106
    .line 107
    iget-object v8, v0, Ltx30;->c:Lx57;

    .line 108
    .line 109
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    iget-object v9, v0, Ltx30;->e:Lfti0;

    .line 112
    .line 113
    iget-object v10, v0, Ltx30;->b:Lhqv0;

    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const v3, -0x5863cf03

    .line 118
    .line 119
    .line 120
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    :cond_5
    move/from16 p1, v2

    .line 136
    .line 137
    move-object v2, v4

    .line 138
    move-object v0, v9

    .line 139
    move-object/from16 v20, v10

    .line 140
    .line 141
    move-object/from16 v16, v14

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const v3, -0x586255af

    .line 145
    .line 146
    .line 147
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    const/16 v19, 0x2

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v5, v4

    .line 174
    move-object/from16 v16, v14

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v11, v7

    .line 181
    invoke-interface {v8, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget v11, Le7w0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v8, v13, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v15, 0x1f0

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v17, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v18, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move/from16 v19, v6

    .line 206
    .line 207
    move-wide/from16 v22, v11

    .line 208
    .line 209
    move-object v12, v5

    .line 210
    move-wide/from16 v5, v22

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move-object/from16 v20, v12

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    move/from16 p1, v2

    .line 217
    .line 218
    move-object/from16 v0, v17

    .line 219
    .line 220
    move-object/from16 v2, v20

    .line 221
    .line 222
    move-object/from16 v20, v18

    .line 223
    .line 224
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_4
    const v3, -0x585a6238

    .line 232
    .line 233
    .line 234
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    sget-object v3, Ld1x;->a:Ld1x;

    .line 247
    .line 248
    :cond_7
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    or-int/2addr v4, v5

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v4, :cond_8

    .line 262
    .line 263
    if-ne v5, v2, :cond_9

    .line 264
    .line 265
    :cond_8
    new-instance v5, Lnx30;

    .line 266
    .line 267
    invoke-direct {v5, v1, v0}, Lnx30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lfti0;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-static {v0, v13, v3, v5}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v12, p0

    .line 283
    .line 284
    move-object/from16 v21, v16

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_a
    move/from16 p1, v2

    .line 289
    .line 290
    move-object v2, v4

    .line 291
    move-object v11, v7

    .line 292
    move-object v0, v9

    .line 293
    move-object/from16 v20, v10

    .line 294
    .line 295
    move-object/from16 v16, v14

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "SECTION"

    .line 302
    .line 303
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :cond_b
    const v3, -0x5853543a

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    const/16 v19, 0x2

    .line 345
    .line 346
    move-object/from16 v14, v16

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-interface {v8, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget v6, Le7w0;->$stable:I

    .line 367
    .line 368
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    move-object/from16 v16, v14

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/16 v15, 0x1f0

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v21, v16

    .line 383
    .line 384
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-nez v3, :cond_c

    .line 392
    .line 393
    sget-object v3, Ld1x;->a:Ld1x;

    .line 394
    .line 395
    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_f

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 412
    .line 413
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    or-int/2addr v4, v5

    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-nez v4, :cond_d

    .line 427
    .line 428
    if-ne v5, v2, :cond_e

    .line 429
    .line 430
    :cond_d
    new-instance v5, Lox30;

    .line 431
    .line 432
    invoke-direct {v5, v1, v0}, Lox30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lfti0;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    move-object v4, v5

    .line 439
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    const/16 v9, 0x6000

    .line 442
    .line 443
    const/16 v10, 0xc

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    move-object/from16 v12, p0

    .line 448
    .line 449
    iget-object v7, v12, Ltx30;->g:Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    move-object v8, v13

    .line 452
    invoke-static/range {v3 .. v10}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_f
    move-object/from16 v12, p0

    .line 457
    .line 458
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_10
    :goto_7
    move-object/from16 v12, p0

    .line 463
    .line 464
    move-object/from16 v21, v16

    .line 465
    .line 466
    const v0, -0x58428ed9

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    const/16 v9, 0x6030

    .line 473
    .line 474
    const/16 v10, 0xc

    .line 475
    .line 476
    iget-object v4, v12, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    iget-object v7, v12, Ltx30;->g:Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    move-object v3, v1

    .line 483
    move-object v8, v13

    .line 484
    invoke-static/range {v3 .. v10}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    :goto_8
    iget-object v0, v12, Ltx30;->h:Ljava/util/List;

    .line 491
    .line 492
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move/from16 v1, p1

    .line 497
    .line 498
    if-eq v1, v0, :cond_11

    .line 499
    .line 500
    const v0, -0x583c6fe5

    .line 501
    .line 502
    .line 503
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    move-object/from16 v14, v21

    .line 514
    .line 515
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_11
    const v0, -0x583ad6b8

    .line 527
    .line 528
    .line 529
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_12
    move-object v12, v0

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 543
    .line 544
    .line 545
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0
.end method
