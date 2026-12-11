.class public final synthetic Lby40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsx40;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLsx40;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lby40;->a:Z

    iput-object p2, p0, Lby40;->b:Lsx40;

    iput-object p3, p0, Lby40;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lby40;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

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
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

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
    if-eqz v1, :cond_1b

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
    move-object v12, v1

    .line 41
    check-cast v12, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    iget-boolean v2, v0, Lby40;->a:Z

    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    or-int/2addr v3, v5

    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    if-ne v5, v13, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v5, Lfy40;

    .line 73
    .line 74
    invoke-direct {v5, v2, v12, v14}, Lfy40;-><init>(ZLlive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-static {v8, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "HeroVideo_HeroVideo_Box_1"

    .line 94
    .line 95
    const/16 v3, 0x36

    .line 96
    .line 97
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const/16 v21, 0x20

    .line 117
    .line 118
    ushr-long v9, v5, v21

    .line 119
    .line 120
    xor-long/2addr v5, v9

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v7, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_1a

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lby40;->d:Lfti0;

    .line 189
    .line 190
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    move-object/from16 p1, v14

    .line 201
    .line 202
    iget-object v4, v0, Lby40;->b:Lsx40;

    .line 203
    .line 204
    iget-object v14, v0, Lby40;->c:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    const-string v11, "<this>"

    .line 207
    .line 208
    sget-object v0, Lxtz0;->a:Lxtz0;

    .line 209
    .line 210
    move-object/from16 v22, v12

    .line 211
    .line 212
    sget-object v12, Ll8c;->a:Ll8c;

    .line 213
    .line 214
    if-eqz v16, :cond_12

    .line 215
    .line 216
    move-object/from16 v23, v0

    .line 217
    .line 218
    const v0, 0x2b84adf3

    .line 219
    .line 220
    .line 221
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v24, v11

    .line 229
    .line 230
    sget-object v11, Llx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    check-cast v16, Lfx6;

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwTalkBgColor()Lj5w0;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-object/from16 v25, v13

    .line 246
    .line 247
    move-object/from16 v26, v14

    .line 248
    .line 249
    invoke-static {v8}, Lj5w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    move-object/from16 v16, v1

    .line 254
    .line 255
    const v1, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v14, v1}, Litj;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    sget-object v1, Llly0;->a:Llly0$a;

    .line 263
    .line 264
    invoke-static {v0, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    ushr-long v19, v17, v21

    .line 278
    .line 279
    move-object v14, v2

    .line 280
    xor-long v1, v17, v19

    .line 281
    .line 282
    long-to-int v1, v1

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    if-eqz v17, :cond_11

    .line 296
    .line 297
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_5

    .line 305
    .line 306
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_2
    invoke-static {v8, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Llqv0;->a:Lu761;

    .line 326
    .line 327
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lhqv0;

    .line 332
    .line 333
    invoke-static {v1, v8, v15}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v27

    .line 337
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lhqv0;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v28

    .line 350
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lfx6;

    .line 355
    .line 356
    invoke-static {v0, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v33

    .line 360
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lfx6;

    .line 365
    .line 366
    invoke-static {v0, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v31

    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const/16 v35, 0x6

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    invoke-static/range {v27 .. v35}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lfx6;

    .line 385
    .line 386
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget v2, Le7w0;->$stable:I

    .line 391
    .line 392
    invoke-virtual {v1, v8, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    const v11, 0x3f19999a    # 0.6f

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2, v11}, Litj;->c(JF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 404
    .line 405
    invoke-static {v0, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    ushr-long v19, v17, v21

    .line 419
    .line 420
    move-object v1, v14

    .line 421
    xor-long v13, v17, v19

    .line 422
    .line 423
    long-to-int v11, v13

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    if-eqz v14, :cond_10

    .line 437
    .line 438
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-eqz v14, :cond_6

    .line 446
    .line 447
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_3
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v4, Lsx40;->f:Lfti0;

    .line 467
    .line 468
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_b

    .line 479
    .line 480
    const v0, -0xeccd586

    .line 481
    .line 482
    .line 483
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move-object/from16 v11, v26

    .line 495
    .line 496
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    or-int/2addr v2, v13

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    move-object/from16 v14, v25

    .line 506
    .line 507
    if-nez v2, :cond_7

    .line 508
    .line 509
    if-ne v13, v14, :cond_8

    .line 510
    .line 511
    :cond_7
    new-instance v13, Lcy40;

    .line 512
    .line 513
    move-object/from16 v2, v16

    .line 514
    .line 515
    invoke-direct {v13, v4, v11, v2}, Lcy40;-><init>(Lsx40;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static {v2, v8, v0, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v16

    .line 536
    ushr-long v18, v16, v21

    .line 537
    .line 538
    move-object/from16 v20, v1

    .line 539
    .line 540
    xor-long v1, v16, v18

    .line 541
    .line 542
    long-to-int v1, v1

    .line 543
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    if-eqz v16, :cond_a

    .line 556
    .line 557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    if-eqz v16, :cond_9

    .line 565
    .line 566
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 571
    .line 572
    .line 573
    :goto_4
    invoke-static {v8, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 586
    .line 587
    move-object/from16 v13, v23

    .line 588
    .line 589
    move-object/from16 v0, v24

    .line 590
    .line 591
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Luaw;->h:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lddw;

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-static {v1, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    move-object v2, v9

    .line 608
    const/16 v9, 0x38

    .line 609
    .line 610
    move-object/from16 v16, v10

    .line 611
    .line 612
    const/16 v10, 0x7c

    .line 613
    .line 614
    move-object/from16 v17, v2

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    move-object/from16 v18, v3

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    move-object/from16 v19, v4

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    move-object/from16 v23, v5

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    move-object/from16 v24, v6

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    move-object/from16 v25, v7

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    move-object/from16 v26, v0

    .line 633
    .line 634
    move-object/from16 v40, v16

    .line 635
    .line 636
    move-object/from16 v36, v17

    .line 637
    .line 638
    move-object/from16 v37, v18

    .line 639
    .line 640
    move-object/from16 v0, v20

    .line 641
    .line 642
    move-object/from16 v39, v23

    .line 643
    .line 644
    move-object/from16 v38, v24

    .line 645
    .line 646
    move-object/from16 v23, v13

    .line 647
    .line 648
    move-object/from16 v13, v19

    .line 649
    .line 650
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v48, v23

    .line 660
    .line 661
    move-object/from16 v41, v25

    .line 662
    .line 663
    move-object/from16 v47, v26

    .line 664
    .line 665
    move-object/from16 v42, v36

    .line 666
    .line 667
    move-object/from16 v43, v37

    .line 668
    .line 669
    move-object/from16 v44, v38

    .line 670
    .line 671
    move-object/from16 v45, v39

    .line 672
    .line 673
    move-object/from16 v46, v40

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw p1

    .line 681
    :cond_b
    move-object v0, v1

    .line 682
    move-object/from16 v37, v3

    .line 683
    .line 684
    move-object v13, v4

    .line 685
    move-object/from16 v39, v5

    .line 686
    .line 687
    move-object/from16 v38, v6

    .line 688
    .line 689
    move-object/from16 v36, v9

    .line 690
    .line 691
    move-object/from16 v40, v10

    .line 692
    .line 693
    move-object/from16 v2, v16

    .line 694
    .line 695
    move-object/from16 v14, v25

    .line 696
    .line 697
    move-object/from16 v11, v26

    .line 698
    .line 699
    move-object/from16 v25, v7

    .line 700
    .line 701
    move-object/from16 v26, v24

    .line 702
    .line 703
    const v1, -0xeba3a2e

    .line 704
    .line 705
    .line 706
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    or-int/2addr v3, v4

    .line 722
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    if-nez v3, :cond_c

    .line 727
    .line 728
    if-ne v4, v14, :cond_d

    .line 729
    .line 730
    :cond_c
    new-instance v4, Llvf;

    .line 731
    .line 732
    const/4 v3, 0x1

    .line 733
    invoke-direct {v4, v13, v11, v2, v3}, Llvf;-><init>(Ljava/lang/Object;Lur10;Lfti0;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    invoke-static {v2, v8, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    ushr-long v6, v4, v21

    .line 755
    .line 756
    xor-long/2addr v4, v6

    .line 757
    long-to-int v2, v4

    .line 758
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-eqz v5, :cond_f

    .line 771
    .line 772
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_e

    .line 780
    .line 781
    move-object/from16 v5, v25

    .line 782
    .line 783
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    :goto_5
    move-object/from16 v6, v36

    .line 787
    .line 788
    goto :goto_6

    .line 789
    :cond_e
    move-object/from16 v5, v25

    .line 790
    .line 791
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 792
    .line 793
    .line 794
    goto :goto_5

    .line 795
    :goto_6
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v3, v37

    .line 799
    .line 800
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v4, v38

    .line 804
    .line 805
    move-object/from16 v7, v39

    .line 806
    .line 807
    invoke-static {v2, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v2, v40

    .line 811
    .line 812
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Luaw;->a:Lkotlin/Lazy;

    .line 816
    .line 817
    move-object/from16 v9, v23

    .line 818
    .line 819
    move-object/from16 v1, v26

    .line 820
    .line 821
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    sget-object v10, Luaw;->k:Lkotlin/Lazy;

    .line 825
    .line 826
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Lddw;

    .line 831
    .line 832
    move-object/from16 v24, v1

    .line 833
    .line 834
    const/4 v1, 0x0

    .line 835
    invoke-static {v10, v8, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    const/16 v9, 0x38

    .line 840
    .line 841
    move-object v1, v10

    .line 842
    const/16 v10, 0x7c

    .line 843
    .line 844
    move-object/from16 v16, v2

    .line 845
    .line 846
    const/4 v2, 0x0

    .line 847
    move-object/from16 v18, v3

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v4, 0x0

    .line 851
    move-object/from16 v25, v5

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    move-object/from16 v17, v6

    .line 855
    .line 856
    const/4 v6, 0x0

    .line 857
    const/4 v7, 0x0

    .line 858
    move-object/from16 v46, v16

    .line 859
    .line 860
    move-object/from16 v42, v17

    .line 861
    .line 862
    move-object/from16 v43, v18

    .line 863
    .line 864
    move-object/from16 v48, v23

    .line 865
    .line 866
    move-object/from16 v47, v24

    .line 867
    .line 868
    move-object/from16 v41, v25

    .line 869
    .line 870
    move-object/from16 v44, v38

    .line 871
    .line 872
    move-object/from16 v45, v39

    .line 873
    .line 874
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    :goto_7
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 884
    .line 885
    .line 886
    :goto_8
    move-object/from16 v1, v22

    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 890
    .line 891
    .line 892
    throw p1

    .line 893
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw p1

    .line 897
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw p1

    .line 901
    :cond_12
    move-object/from16 v48, v0

    .line 902
    .line 903
    move-object v0, v2

    .line 904
    move-object/from16 v43, v3

    .line 905
    .line 906
    move-object/from16 v45, v5

    .line 907
    .line 908
    move-object/from16 v44, v6

    .line 909
    .line 910
    move-object/from16 v41, v7

    .line 911
    .line 912
    move-object/from16 v42, v9

    .line 913
    .line 914
    move-object/from16 v46, v10

    .line 915
    .line 916
    move-object/from16 v47, v11

    .line 917
    .line 918
    move-object v11, v14

    .line 919
    move-object v14, v13

    .line 920
    move-object v13, v4

    .line 921
    const v1, 0x2bb89a88

    .line 922
    .line 923
    .line 924
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    goto :goto_8

    .line 931
    :goto_9
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    if-nez v2, :cond_13

    .line 940
    .line 941
    if-ne v3, v14, :cond_14

    .line 942
    .line 943
    :cond_13
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_14
    check-cast v3, Lfti0;

    .line 959
    .line 960
    sget-object v2, Llqv0;->a:Lu761;

    .line 961
    .line 962
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Lhqv0;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 972
    .line 973
    .line 974
    move-result v19

    .line 975
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Lhqv0;

    .line 980
    .line 981
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v8}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v18

    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v20, 0x3

    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Lhqv0;

    .line 1003
    .line 1004
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v22

    .line 1015
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lhqv0;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1025
    .line 1026
    .line 1027
    move-result v23

    .line 1028
    sget-object v2, Llx6;->a:Lzmw;

    .line 1029
    .line 1030
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Lfx6;

    .line 1035
    .line 1036
    invoke-static {v4, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v28

    .line 1040
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Lfx6;

    .line 1045
    .line 1046
    invoke-static {v4, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v26

    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v30, 0x6

    .line 1053
    .line 1054
    const/16 v24, 0x0

    .line 1055
    .line 1056
    invoke-static/range {v22 .. v30}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Lfx6;

    .line 1065
    .line 1066
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    sget v5, Le7w0;->$stable:I

    .line 1071
    .line 1072
    invoke-virtual {v2, v8, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v5

    .line 1076
    const v2, 0x3f19999a    # 0.6f

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v5

    .line 1083
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1084
    .line 1085
    invoke-static {v4, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1090
    .line 1091
    invoke-virtual {v12, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    or-int/2addr v4, v5

    .line 1104
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    or-int/2addr v4, v5

    .line 1109
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    or-int/2addr v4, v5

    .line 1114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    if-nez v4, :cond_15

    .line 1119
    .line 1120
    if-ne v5, v14, :cond_16

    .line 1121
    .line 1122
    :cond_15
    new-instance v5, Lux40;

    .line 1123
    .line 1124
    invoke-direct {v5, v1, v13, v11, v3}, Lux40;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lsx40;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1131
    .line 1132
    const/4 v1, 0x0

    .line 1133
    invoke-static {v1, v8, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v4

    .line 1145
    ushr-long v6, v4, v21

    .line 1146
    .line 1147
    xor-long/2addr v4, v6

    .line 1148
    long-to-int v1, v4

    .line 1149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-eqz v5, :cond_19

    .line 1162
    .line 1163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_17

    .line 1171
    .line 1172
    move-object/from16 v5, v41

    .line 1173
    .line 1174
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_a
    move-object/from16 v6, v42

    .line 1178
    .line 1179
    goto :goto_b

    .line 1180
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_a

    .line 1184
    :goto_b
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v0, v43

    .line 1188
    .line 1189
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v4, v44

    .line 1193
    .line 1194
    move-object/from16 v7, v45

    .line 1195
    .line 1196
    invoke-static {v1, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v0, v46

    .line 1200
    .line 1201
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_18

    .line 1215
    .line 1216
    const v0, 0x649c8e2a

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 1223
    .line 1224
    move-object/from16 v0, v47

    .line 1225
    .line 1226
    move-object/from16 v13, v48

    .line 1227
    .line 1228
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v0, Luaw;->q:Lkotlin/Lazy;

    .line 1232
    .line 1233
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Lddw;

    .line 1238
    .line 1239
    const/4 v1, 0x0

    .line 1240
    invoke-static {v0, v8, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const/16 v9, 0x1b8

    .line 1245
    .line 1246
    const/16 v10, 0x78

    .line 1247
    .line 1248
    const/4 v2, 0x0

    .line 1249
    const/4 v4, 0x0

    .line 1250
    const/4 v5, 0x0

    .line 1251
    const/4 v6, 0x0

    .line 1252
    const/4 v7, 0x0

    .line 1253
    move-object v3, v15

    .line 1254
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_c

    .line 1261
    :cond_18
    move-object/from16 v0, v47

    .line 1262
    .line 1263
    move-object/from16 v13, v48

    .line 1264
    .line 1265
    const v1, 0x64a1566c

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v1, Luaw;->a:Lkotlin/Lazy;

    .line 1272
    .line 1273
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Luaw;->p:Lkotlin/Lazy;

    .line 1277
    .line 1278
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Lddw;

    .line 1283
    .line 1284
    const/4 v1, 0x0

    .line 1285
    invoke-static {v0, v8, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    const/16 v9, 0x1b8

    .line 1290
    .line 1291
    const/16 v10, 0x78

    .line 1292
    .line 1293
    const/4 v2, 0x0

    .line 1294
    const/4 v4, 0x0

    .line 1295
    const/4 v5, 0x0

    .line 1296
    const/4 v6, 0x0

    .line 1297
    const/4 v7, 0x0

    .line 1298
    move-object v3, v15

    .line 1299
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1303
    .line 1304
    .line 1305
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_d

    .line 1312
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1313
    .line 1314
    .line 1315
    throw p1

    .line 1316
    :cond_1a
    move-object/from16 p1, v14

    .line 1317
    .line 1318
    invoke-static {}, Lqbn;->c()V

    .line 1319
    .line 1320
    .line 1321
    throw p1

    .line 1322
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1323
    .line 1324
    .line 1325
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object v0
.end method
