.class public final synthetic Lla8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLfti0;IZLfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lla8;->a:Z

    iput-boolean p2, p0, Lla8;->b:Z

    iput-object p3, p0, Lla8;->c:Lfti0;

    iput p4, p0, Lla8;->d:I

    iput-boolean p5, p0, Lla8;->e:Z

    iput-object p6, p0, Lla8;->f:Lfti0;

    iput-object p7, p0, Lla8;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lla8;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    if-eqz v1, :cond_22

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-boolean v1, v0, Lla8;->a:Z

    .line 35
    .line 36
    iget v4, v0, Lla8;->d:I

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const v1, -0x37b6e186

    .line 41
    .line 42
    .line 43
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljno0;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    sget v6, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->$stable:I

    .line 63
    .line 64
    iget-boolean v2, v0, Lla8;->b:Z

    .line 65
    .line 66
    iget-object v3, v0, Lla8;->c:Lfti0;

    .line 67
    .line 68
    move-object v5, v8

    .line 69
    invoke-static/range {v1 .. v6}, Loa8;->g(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;ZLfti0;ILandroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    move-object v12, v0

    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_2
    move v12, v4

    .line 79
    iget-boolean v1, v0, Lla8;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_21

    .line 82
    .line 83
    const v1, -0x37abea73

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ljno0;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v13, v1

    .line 96
    check-cast v13, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 97
    .line 98
    if-nez v13, :cond_3

    .line 99
    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Lla8;->f:Lfti0;

    .line 115
    .line 116
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    if-ne v2, v14, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v2, Loa8$e;

    .line 124
    .line 125
    invoke-direct {v2, v13, v3, v15}, Loa8$e;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-static {v8, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    if-ne v4, v14, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v4, Loa8$f;

    .line 151
    .line 152
    invoke-direct {v4, v13, v15}, Loa8$f;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-static {v8, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 164
    .line 165
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const/16 v22, 0x20

    .line 187
    .line 188
    ushr-long v9, v6, v22

    .line 189
    .line 190
    xor-long/2addr v6, v9

    .line 191
    long-to-int v6, v6

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v9, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_20

    .line 212
    .line 213
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 p1, v15

    .line 254
    .line 255
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lla8;->h:Lfti0;

    .line 261
    .line 262
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    check-cast v16, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    const-string v11, "<this>"

    .line 273
    .line 274
    sget-object v0, Ljes0;->a:Ljes0;

    .line 275
    .line 276
    move-object/from16 v17, v3

    .line 277
    .line 278
    sget-object v3, Ll8c;->a:Ll8c;

    .line 279
    .line 280
    if-eqz v16, :cond_16

    .line 281
    .line 282
    move/from16 v23, v12

    .line 283
    .line 284
    const v12, -0xc9924fa

    .line 285
    .line 286
    .line 287
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object/from16 v24, v0

    .line 295
    .line 296
    sget-object v0, Llx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    check-cast v16, Lfx6;

    .line 303
    .line 304
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwTalkBgColor()Lj5w0;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-object/from16 v25, v13

    .line 312
    .line 313
    move-object/from16 v26, v14

    .line 314
    .line 315
    invoke-static {v8}, Lj5w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    move-object/from16 v27, v11

    .line 320
    .line 321
    const v11, 0x3e99999a    # 0.3f

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v14, v11}, Litj;->c(JF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    sget-object v11, Llly0;->a:Llly0$a;

    .line 329
    .line 330
    invoke-static {v12, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/4 v12, 0x0

    .line 335
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v19

    .line 343
    ushr-long v28, v19, v22

    .line 344
    .line 345
    move-object v14, v3

    .line 346
    move-object v12, v4

    .line 347
    xor-long v3, v19, v28

    .line 348
    .line 349
    long-to-int v3, v3

    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    if-eqz v16, :cond_15

    .line 363
    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-eqz v16, :cond_9

    .line 372
    .line 373
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_2
    invoke-static {v8, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Llqv0;->a:Lu761;

    .line 393
    .line 394
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lhqv0;

    .line 399
    .line 400
    invoke-static {v4, v8, v2}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v28

    .line 404
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lhqv0;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v29

    .line 417
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lfx6;

    .line 422
    .line 423
    invoke-static {v3, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v34

    .line 427
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lfx6;

    .line 432
    .line 433
    invoke-static {v3, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v32

    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const/16 v36, 0x6

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    invoke-static/range {v28 .. v36}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lfx6;

    .line 452
    .line 453
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget v4, Le7w0;->$stable:I

    .line 458
    .line 459
    move-object v13, v12

    .line 460
    invoke-virtual {v0, v8, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    const v0, 0x3f19999a    # 0.6f

    .line 465
    .line 466
    .line 467
    invoke-static {v11, v12, v0}, Litj;->c(JF)J

    .line 468
    .line 469
    .line 470
    move-result-wide v11

    .line 471
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 472
    .line 473
    invoke-static {v3, v11, v12, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v12, 0x0

    .line 478
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v11

    .line 486
    ushr-long v19, v11, v22

    .line 487
    .line 488
    xor-long v11, v11, v19

    .line 489
    .line 490
    long-to-int v4, v11

    .line 491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-eqz v12, :cond_14

    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-eqz v12, :cond_a

    .line 513
    .line 514
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 519
    .line 520
    .line 521
    :goto_3
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_f

    .line 544
    .line 545
    const v0, 0x535af66e

    .line 546
    .line 547
    .line 548
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object/from16 v11, v25

    .line 556
    .line 557
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    move-object/from16 v12, v26

    .line 566
    .line 567
    if-nez v3, :cond_b

    .line 568
    .line 569
    if-ne v4, v12, :cond_c

    .line 570
    .line 571
    :cond_b
    new-instance v4, Lp98;

    .line 572
    .line 573
    invoke-direct {v4, v11, v1}, Lp98;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    invoke-static {v1, v8, v0, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 591
    .line 592
    .line 593
    move-result-wide v16

    .line 594
    ushr-long v19, v16, v22

    .line 595
    .line 596
    move-object v4, v13

    .line 597
    move-object/from16 v21, v14

    .line 598
    .line 599
    xor-long v13, v16, v19

    .line 600
    .line 601
    long-to-int v1, v13

    .line 602
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    if-eqz v14, :cond_e

    .line 615
    .line 616
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-eqz v14, :cond_d

    .line 624
    .line 625
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 630
    .line 631
    .line 632
    :goto_4
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v8, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v8, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 645
    .line 646
    move-object/from16 v13, v24

    .line 647
    .line 648
    move-object/from16 v0, v27

    .line 649
    .line 650
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget-object v1, Lwaw;->y:Lkotlin/Lazy;

    .line 654
    .line 655
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lddw;

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    invoke-static {v1, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v3, "BatchHelper_VideoView_Image_4"

    .line 667
    .line 668
    move-object/from16 v16, v1

    .line 669
    .line 670
    move/from16 v14, v23

    .line 671
    .line 672
    const/4 v1, 0x6

    .line 673
    invoke-static {v3, v14, v2, v8, v1}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    move-object/from16 v17, v9

    .line 678
    .line 679
    const/16 v9, 0x38

    .line 680
    .line 681
    move-object/from16 v18, v10

    .line 682
    .line 683
    const/16 v10, 0x78

    .line 684
    .line 685
    move-object/from16 v19, v2

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    move-object/from16 v20, v4

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    move-object/from16 v23, v5

    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    move-object/from16 v24, v6

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    move-object/from16 v25, v7

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    move/from16 v26, v14

    .line 701
    .line 702
    move-object/from16 v1, v16

    .line 703
    .line 704
    move-object/from16 v0, v17

    .line 705
    .line 706
    move-object/from16 v28, v18

    .line 707
    .line 708
    move-object/from16 v14, v20

    .line 709
    .line 710
    move-object/from16 v38, v24

    .line 711
    .line 712
    move-object/from16 v37, v25

    .line 713
    .line 714
    move-object/from16 v24, v13

    .line 715
    .line 716
    move-object/from16 v13, v21

    .line 717
    .line 718
    move-object/from16 v25, v23

    .line 719
    .line 720
    move-object/from16 v23, v15

    .line 721
    .line 722
    move-object/from16 v15, v19

    .line 723
    .line 724
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    move-object/from16 v42, v23

    .line 734
    .line 735
    move-object/from16 v44, v24

    .line 736
    .line 737
    move-object/from16 v39, v25

    .line 738
    .line 739
    move/from16 v45, v26

    .line 740
    .line 741
    move-object/from16 v43, v27

    .line 742
    .line 743
    move-object/from16 v15, v28

    .line 744
    .line 745
    move-object/from16 v40, v37

    .line 746
    .line 747
    move-object/from16 v41, v38

    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 752
    .line 753
    .line 754
    throw p1

    .line 755
    :cond_f
    move-object v0, v14

    .line 756
    move-object v14, v13

    .line 757
    move-object v13, v0

    .line 758
    move-object/from16 v38, v6

    .line 759
    .line 760
    move-object/from16 v37, v7

    .line 761
    .line 762
    move-object v0, v9

    .line 763
    move-object/from16 v28, v10

    .line 764
    .line 765
    move-object/from16 v11, v25

    .line 766
    .line 767
    move-object/from16 v12, v26

    .line 768
    .line 769
    move-object/from16 v25, v5

    .line 770
    .line 771
    move/from16 v26, v23

    .line 772
    .line 773
    move-object/from16 v23, v15

    .line 774
    .line 775
    move-object v15, v2

    .line 776
    const v2, 0x536a308f

    .line 777
    .line 778
    .line 779
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-nez v3, :cond_11

    .line 795
    .line 796
    if-ne v4, v12, :cond_10

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_10
    const/4 v3, 0x0

    .line 800
    goto :goto_6

    .line 801
    :cond_11
    :goto_5
    new-instance v4, Lq98;

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    invoke-direct {v4, v3, v11, v1}, Lq98;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 811
    .line 812
    invoke-static {v3, v8, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 821
    .line 822
    .line 823
    move-result-wide v3

    .line 824
    ushr-long v5, v3, v22

    .line 825
    .line 826
    xor-long/2addr v3, v5

    .line 827
    long-to-int v3, v3

    .line 828
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    if-eqz v5, :cond_13

    .line 841
    .line 842
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_12

    .line 850
    .line 851
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    :goto_7
    move-object/from16 v5, v28

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 858
    .line 859
    .line 860
    goto :goto_7

    .line 861
    :goto_8
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v2, v25

    .line 865
    .line 866
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v4, v37

    .line 870
    .line 871
    move-object/from16 v6, v38

    .line 872
    .line 873
    invoke-static {v3, v8, v4, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v3, v23

    .line 877
    .line 878
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 882
    .line 883
    move-object/from16 v7, v24

    .line 884
    .line 885
    move-object/from16 v1, v27

    .line 886
    .line 887
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v9, Lwaw;->A:Lkotlin/Lazy;

    .line 891
    .line 892
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    check-cast v9, Lddw;

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-static {v9, v8, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    const-string v10, "BatchHelper_VideoView_Image_5"

    .line 904
    .line 905
    move-object/from16 v23, v2

    .line 906
    .line 907
    move-object/from16 v25, v4

    .line 908
    .line 909
    move/from16 v2, v26

    .line 910
    .line 911
    const/4 v4, 0x6

    .line 912
    invoke-static {v10, v2, v15, v8, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    move-object v1, v9

    .line 917
    const/16 v9, 0x38

    .line 918
    .line 919
    move-object/from16 v16, v3

    .line 920
    .line 921
    move-object v3, v10

    .line 922
    const/16 v10, 0x78

    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    move/from16 v18, v4

    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    move-object/from16 v28, v5

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    move-object/from16 v19, v15

    .line 934
    .line 935
    move-object/from16 v42, v16

    .line 936
    .line 937
    move-object/from16 v39, v23

    .line 938
    .line 939
    move-object/from16 v44, v24

    .line 940
    .line 941
    move-object/from16 v40, v25

    .line 942
    .line 943
    move/from16 v45, v26

    .line 944
    .line 945
    move-object/from16 v43, v27

    .line 946
    .line 947
    move-object/from16 v15, v28

    .line 948
    .line 949
    move-object/from16 v41, v38

    .line 950
    .line 951
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 958
    .line 959
    .line 960
    :goto_9
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 961
    .line 962
    .line 963
    goto :goto_a

    .line 964
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw p1

    .line 972
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw p1

    .line 976
    :cond_16
    move-object/from16 v44, v0

    .line 977
    .line 978
    move-object/from16 v19, v2

    .line 979
    .line 980
    move-object/from16 v39, v5

    .line 981
    .line 982
    move-object/from16 v41, v6

    .line 983
    .line 984
    move-object/from16 v40, v7

    .line 985
    .line 986
    move-object v0, v9

    .line 987
    move-object/from16 v43, v11

    .line 988
    .line 989
    move/from16 v45, v12

    .line 990
    .line 991
    move-object v11, v13

    .line 992
    move-object v12, v14

    .line 993
    move-object/from16 v42, v15

    .line 994
    .line 995
    move-object v13, v3

    .line 996
    move-object v14, v4

    .line 997
    move-object v15, v10

    .line 998
    const v1, -0xc635063

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    :goto_a
    sget-object v1, Llqv0;->a:Lu761;

    .line 1008
    .line 1009
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lhqv0;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lhqv0;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    add-float/2addr v3, v2

    .line 1036
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Lhqv0;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    add-float v20, v2, v3

    .line 1050
    .line 1051
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Lhqv0;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v16, v19

    .line 1061
    .line 1062
    invoke-static {v8}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v19

    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x3

    .line 1069
    .line 1070
    const/16 v17, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    move-object/from16 v3, v16

    .line 1077
    .line 1078
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    check-cast v4, Lhqv0;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v23

    .line 1095
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Lhqv0;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v24

    .line 1108
    sget-object v2, Llx6;->a:Lzmw;

    .line 1109
    .line 1110
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    check-cast v4, Lfx6;

    .line 1115
    .line 1116
    invoke-static {v4, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v29

    .line 1120
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Lfx6;

    .line 1125
    .line 1126
    invoke-static {v4, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v27

    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    const/16 v31, 0x6

    .line 1133
    .line 1134
    const/16 v25, 0x0

    .line 1135
    .line 1136
    invoke-static/range {v23 .. v31}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    check-cast v5, Lfx6;

    .line 1145
    .line 1146
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    sget v6, Le7w0;->$stable:I

    .line 1151
    .line 1152
    invoke-virtual {v5, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v9

    .line 1156
    const v5, 0x3f19999a    # 0.6f

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v9, v10, v5}, Litj;->c(JF)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v9

    .line 1163
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1164
    .line 1165
    invoke-static {v4, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    sget-object v7, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1170
    .line 1171
    invoke-virtual {v13, v4, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    if-nez v9, :cond_18

    .line 1184
    .line 1185
    if-ne v10, v12, :cond_17

    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :cond_17
    const/4 v9, 0x0

    .line 1189
    goto :goto_c

    .line 1190
    :cond_18
    :goto_b
    new-instance v10, Lr98;

    .line 1191
    .line 1192
    const/4 v9, 0x0

    .line 1193
    invoke-direct {v10, v11, v9}, Lr98;-><init>(Ljava/lang/Object;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1200
    .line 1201
    invoke-static {v9, v8, v4, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v16

    .line 1213
    ushr-long v18, v16, v22

    .line 1214
    .line 1215
    move-object v9, v1

    .line 1216
    move-object/from16 v20, v2

    .line 1217
    .line 1218
    xor-long v1, v16, v18

    .line 1219
    .line 1220
    long-to-int v1, v1

    .line 1221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v16

    .line 1233
    if-eqz v16, :cond_1f

    .line 1234
    .line 1235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v16

    .line 1242
    if-eqz v16, :cond_19

    .line 1243
    .line 1244
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_d

    .line 1248
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1249
    .line 1250
    .line 1251
    :goto_d
    invoke-static {v8, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v10, v39

    .line 1255
    .line 1256
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v16, v5

    .line 1260
    .line 1261
    move-object/from16 v2, v40

    .line 1262
    .line 1263
    move-object/from16 v5, v41

    .line 1264
    .line 1265
    invoke-static {v1, v8, v2, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v1, v42

    .line 1269
    .line 1270
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v11}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    if-eqz v4, :cond_1a

    .line 1278
    .line 1279
    const v4, 0x10b2ffbb

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v4, Lwaw;->a:Lkotlin/Lazy;

    .line 1286
    .line 1287
    move-object/from16 v11, v43

    .line 1288
    .line 1289
    move-object/from16 v4, v44

    .line 1290
    .line 1291
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v17, Lwaw;->K:Lkotlin/Lazy;

    .line 1295
    .line 1296
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v17

    .line 1300
    move-object/from16 v23, v1

    .line 1301
    .line 1302
    move-object/from16 v1, v17

    .line 1303
    .line 1304
    check-cast v1, Lddw;

    .line 1305
    .line 1306
    move-object/from16 v25, v2

    .line 1307
    .line 1308
    const/4 v2, 0x0

    .line 1309
    invoke-static {v1, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    const-string v2, "BatchHelper_VideoView_Image_6"

    .line 1314
    .line 1315
    move-object/from16 v17, v1

    .line 1316
    .line 1317
    move-object/from16 v24, v4

    .line 1318
    .line 1319
    move/from16 v1, v45

    .line 1320
    .line 1321
    const/4 v4, 0x6

    .line 1322
    invoke-static {v2, v1, v3, v8, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    move-object v2, v9

    .line 1327
    const/16 v9, 0x38

    .line 1328
    .line 1329
    move-object/from16 v39, v10

    .line 1330
    .line 1331
    const/16 v10, 0x78

    .line 1332
    .line 1333
    move-object v4, v2

    .line 1334
    const/4 v2, 0x0

    .line 1335
    move-object/from16 v18, v4

    .line 1336
    .line 1337
    const/4 v4, 0x0

    .line 1338
    move-object/from16 v38, v5

    .line 1339
    .line 1340
    const/4 v5, 0x0

    .line 1341
    move/from16 v19, v6

    .line 1342
    .line 1343
    const/4 v6, 0x0

    .line 1344
    move-object/from16 v21, v7

    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    move-object/from16 v26, v12

    .line 1348
    .line 1349
    move-object/from16 v28, v15

    .line 1350
    .line 1351
    move-object/from16 v27, v16

    .line 1352
    .line 1353
    move-object/from16 v15, v18

    .line 1354
    .line 1355
    move-object/from16 v50, v21

    .line 1356
    .line 1357
    move-object/from16 v49, v23

    .line 1358
    .line 1359
    move-object/from16 v47, v25

    .line 1360
    .line 1361
    move-object/from16 v48, v38

    .line 1362
    .line 1363
    move-object/from16 v46, v39

    .line 1364
    .line 1365
    move-object/from16 v23, v0

    .line 1366
    .line 1367
    move-object v12, v3

    .line 1368
    move-object/from16 v25, v13

    .line 1369
    .line 1370
    move-object/from16 v0, v20

    .line 1371
    .line 1372
    move-object/from16 v13, v24

    .line 1373
    .line 1374
    move-object v3, v1

    .line 1375
    move-object/from16 v24, v14

    .line 1376
    .line 1377
    move-object/from16 v1, v17

    .line 1378
    .line 1379
    move/from16 v14, v19

    .line 1380
    .line 1381
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_e

    .line 1388
    :cond_1a
    move-object/from16 v23, v0

    .line 1389
    .line 1390
    move-object/from16 v49, v1

    .line 1391
    .line 1392
    move-object/from16 v47, v2

    .line 1393
    .line 1394
    move-object/from16 v48, v5

    .line 1395
    .line 1396
    move-object/from16 v50, v7

    .line 1397
    .line 1398
    move-object/from16 v46, v10

    .line 1399
    .line 1400
    move-object/from16 v26, v12

    .line 1401
    .line 1402
    move-object/from16 v25, v13

    .line 1403
    .line 1404
    move-object/from16 v24, v14

    .line 1405
    .line 1406
    move-object/from16 v28, v15

    .line 1407
    .line 1408
    move-object/from16 v27, v16

    .line 1409
    .line 1410
    move-object/from16 v0, v20

    .line 1411
    .line 1412
    move-object/from16 v11, v43

    .line 1413
    .line 1414
    move-object/from16 v13, v44

    .line 1415
    .line 1416
    move/from16 v1, v45

    .line 1417
    .line 1418
    const/4 v4, 0x6

    .line 1419
    move-object v12, v3

    .line 1420
    move v14, v6

    .line 1421
    move-object v15, v9

    .line 1422
    const v2, 0x10b8cf7d

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v2, Lwaw;->a:Lkotlin/Lazy;

    .line 1429
    .line 1430
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v2, Lwaw;->I:Lkotlin/Lazy;

    .line 1434
    .line 1435
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Lddw;

    .line 1440
    .line 1441
    const/4 v3, 0x0

    .line 1442
    invoke-static {v2, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    const-string v3, "BatchHelper_VideoView_Image_7"

    .line 1447
    .line 1448
    invoke-static {v3, v1, v12, v8, v4}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    const/16 v9, 0x38

    .line 1453
    .line 1454
    const/16 v10, 0x78

    .line 1455
    .line 1456
    move-object v1, v2

    .line 1457
    const/4 v2, 0x0

    .line 1458
    const/4 v4, 0x0

    .line 1459
    const/4 v5, 0x0

    .line 1460
    const/4 v6, 0x0

    .line 1461
    const/4 v7, 0x0

    .line 1462
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1466
    .line 1467
    .line 1468
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, Lhqv0;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1481
    .line 1482
    .line 1483
    move-result v20

    .line 1484
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lhqv0;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v8}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 1494
    .line 1495
    .line 1496
    move-result v19

    .line 1497
    const/16 v18, 0x0

    .line 1498
    .line 1499
    const/16 v21, 0x3

    .line 1500
    .line 1501
    const/16 v17, 0x0

    .line 1502
    .line 1503
    move-object/from16 v16, v12

    .line 1504
    .line 1505
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Lhqv0;

    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v29

    .line 1526
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Lhqv0;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1536
    .line 1537
    .line 1538
    move-result v30

    .line 1539
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Lfx6;

    .line 1544
    .line 1545
    invoke-static {v1, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v35

    .line 1549
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Lfx6;

    .line 1554
    .line 1555
    invoke-static {v1, v8}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v33

    .line 1559
    const/16 v32, 0x0

    .line 1560
    .line 1561
    const/16 v37, 0x6

    .line 1562
    .line 1563
    const/16 v31, 0x0

    .line 1564
    .line 1565
    invoke-static/range {v29 .. v37}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, Lfx6;

    .line 1574
    .line 1575
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v0, v8, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v2

    .line 1583
    const v0, 0x3f19999a    # 0.6f

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v2

    .line 1590
    move-object/from16 v0, v27

    .line 1591
    .line 1592
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    move-object/from16 v14, v25

    .line 1597
    .line 1598
    move-object/from16 v1, v50

    .line 1599
    .line 1600
    invoke-virtual {v14, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    move-object/from16 v12, p0

    .line 1605
    .line 1606
    iget-object v1, v12, Lla8;->g:Lkotlin/jvm/functions/Function0;

    .line 1607
    .line 1608
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    if-nez v2, :cond_1b

    .line 1617
    .line 1618
    move-object/from16 v2, v26

    .line 1619
    .line 1620
    if-ne v3, v2, :cond_1c

    .line 1621
    .line 1622
    :cond_1b
    new-instance v3, Ls98;

    .line 1623
    .line 1624
    invoke-direct {v3, v1}, Ls98;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1631
    .line 1632
    const/4 v1, 0x0

    .line 1633
    invoke-static {v1, v8, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    move-object/from16 v14, v24

    .line 1638
    .line 1639
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v3

    .line 1647
    ushr-long v5, v3, v22

    .line 1648
    .line 1649
    xor-long/2addr v3, v5

    .line 1650
    long-to-int v1, v3

    .line 1651
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    if-eqz v4, :cond_1e

    .line 1664
    .line 1665
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    if-eqz v4, :cond_1d

    .line 1673
    .line 1674
    move-object/from16 v4, v23

    .line 1675
    .line 1676
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1677
    .line 1678
    .line 1679
    :goto_f
    move-object/from16 v15, v28

    .line 1680
    .line 1681
    goto :goto_10

    .line 1682
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_f

    .line 1686
    :goto_10
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v2, v46

    .line 1690
    .line 1691
    invoke-static {v8, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v2, v47

    .line 1695
    .line 1696
    move-object/from16 v5, v48

    .line 1697
    .line 1698
    invoke-static {v1, v8, v2, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v1, v49

    .line 1702
    .line 1703
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v0, Lwaw;->s:Lkotlin/Lazy;

    .line 1710
    .line 1711
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lddw;

    .line 1716
    .line 1717
    const/4 v3, 0x0

    .line 1718
    invoke-static {v0, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    const/16 v9, 0x1b8

    .line 1723
    .line 1724
    const/16 v10, 0x78

    .line 1725
    .line 1726
    const/4 v2, 0x0

    .line 1727
    const/4 v4, 0x0

    .line 1728
    const/4 v5, 0x0

    .line 1729
    const/4 v6, 0x0

    .line 1730
    const/4 v7, 0x0

    .line 1731
    move-object/from16 v3, v16

    .line 1732
    .line 1733
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_11

    .line 1740
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1741
    .line 1742
    .line 1743
    throw p1

    .line 1744
    :cond_1f
    move-object/from16 v12, p0

    .line 1745
    .line 1746
    invoke-static {}, Lqbn;->c()V

    .line 1747
    .line 1748
    .line 1749
    throw p1

    .line 1750
    :cond_20
    move-object v12, v0

    .line 1751
    move-object/from16 p1, v15

    .line 1752
    .line 1753
    invoke-static {}, Lqbn;->c()V

    .line 1754
    .line 1755
    .line 1756
    throw p1

    .line 1757
    :cond_21
    move-object v12, v0

    .line 1758
    const v0, -0x372dc759

    .line 1759
    .line 1760
    .line 1761
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_11

    .line 1768
    :cond_22
    move-object v12, v0

    .line 1769
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1770
    .line 1771
    .line 1772
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1773
    .line 1774
    return-object v0
.end method
