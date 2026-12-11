.class public final synthetic Lwaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaz;->a:Lfti0;

    iput-object p2, p0, Lwaz;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Ljno0;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v0, Lwaz;->a:Lfti0;

    .line 56
    .line 57
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, v6, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lcbz$c;

    .line 65
    .line 66
    invoke-direct {v3, v1, v4, v7}, Lcbz$c;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {v8, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 91
    .line 92
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const/16 v13, 0x20

    .line 101
    .line 102
    ushr-long v14, v11, v13

    .line 103
    .line 104
    xor-long/2addr v11, v14

    .line 105
    long-to-int v11, v11

    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v14, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    if-eqz v15, :cond_13

    .line 126
    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_4

    .line 135
    .line 136
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v8, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 p1, v7

    .line 168
    .line 169
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lwaz;->b:Lfti0;

    .line 175
    .line 176
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    check-cast v16, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    move/from16 p2, v13

    .line 189
    .line 190
    const v13, -0x54f44b6b

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget-object v13, Ll8c;->a:Ll8c;

    .line 197
    .line 198
    invoke-virtual {v13, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v0, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    check-cast v17, Lfx6;

    .line 209
    .line 210
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwTalkBgColor()Lj5w0;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    move-object/from16 v18, v2

    .line 220
    .line 221
    invoke-static {v8}, Lj5w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    move-object/from16 v19, v4

    .line 226
    .line 227
    const v4, 0x3e99999a    # 0.3f

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v4}, Litj;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    sget-object v4, Llly0;->a:Llly0$a;

    .line 235
    .line 236
    invoke-static {v5, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    ushr-long v22, v20, p2

    .line 250
    .line 251
    move-object v2, v6

    .line 252
    xor-long v5, v20, v22

    .line 253
    .line 254
    long-to-int v5, v5

    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    if-eqz v20, :cond_11

    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    if-eqz v20, :cond_5

    .line 277
    .line 278
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lhqv0;

    .line 304
    .line 305
    invoke-static {v4, v8, v3}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lhqv0;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lfx6;

    .line 327
    .line 328
    invoke-static {v1, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v26

    .line 332
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lfx6;

    .line 337
    .line 338
    invoke-static {v1, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v24

    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v28, 0x6

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    invoke-static/range {v20 .. v28}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lfx6;

    .line 357
    .line 358
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget v4, Le7w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v0, v8, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const v0, 0x3f19999a    # 0.6f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 376
    .line 377
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    ushr-long v20, v5, p2

    .line 391
    .line 392
    xor-long v5, v5, v20

    .line 393
    .line 394
    long-to-int v1, v5

    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_10

    .line 408
    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_6

    .line 417
    .line 418
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const-string v1, "<this>"

    .line 448
    .line 449
    sget-object v4, Lwtz0;->a:Lwtz0;

    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    const v0, 0x3a870773

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object/from16 v5, v17

    .line 464
    .line 465
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-nez v3, :cond_7

    .line 474
    .line 475
    if-ne v6, v2, :cond_8

    .line 476
    .line 477
    :cond_7
    new-instance v6, Lyaz;

    .line 478
    .line 479
    move-object/from16 v2, v18

    .line 480
    .line 481
    invoke-direct {v6, v5, v2}, Lyaz;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-static {v2, v8, v0, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    ushr-long v17, v5, p2

    .line 503
    .line 504
    xor-long v5, v5, v17

    .line 505
    .line 506
    long-to-int v2, v5

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_a

    .line 520
    .line 521
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_9

    .line 529
    .line 530
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_4
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 550
    .line 551
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Ltaw;->i:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lddw;

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-static {v0, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const/16 v9, 0x38

    .line 568
    .line 569
    const/16 v10, 0x7c

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    const/4 v3, 0x0

    .line 573
    const/4 v4, 0x0

    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_8

    .line 587
    .line 588
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_b
    move-object/from16 v5, v17

    .line 593
    .line 594
    move-object/from16 v0, v18

    .line 595
    .line 596
    const v6, 0x3a9654f4

    .line 597
    .line 598
    .line 599
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    if-nez v6, :cond_d

    .line 615
    .line 616
    if-ne v13, v2, :cond_c

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_c
    const/4 v2, 0x0

    .line 620
    goto :goto_6

    .line 621
    :cond_d
    :goto_5
    new-instance v13, Lzaz;

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-direct {v13, v2, v0, v5}, Lzaz;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    invoke-static {v2, v8, v3, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    ushr-long v17, v5, p2

    .line 645
    .line 646
    xor-long v5, v5, v17

    .line 647
    .line 648
    long-to-int v2, v5

    .line 649
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-eqz v6, :cond_f

    .line 662
    .line 663
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_e

    .line 671
    .line 672
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 677
    .line 678
    .line 679
    :goto_7
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 692
    .line 693
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Ltaw;->j:Lkotlin/Lazy;

    .line 697
    .line 698
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lddw;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-static {v0, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const/16 v9, 0x38

    .line 710
    .line 711
    const/16 v10, 0x7c

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v3, 0x0

    .line 715
    const/4 v4, 0x0

    .line 716
    const/4 v5, 0x0

    .line 717
    const/4 v6, 0x0

    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_8
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 733
    .line 734
    .line 735
    throw p1

    .line 736
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw p1

    .line 740
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 741
    .line 742
    .line 743
    throw p1

    .line 744
    :cond_12
    const v0, -0x54bc6587

    .line 745
    .line 746
    .line 747
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_13
    move-object/from16 p1, v7

    .line 758
    .line 759
    invoke-static {}, Lqbn;->c()V

    .line 760
    .line 761
    .line 762
    throw p1

    .line 763
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 764
    .line 765
    .line 766
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0
.end method
