.class public final synthetic Lfl11;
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
    iput p1, p0, Lfl11;->a:I

    iput-object p2, p0, Lfl11;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfl11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Litj;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, Lfl11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfl11;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfl11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    iget-object v5, v0, Lfl11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lfl11;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Litj;

    .line 18
    .line 19
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lvgy0;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v6, v5, v1, v2}, Le6o1;->a(Litj;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v6, Lfti0;

    .line 43
    .line 44
    check-cast v5, Lfti0;

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int/lit8 v8, v1, 0x3

    .line 59
    .line 60
    if-eq v8, v2, :cond_0

    .line 61
    .line 62
    move v2, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v3

    .line 65
    :goto_0
    and-int/2addr v1, v7

    .line 66
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_14

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v1, Ljno0;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_1
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    if-ne v8, v4, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v8, Lzih1$d;

    .line 102
    .line 103
    invoke-direct {v8, v1, v6, v9}, Lzih1$d;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-static {v15, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    const/16 v14, 0x20

    .line 138
    .line 139
    ushr-long v16, v12, v14

    .line 140
    .line 141
    xor-long v12, v12, v16

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v16, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-object/from16 p1, v9

    .line 158
    .line 159
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    if-eqz v16, :cond_13

    .line 166
    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_4

    .line 175
    .line 176
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    move/from16 p2, v14

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    const v2, 0x305b4f5

    .line 228
    .line 229
    .line 230
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Ll8c;->a:Ll8c;

    .line 234
    .line 235
    invoke-virtual {v2, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v0, Llx6;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    check-cast v18, Lfx6;

    .line 246
    .line 247
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwTalkBgColor()Lj5w0;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-object/from16 v19, v5

    .line 255
    .line 256
    move-object/from16 v18, v6

    .line 257
    .line 258
    invoke-static {v15}, Lj5w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    move-object/from16 v20, v4

    .line 263
    .line 264
    const v4, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v6, v4}, Litj;->c(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    sget-object v6, Llly0;->a:Llly0$a;

    .line 272
    .line 273
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v21

    .line 286
    ushr-long v23, v21, p2

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object v6, v2

    .line 290
    xor-long v1, v21, v23

    .line 291
    .line 292
    long-to-int v1, v1

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    if-eqz v21, :cond_11

    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    if-eqz v21, :cond_5

    .line 315
    .line 316
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v15, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v15, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Llqv0;->a:Lu761;

    .line 336
    .line 337
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lhqv0;

    .line 342
    .line 343
    invoke-static {v2, v15, v8}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lhqv0;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v22

    .line 360
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lfx6;

    .line 365
    .line 366
    invoke-static {v1, v15}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v27

    .line 370
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lfx6;

    .line 375
    .line 376
    invoke-static {v1, v15}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v25

    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v29, 0x6

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    invoke-static/range {v21 .. v29}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lfx6;

    .line 395
    .line 396
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget v2, Le7w0;->$stable:I

    .line 401
    .line 402
    invoke-virtual {v0, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    const v0, 0x3f19999a    # 0.6f

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 414
    .line 415
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v21

    .line 428
    ushr-long v23, v21, p2

    .line 429
    .line 430
    move-object v1, v4

    .line 431
    xor-long v3, v21, v23

    .line 432
    .line 433
    long-to-int v3, v3

    .line 434
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-eqz v5, :cond_10

    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_6

    .line 456
    .line 457
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const-string v2, "<this>"

    .line 487
    .line 488
    sget-object v3, Lwtz0;->a:Lwtz0;

    .line 489
    .line 490
    if-eqz v0, :cond_b

    .line 491
    .line 492
    const v0, -0x59ce2add

    .line 493
    .line 494
    .line 495
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-nez v4, :cond_7

    .line 511
    .line 512
    move-object/from16 v4, v20

    .line 513
    .line 514
    if-ne v5, v4, :cond_8

    .line 515
    .line 516
    :cond_7
    new-instance v5, Lotp;

    .line 517
    .line 518
    move-object/from16 v4, v19

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    invoke-direct {v5, v6, v1, v4}, Lotp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    invoke-static {v1, v15, v0, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    ushr-long v18, v5, p2

    .line 543
    .line 544
    xor-long v5, v5, v18

    .line 545
    .line 546
    long-to-int v1, v5

    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_a

    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_9

    .line 569
    .line 570
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 575
    .line 576
    .line 577
    :goto_5
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Ltaw;->i:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lddw;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-static {v0, v15, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    const/16 v16, 0x38

    .line 608
    .line 609
    const/16 v17, 0x7c

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw p1

    .line 632
    :cond_b
    move-object/from16 v5, v19

    .line 633
    .line 634
    move-object/from16 v4, v20

    .line 635
    .line 636
    const v0, -0x59bfc5dc

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-nez v6, :cond_c

    .line 655
    .line 656
    if-ne v8, v4, :cond_d

    .line 657
    .line 658
    :cond_c
    new-instance v8, Ltih1;

    .line 659
    .line 660
    invoke-direct {v8, v1, v5}, Ltih1;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    const/4 v1, 0x0

    .line 669
    invoke-static {v1, v15, v0, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    ushr-long v18, v5, p2

    .line 682
    .line 683
    xor-long v5, v5, v18

    .line 684
    .line 685
    long-to-int v1, v5

    .line 686
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-eqz v6, :cond_f

    .line 699
    .line 700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_e

    .line 708
    .line 709
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    :goto_6
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 729
    .line 730
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ltaw;->j:Lkotlin/Lazy;

    .line 734
    .line 735
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lddw;

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-static {v0, v15, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    const/16 v16, 0x38

    .line 747
    .line 748
    const/16 v17, 0x7c

    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 760
    .line 761
    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 763
    .line 764
    .line 765
    :goto_7
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 770
    .line 771
    .line 772
    throw p1

    .line 773
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 774
    .line 775
    .line 776
    throw p1

    .line 777
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 778
    .line 779
    .line 780
    throw p1

    .line 781
    :cond_12
    const v0, 0x33a24ed

    .line 782
    .line 783
    .line 784
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw p1

    .line 798
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    :goto_a
    return-object v1

    .line 804
    :pswitch_1
    move v1, v3

    .line 805
    check-cast v6, Lk911;

    .line 806
    .line 807
    check-cast v5, Ln911;

    .line 808
    .line 809
    move-object/from16 v11, p1

    .line 810
    .line 811
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 812
    .line 813
    move-object/from16 v0, p2

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    and-int/lit8 v3, v0, 0xb

    .line 822
    .line 823
    if-eq v3, v2, :cond_15

    .line 824
    .line 825
    const/4 v3, 0x1

    .line 826
    :goto_b
    const/16 v16, 0x1

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_15
    move v3, v1

    .line 830
    goto :goto_b

    .line 831
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 832
    .line 833
    invoke-interface {v11, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_18

    .line 838
    .line 839
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 840
    .line 841
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    or-int/2addr v0, v1

    .line 850
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-nez v0, :cond_16

    .line 855
    .line 856
    if-ne v1, v4, :cond_17

    .line 857
    .line 858
    :cond_16
    new-instance v1, Lwm1;

    .line 859
    .line 860
    const/4 v0, 0x1

    .line 861
    invoke-direct {v1, v0, v6, v5}, Lwm1;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_17
    move-object v7, v1

    .line 868
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 869
    .line 870
    const/16 v12, 0x6000

    .line 871
    .line 872
    const/16 v13, 0xe

    .line 873
    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    sget-object v10, Lium;->b:Lthl;

    .line 877
    .line 878
    invoke-static/range {v7 .. v13}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 883
    .line 884
    .line 885
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v0

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
