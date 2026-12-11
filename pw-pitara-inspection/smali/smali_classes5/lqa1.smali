.class public final synthetic Llqa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llqa1;->a:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Llqa1;->b:I

    iput-object p2, p0, Llqa1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v8, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Liqv0;

    .line 92
    .line 93
    invoke-static {v9, v14, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const/4 v5, 0x6

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static {v9, v10, v11, v5, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v5, v9, :cond_3

    .line 112
    .line 113
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_3
    move-object/from16 v16, v5

    .line 118
    .line 119
    check-cast v16, Lvri0;

    .line 120
    .line 121
    iget-object v5, v0, Llqa1;->a:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    and-int/lit8 v3, v3, 0x70

    .line 128
    .line 129
    if-ne v3, v4, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v6, v7

    .line 133
    :goto_2
    or-int v3, v10, v6

    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    if-ne v6, v9, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v6, Lmqa1;

    .line 144
    .line 145
    invoke-direct {v6, v2, v5}, Lmqa1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object/from16 v20, v6

    .line 152
    .line 153
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/16 v21, 0x1c

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v5, v0, Llqa1;->b:I

    .line 166
    .line 167
    if-ne v5, v2, :cond_7

    .line 168
    .line 169
    const v6, -0xbe20653

    .line 170
    .line 171
    .line 172
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lmx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lgx6;

    .line 182
    .line 183
    invoke-static {v6, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const v6, -0xbe1fcf1

    .line 189
    .line 190
    .line 191
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lmx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lgx6;

    .line 201
    .line 202
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6, v14}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Liqv0;

    .line 218
    .line 219
    invoke-static {v6, v14, v3, v9, v10}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Liqv0;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v3, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    ushr-long v8, v6, v4

    .line 262
    .line 263
    xor-long/2addr v6, v8

    .line 264
    long-to-int v4, v6

    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v7, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_8

    .line 294
    .line 295
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v14, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Llqa1;->c:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v4, v1

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    if-ne v5, v2, :cond_9

    .line 341
    .line 342
    const v1, -0x4c67c343

    .line 343
    .line 344
    .line 345
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lc67;->a:Lzmw;

    .line 349
    .line 350
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ly57;

    .line 355
    .line 356
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    move-object v7, v1

    .line 364
    goto :goto_6

    .line 365
    :cond_9
    const v1, -0x4c67bda5

    .line 366
    .line 367
    .line 368
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lc67;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ly57;

    .line 378
    .line 379
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_5

    .line 384
    :goto_6
    if-ne v5, v2, :cond_a

    .line 385
    .line 386
    const v1, -0x4c67afa7

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lmx6;->a:Lzmw;

    .line 393
    .line 394
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lgx6;

    .line 399
    .line 400
    invoke-static {v1, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    :goto_7
    move-wide v5, v1

    .line 405
    goto :goto_8

    .line 406
    :cond_a
    const v1, -0x4c67a523

    .line 407
    .line 408
    .line 409
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lmx6;->a:Lzmw;

    .line 413
    .line 414
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lgx6;

    .line 419
    .line 420
    invoke-static {v1, v14}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    goto :goto_7

    .line 425
    :goto_8
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x3f1

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    throw v1

    .line 447
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 448
    .line 449
    .line 450
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1
.end method
