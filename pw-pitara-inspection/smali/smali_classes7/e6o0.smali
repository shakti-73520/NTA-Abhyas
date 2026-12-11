.class public final synthetic Le6o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg6o0;


# direct methods
.method public synthetic constructor <init>(Lg6o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6o0;->a:Lg6o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v6

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1b

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-ne v0, v9, :cond_1

    .line 40
    .line 41
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v10, v0

    .line 49
    check-cast v10, Lfti0;

    .line 50
    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v9, :cond_2

    .line 56
    .line 57
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Lfti0;

    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v9, :cond_3

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v11, v1

    .line 82
    check-cast v11, Lfti0;

    .line 83
    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 v12, p0

    .line 89
    .line 90
    iget-object v13, v12, Le6o0;->a:Lg6o0;

    .line 91
    .line 92
    if-ne v1, v9, :cond_4

    .line 93
    .line 94
    invoke-static {v13}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v1, Lp461;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    const v1, -0x7f94dc7

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    move-object v1, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const v2, -0x41d938

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v8, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v1, v7

    .line 139
    :goto_2
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    move v1, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v1, v6

    .line 150
    :goto_3
    move v2, v1

    .line 151
    xor-int/lit8 v1, v2, 0x1

    .line 152
    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v9, :cond_8

    .line 158
    .line 159
    new-instance v4, Lo83;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v4, v10, v5}, Lo83;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iput-object v4, v13, Lg6o0;->r:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    if-ne v14, v9, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance v14, Lg6o0$b;

    .line 187
    .line 188
    invoke-direct {v14, v13, v11, v7}, Lg6o0$b;-><init>(Lg6o0;Lfti0;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    invoke-static {v8, v4, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 204
    .line 205
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    if-ne v14, v9, :cond_c

    .line 216
    .line 217
    :cond_b
    new-instance v14, Lg6o0$c;

    .line 218
    .line 219
    invoke-direct {v14, v10, v13, v0, v7}, Lg6o0$c;-><init>(Lfti0;Lg6o0;Lfti0;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    sget-object v5, Lcom/penpencil/player/network/response/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    invoke-static {v8, v4, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v13, v8}, Li8x;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Lmx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lgx6;

    .line 251
    .line 252
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object/from16 p2, v7

    .line 257
    .line 258
    invoke-virtual {v5, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    sget-object v5, Llly0;->a:Llly0$a;

    .line 263
    .line 264
    invoke-static {v4, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 269
    .line 270
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    const/16 v16, 0x20

    .line 287
    .line 288
    ushr-long v17, v6, v16

    .line 289
    .line 290
    xor-long v6, v6, v17

    .line 291
    .line 292
    long-to-int v6, v6

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v17, Lswn;->K:Lswn$a;

    .line 302
    .line 303
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 307
    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    if-eqz v18, :cond_1a

    .line 313
    .line 314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    if-eqz v18, :cond_d

    .line 322
    .line 323
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v19, v3

    .line 355
    .line 356
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 366
    .line 367
    move-object/from16 v20, v3

    .line 368
    .line 369
    const/16 v3, 0x36

    .line 370
    .line 371
    if-nez v4, :cond_15

    .line 372
    .line 373
    const v0, -0x7aa5b978

    .line 374
    .line 375
    .line 376
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    if-nez v2, :cond_f

    .line 380
    .line 381
    const v0, -0x7aa49dbf

    .line 382
    .line 383
    .line 384
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    sget v0, Lzdx0;->attachments:I

    .line 388
    .line 389
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v2, v9, :cond_e

    .line 398
    .line 399
    new-instance v2, Lw8k;

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    invoke-direct {v2, v4}, Lw8k;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    move-object v4, v5

    .line 411
    const/16 v5, 0x30

    .line 412
    .line 413
    move/from16 v18, v3

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    move-object v12, v11

    .line 417
    move-object v11, v4

    .line 418
    move-object v4, v8

    .line 419
    move-object/from16 v8, v19

    .line 420
    .line 421
    move-object/from16 v19, v10

    .line 422
    .line 423
    move/from16 v10, v18

    .line 424
    .line 425
    move-object/from16 v18, v12

    .line 426
    .line 427
    move-object/from16 v12, v20

    .line 428
    .line 429
    invoke-static/range {v0 .. v5}, Lqrr0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    move-object v4, v8

    .line 437
    move-object/from16 v18, v11

    .line 438
    .line 439
    move-object/from16 v8, v19

    .line 440
    .line 441
    move-object/from16 v12, v20

    .line 442
    .line 443
    move-object v11, v5

    .line 444
    move-object/from16 v19, v10

    .line 445
    .line 446
    move v10, v3

    .line 447
    const v0, -0x7aa030ac

    .line 448
    .line 449
    .line 450
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    :goto_5
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    const v0, -0x7a9eb8ad

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 481
    .line 482
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 483
    .line 484
    invoke-static {v2, v1, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    ushr-long v9, v2, v16

    .line 493
    .line 494
    xor-long/2addr v2, v9

    .line 495
    long-to-int v2, v2

    .line 496
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-eqz v5, :cond_11

    .line 509
    .line 510
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_10

    .line 518
    .line 519
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    :goto_6
    invoke-static {v4, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v4, v7, v4, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/16 v3, 0x1f

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    const/4 v1, 0x0

    .line 543
    move-object v8, v4

    .line 544
    const-wide/16 v4, 0x0

    .line 545
    .line 546
    const-wide/16 v6, 0x0

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 550
    .line 551
    .line 552
    move-object v4, v8

    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    throw p2

    .line 564
    :cond_12
    const v0, -0x7a98b2e9

    .line 565
    .line 566
    .line 567
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v13, Lg6o0;->g:Ljava/util/List;

    .line 571
    .line 572
    invoke-virtual {v13}, Lg6o0;->x0()Lrpt;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-object v1, v1, Lrpt;->b:Lbq51;

    .line 577
    .line 578
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-nez v2, :cond_13

    .line 587
    .line 588
    if-ne v3, v9, :cond_14

    .line 589
    .line 590
    :cond_13
    new-instance v3, Lf6o0;

    .line 591
    .line 592
    move-object/from16 v2, v19

    .line 593
    .line 594
    invoke-direct {v3, v13, v2}, Lf6o0;-><init>(Lg6o0;Lfti0;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    invoke-static {v0, v1, v3, v4, v7}, Ljrr0;->b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    move-object v8, v4

    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :cond_15
    move v10, v3

    .line 616
    move-object v11, v5

    .line 617
    move-object v4, v8

    .line 618
    move-object/from16 v8, v19

    .line 619
    .line 620
    move-object/from16 v12, v20

    .line 621
    .line 622
    const v1, -0x7a8ca43b

    .line 623
    .line 624
    .line 625
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lcom/penpencil/uxcc/player/models/PdfViewData;

    .line 633
    .line 634
    if-nez v1, :cond_18

    .line 635
    .line 636
    const v0, -0x7a8ae46d

    .line 637
    .line 638
    .line 639
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x3f800000    # 1.0f

    .line 643
    .line 644
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 649
    .line 650
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 651
    .line 652
    invoke-static {v2, v1, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    ushr-long v9, v2, v16

    .line 661
    .line 662
    xor-long/2addr v2, v9

    .line 663
    long-to-int v2, v2

    .line 664
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-eqz v5, :cond_17

    .line 677
    .line 678
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_16

    .line 686
    .line 687
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    :goto_8
    invoke-static {v4, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v4, v7, v4, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    const/16 v3, 0x1f

    .line 708
    .line 709
    const/4 v0, 0x0

    .line 710
    const/4 v1, 0x0

    .line 711
    move-object v8, v4

    .line 712
    const-wide/16 v4, 0x0

    .line 713
    .line 714
    const-wide/16 v6, 0x0

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 728
    .line 729
    .line 730
    throw p2

    .line 731
    :cond_18
    move-object v8, v4

    .line 732
    const v1, -0x7a8473db

    .line 733
    .line 734
    .line 735
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lcom/penpencil/uxcc/player/models/PdfViewData;

    .line 743
    .line 744
    if-nez v0, :cond_19

    .line 745
    .line 746
    const v0, -0x7a8473dc

    .line 747
    .line 748
    .line 749
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_19
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    invoke-static {v0, v13, v8, v7}, Ljrr0;->d(Lcom/penpencil/uxcc/player/models/PdfViewData;Lbsl0;Landroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    throw p2

    .line 780
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 781
    .line 782
    .line 783
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0
.end method
