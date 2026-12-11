.class public final synthetic Lul51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lol51;

.field public final synthetic b:Lol51;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ls4z;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lol51;Lol51;Ljava/util/ArrayList;Ls4z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul51;->a:Lol51;

    iput-object p2, p0, Lul51;->b:Lol51;

    iput-object p3, p0, Lul51;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lul51;->d:Ls4z;

    iput-object p5, p0, Lul51;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_15

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object v4, v0, Lul51;->a:Lol51;

    .line 55
    .line 56
    iget-object v5, v0, Lul51;->b:Lol51;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/16 v5, 0x4b

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x96

    .line 67
    .line 68
    move v14, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v14, v5

    .line 71
    :goto_2
    if-eqz v10, :cond_4

    .line 72
    .line 73
    iget-object v8, v0, Lul51;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v8}, Lw5d0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eq v8, v6, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v5, v7

    .line 87
    :goto_3
    sget-object v6, Llpw;->d:Lkpw;

    .line 88
    .line 89
    new-instance v11, Lfqg1;

    .line 90
    .line 91
    invoke-direct {v11, v14, v5, v6}, Lfqg1;-><init>(IILhpw;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v8, v0, Lul51;->d:Ls4z;

    .line 99
    .line 100
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v6, v9

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    if-ne v9, v15, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v9, Lwl51;

    .line 116
    .line 117
    invoke-direct {v9, v4, v8}, Lwl51;-><init>(Lol51;Ls4z;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object v12, v9

    .line 124
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/high16 v16, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-ne v6, v15, :cond_8

    .line 133
    .line 134
    if-nez v10, :cond_7

    .line 135
    .line 136
    move/from16 v6, v16

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const/4 v6, 0x0

    .line 140
    :goto_4
    invoke-static {v6}, Lex3;->a(F)Lww3;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object v9, v6

    .line 148
    check-cast v9, Lww3;

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    or-int/2addr v8, v13

    .line 163
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    or-int/2addr v8, v13

    .line 168
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    or-int/2addr v8, v13

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-nez v8, :cond_9

    .line 178
    .line 179
    if-ne v13, v15, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v8, Ldm51;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-direct/range {v8 .. v13}, Ldm51;-><init>(Lww3;ZLfqg1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v13, v8

    .line 191
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v2, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v9, Lww3;->d:Lk64;

    .line 197
    .line 198
    sget-object v8, Llpw;->a:Ljlq;

    .line 199
    .line 200
    new-instance v9, Lfqg1;

    .line 201
    .line 202
    invoke-direct {v9, v14, v5, v8}, Lfqg1;-><init>(IILhpw;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-ne v5, v15, :cond_c

    .line 210
    .line 211
    if-nez v10, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    const v16, 0x3f4ccccd    # 0.8f

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-static/range {v16 .. v16}, Lex3;->a(F)Lww3;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    check-cast v5, Lww3;

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    or-int/2addr v11, v12

    .line 239
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    or-int/2addr v11, v12

    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const/4 v13, 0x0

    .line 249
    if-nez v11, :cond_d

    .line 250
    .line 251
    if-ne v12, v15, :cond_e

    .line 252
    .line 253
    :cond_d
    new-instance v12, Lfm51;

    .line 254
    .line 255
    invoke-direct {v12, v5, v10, v9, v13}, Lfm51;-><init>(Lww3;ZLfqg1;Lhap;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    invoke-static {v2, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v5, Lww3;->d:Lk64;

    .line 267
    .line 268
    iget-object v8, v5, Lk64;->b:Lfti0;

    .line 269
    .line 270
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 281
    .line 282
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    iget-object v5, v6, Lk64;->b:Lfti0;

    .line 293
    .line 294
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const v22, 0x1fff8

    .line 307
    .line 308
    .line 309
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/b;->b(Landroidx/compose/ui/Modifier;FFFFLqp41;I)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iget-object v8, v0, Lul51;->e:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    or-int/2addr v6, v9

    .line 328
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    or-int/2addr v6, v9

    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-nez v6, :cond_f

    .line 338
    .line 339
    if-ne v9, v15, :cond_10

    .line 340
    .line 341
    :cond_f
    new-instance v9, Lxl51;

    .line 342
    .line 343
    invoke-direct {v9, v10, v8, v4}, Lxl51;-><init>(ZLjava/lang/String;Lol51;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-static {v5, v7, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 361
    .line 362
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->b0()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v8, Lswn;->K:Lswn$a;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 384
    .line 385
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-eqz v9, :cond_14

    .line 390
    .line 391
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_11

    .line 399
    .line 400
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 408
    .line 409
    invoke-static {v2, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 413
    .line 414
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 418
    .line 419
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_12

    .line 424
    .line 425
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_13

    .line 438
    .line 439
    :cond_12
    invoke-static {v6, v2, v6, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 443
    .line 444
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    and-int/lit8 v3, v3, 0xe

    .line 448
    .line 449
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw v13

    .line 457
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1
.end method
