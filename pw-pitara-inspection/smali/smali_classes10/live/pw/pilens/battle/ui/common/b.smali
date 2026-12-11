.class public final Llive/pw/pilens/battle/ui/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide v0, 0xff7c58f1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v4, Litj;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v2, 0xff04f5feL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    new-instance v5, Litj;

    .line 25
    .line 26
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance v2, Litj;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    new-array v0, v0, [Litj;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v5, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lvbb1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3, v4, v0, v2}, Lvbb1;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Llive/pw/pilens/battle/ui/common/b;->a:Lvbb1;

    .line 66
    .line 67
    sget-wide v0, Litj;->f:J

    .line 68
    .line 69
    sput-wide v0, Llive/pw/pilens/battle/ui/common/b;->b:J

    .line 70
    .line 71
    const-wide v0, 0xff1b2124L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sput-wide v0, Llive/pw/pilens/battle/ui/common/b;->c:J

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const v0, 0x53994f0a

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p6

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move v8, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v8, v7, 0xc00

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v7, 0x6000

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    :cond_7
    const/high16 v8, 0x30000

    .line 91
    .line 92
    and-int/2addr v8, v7

    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/high16 v8, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/high16 v8, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v8

    .line 107
    :cond_9
    const v8, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v8, v0

    .line 111
    const v10, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    const/4 v12, 0x0

    .line 116
    if-eq v8, v10, :cond_a

    .line 117
    .line 118
    move v8, v11

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move v8, v12

    .line 121
    :goto_6
    and-int/2addr v0, v11

    .line 122
    invoke-interface {v15, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_15

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v0, Lmx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lgx6;

    .line 137
    .line 138
    if-eqz v5, :cond_b

    .line 139
    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    move v8, v11

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    move v8, v12

    .line 145
    :goto_7
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 151
    .line 152
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    ushr-long v16, v13, v9

    .line 161
    .line 162
    xor-long v13, v13, v16

    .line 163
    .line 164
    long-to-int v9, v13

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v16, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    if-eqz v17, :cond_14

    .line 189
    .line 190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_c

    .line 198
    .line 199
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    move-object/from16 v9, v18

    .line 243
    .line 244
    :goto_9
    if-nez v2, :cond_e

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_e
    move-object/from16 v9, v18

    .line 248
    .line 249
    :goto_a
    if-eqz v1, :cond_f

    .line 250
    .line 251
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    const/4 v10, 0x0

    .line 257
    :goto_b
    const/16 v11, 0x24

    .line 258
    .line 259
    int-to-float v11, v11

    .line 260
    new-instance v12, Ltau;

    .line 261
    .line 262
    invoke-direct {v12, v11}, Ltau;-><init>(F)V

    .line 263
    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    if-eqz v8, :cond_10

    .line 267
    .line 268
    const v11, -0x304379cc

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    new-instance v11, Litj;

    .line 286
    .line 287
    invoke-direct {v11, v1, v2}, Litj;-><init>(J)V

    .line 288
    .line 289
    .line 290
    move-object v13, v11

    .line 291
    goto :goto_c

    .line 292
    :cond_10
    const v1, 0x27d49419

    .line 293
    .line 294
    .line 295
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v13, v18

    .line 302
    .line 303
    :goto_c
    if-eqz v8, :cond_11

    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_11
    sget-object v1, Llive/pw/pilens/battle/ui/common/b;->a:Lvbb1;

    .line 309
    .line 310
    :goto_d
    if-eqz p1, :cond_12

    .line 311
    .line 312
    const v2, 0x27d785e9

    .line 313
    .line 314
    .line 315
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Ldy9;

    .line 319
    .line 320
    invoke-direct {v2, v4, v0}, Ldy9;-><init>(ZLgx6;)V

    .line 321
    .line 322
    .line 323
    const v0, 0x5f82e643

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_e
    move-object/from16 v17, v18

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_12
    const v0, 0x27f5081a

    .line 337
    .line 338
    .line 339
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_e

    .line 346
    :goto_f
    const/16 v19, 0x6c00

    .line 347
    .line 348
    const/16 v20, 0x184

    .line 349
    .line 350
    move-object v8, v9

    .line 351
    move v9, v10

    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v18, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    const/4 v0, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move v2, v0

    .line 360
    move-object v11, v12

    .line 361
    move-object v0, v14

    .line 362
    move-object v14, v1

    .line 363
    move v12, v3

    .line 364
    const/4 v1, 0x1

    .line 365
    invoke-static/range {v8 .. v20}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v15, v18

    .line 369
    .line 370
    if-eqz v6, :cond_13

    .line 371
    .line 372
    const v3, 0x27f63d60

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget v3, Lz3x0;->ic_battle_crown:I

    .line 379
    .line 380
    invoke-static {v3, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 385
    .line 386
    sget-object v3, Ll8c;->a:Ll8c;

    .line 387
    .line 388
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v3, -0x12

    .line 393
    .line 394
    int-to-float v3, v3

    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-static {v2, v9, v3, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/16 v2, 0x18

    .line 401
    .line 402
    int-to-float v2, v2

    .line 403
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const/16 v16, 0x38

    .line 408
    .line 409
    const/16 v17, 0x78

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_13
    const v1, 0x26f9333e

    .line 424
    .line 425
    .line 426
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    move-object v3, v0

    .line 434
    goto :goto_12

    .line 435
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 436
    .line 437
    .line 438
    throw v18

    .line 439
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_16

    .line 449
    .line 450
    new-instance v0, Ley9;

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move/from16 v2, p1

    .line 455
    .line 456
    invoke-direct/range {v0 .. v7}, Ley9;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;ZZZI)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    :cond_16
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x1f9b85bf

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p2, v1

    .line 41
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/2addr p2, v3

    .line 53
    invoke-interface {v6, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lyu9;->f:Lyu9;

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    const p2, 0x33539f37

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lmx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgx6;

    .line 82
    .line 83
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lgx6;

    .line 96
    .line 97
    invoke-interface {p2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, v6}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const/4 v1, 0x6

    .line 106
    const-string v7, "Expired"

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Llive/pw/pilens/battle/ui/common/b;->d(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v1, Lyu9;->d:Lyu9;

    .line 121
    .line 122
    if-ne p2, v1, :cond_8

    .line 123
    .line 124
    const p2, 0x335888c6

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    const-string p2, "battle"

    .line 131
    .line 132
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    :cond_6
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getTotalQuestions()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const/16 p2, 0xa

    .line 157
    .line 158
    :goto_4
    const-string v0, "Ques "

    .line 159
    .line 160
    const-string v1, " / "

    .line 161
    .line 162
    invoke-static {v4, p2, v0, v1}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object p2, Lmx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lgx6;

    .line 173
    .line 174
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v6}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lgx6;

    .line 187
    .line 188
    invoke-interface {p2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static/range {v1 .. v7}, Llive/pw/pilens/battle/ui/common/b;->d(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_8
    if-eqz p1, :cond_a

    .line 206
    .line 207
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sget-object v1, Lyu9;->b:Lyu9;

    .line 212
    .line 213
    if-eq p2, v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    sget-object v1, Lyu9;->c:Lyu9;

    .line 220
    .line 221
    if-ne p2, v1, :cond_a

    .line 222
    .line 223
    :cond_9
    const p2, 0x3360e7e4

    .line 224
    .line 225
    .line 226
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    const-wide/16 v3, 0x0

    .line 240
    .line 241
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    const/16 p2, 0x3c

    .line 246
    .line 247
    int-to-long v3, p2

    .line 248
    div-long v7, v1, v3

    .line 249
    .line 250
    rem-long/2addr v1, v3

    .line 251
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, "m:"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p2, "s"

    .line 276
    .line 277
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object p2, Lmx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lgx6;

    .line 291
    .line 292
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v6}, Lc3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Lgx6;

    .line 305
    .line 306
    invoke-interface {p2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-static/range {v1 .. v7}, Llive/pw/pilens/battle/ui/common/b;->d(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    const p2, 0x324f05c3

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_c

    .line 337
    .line 338
    new-instance v0, Lay9;

    .line 339
    .line 340
    invoke-direct {v0, p0, p1, p3}, Lay9;-><init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/Long;I)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_c
    return-void
.end method

.method public static final c(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 63
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lyu9;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "battle"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "onRejoinBattle"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "onOpenResults"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v4, 0x5a457ee1

    .line 31
    .line 32
    .line 33
    move-object/from16 v9, p7

    .line 34
    .line 35
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v8

    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v11

    .line 61
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v11

    .line 73
    and-int/lit8 v11, p9, 0x8

    .line 74
    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_3
    move-object/from16 v15, p3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    and-int/lit16 v15, v8, 0xc00

    .line 83
    .line 84
    if-nez v15, :cond_3

    .line 85
    .line 86
    move-object/from16 v15, p3

    .line 87
    .line 88
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_5

    .line 93
    .line 94
    const/16 v16, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/16 v16, 0x400

    .line 98
    .line 99
    :goto_3
    or-int v4, v4, v16

    .line 100
    .line 101
    :goto_4
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_6

    .line 106
    .line 107
    const/16 v16, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/16 v16, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int v4, v4, v16

    .line 113
    .line 114
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_7

    .line 119
    .line 120
    const/high16 v16, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/high16 v16, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int v4, v4, v16

    .line 126
    .line 127
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_8

    .line 132
    .line 133
    const/high16 v16, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/high16 v16, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int v4, v4, v16

    .line 139
    .line 140
    const v16, 0x92493

    .line 141
    .line 142
    .line 143
    and-int v15, v4, v16

    .line 144
    .line 145
    const v12, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x1

    .line 149
    if-eq v15, v12, :cond_9

    .line 150
    .line 151
    move v12, v13

    .line 152
    goto :goto_8

    .line 153
    :cond_9
    const/4 v12, 0x0

    .line 154
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 155
    .line 156
    invoke-interface {v14, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_56

    .line 161
    .line 162
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    if-eqz v11, :cond_a

    .line 165
    .line 166
    move-object v11, v12

    .line 167
    goto :goto_9

    .line 168
    :cond_a
    move-object/from16 v11, p3

    .line 169
    .line 170
    :goto_9
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    sget-object v10, Lyu9;->f:Lyu9;

    .line 177
    .line 178
    if-ne v15, v10, :cond_b

    .line 179
    .line 180
    move-object v15, v12

    .line 181
    move v12, v13

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    move-object v15, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    :goto_a
    invoke-static {v1}, Lbv9;->a(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)Ld9a;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    const/4 v8, 0x3

    .line 194
    if-eqz v9, :cond_f

    .line 195
    .line 196
    if-eq v9, v13, :cond_e

    .line 197
    .line 198
    const/4 v13, 0x2

    .line 199
    if-eq v9, v13, :cond_d

    .line 200
    .line 201
    if-ne v9, v8, :cond_c

    .line 202
    .line 203
    new-instance v9, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-direct {v9, v13, v13}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;-><init>(ZZ)V

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_b

    .line 211
    :cond_c
    new-instance v0, Ltok0;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_d
    const/4 v13, 0x0

    .line 218
    new-instance v9, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    invoke-direct {v9, v8, v8}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;-><init>(ZZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_e
    move v8, v13

    .line 226
    const/4 v13, 0x0

    .line 227
    new-instance v9, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;

    .line 228
    .line 229
    invoke-direct {v9, v13, v8}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;-><init>(ZZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_f
    move v8, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    new-instance v9, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;

    .line 236
    .line 237
    invoke-direct {v9, v8, v13}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;-><init>(ZZ)V

    .line 238
    .line 239
    .line 240
    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    move-object/from16 v20, v15

    .line 252
    .line 253
    if-eqz v13, :cond_1f

    .line 254
    .line 255
    if-eq v13, v8, :cond_1c

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    if-eq v13, v8, :cond_1b

    .line 259
    .line 260
    const/4 v8, 0x3

    .line 261
    if-eq v13, v8, :cond_12

    .line 262
    .line 263
    const/4 v8, 0x4

    .line 264
    if-eq v13, v8, :cond_11

    .line 265
    .line 266
    const/4 v8, 0x5

    .line 267
    if-ne v13, v8, :cond_10

    .line 268
    .line 269
    new-instance v24, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 270
    .line 271
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatusText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    const/16 v28, 0x6

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    invoke-direct/range {v24 .. v29}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :cond_10
    new-instance v0, Ltok0;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_11
    new-instance v24, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 303
    .line 304
    const/16 v28, 0x6

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    const-string v25, "Battle Expired"

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    invoke-direct/range {v24 .. v29}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_10

    .line 318
    .line 319
    :cond_12
    invoke-static {v1}, Lbv9;->a(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)Ld9a;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_1a

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    if-eq v8, v13, :cond_19

    .line 331
    .line 332
    const/4 v13, 0x2

    .line 333
    if-eq v8, v13, :cond_18

    .line 334
    .line 335
    const/4 v13, 0x3

    .line 336
    if-ne v8, v13, :cond_17

    .line 337
    .line 338
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getStatusText()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-lez v13, :cond_13

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_13
    const/4 v8, 0x0

    .line 358
    :goto_c
    if-nez v8, :cond_14

    .line 359
    .line 360
    const-string v8, "Battle complete"

    .line 361
    .line 362
    :cond_14
    new-instance v24, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 363
    .line 364
    const-string v13, "won"

    .line 365
    .line 366
    const/4 v15, 0x1

    .line 367
    invoke-static {v8, v13, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_15

    .line 372
    .line 373
    sget-object v13, Lzu9;->b:Lzu9;

    .line 374
    .line 375
    :goto_d
    move-object/from16 v27, v13

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_15
    const-string v13, "lost"

    .line 379
    .line 380
    invoke-static {v8, v13, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_16

    .line 385
    .line 386
    sget-object v13, Lzu9;->c:Lzu9;

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_16
    sget-object v13, Lzu9;->a:Lzu9;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_e
    const/16 v28, 0x2

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    move-object/from16 v25, v8

    .line 399
    .line 400
    invoke-direct/range {v24 .. v29}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_17
    new-instance v0, Ltok0;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_18
    new-instance v24, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 412
    .line 413
    const/16 v28, 0x6

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const-string v25, "It\'s a Tie!"

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    invoke-direct/range {v24 .. v29}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_10

    .line 427
    .line 428
    :cond_19
    new-instance v25, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 429
    .line 430
    sget-object v28, Lzu9;->c:Lzu9;

    .line 431
    .line 432
    const/16 v29, 0x2

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const-string v26, "You Lost!"

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    invoke-direct/range {v25 .. v30}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v24, v25

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_1a
    new-instance v26, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 447
    .line 448
    sget-object v29, Lzu9;->b:Lzu9;

    .line 449
    .line 450
    const/16 v30, 0x2

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const-string v27, "You Won!"

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    invoke-direct/range {v26 .. v31}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v24, v26

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1b
    new-instance v27, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 465
    .line 466
    const/16 v31, 0x4

    .line 467
    .line 468
    const/16 v32, 0x0

    .line 469
    .line 470
    const-string v28, "Ongoing..."

    .line 471
    .line 472
    const/16 v29, 0x1

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    invoke-direct/range {v27 .. v32}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v24, v27

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1c
    new-instance v28, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 483
    .line 484
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-eqz v8, :cond_1d

    .line 492
    .line 493
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    goto :goto_f

    .line 498
    :cond_1d
    const/4 v8, 0x0

    .line 499
    :goto_f
    invoke-static {v8}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_1e

    .line 508
    .line 509
    const-string v8, "Player 2"

    .line 510
    .line 511
    :cond_1e
    const-string v13, " is waiting"

    .line 512
    .line 513
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v29

    .line 517
    const/16 v32, 0x4

    .line 518
    .line 519
    const/16 v33, 0x0

    .line 520
    .line 521
    const/16 v30, 0x1

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    invoke-direct/range {v28 .. v33}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v24, v28

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1f
    new-instance v29, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;

    .line 532
    .line 533
    const/16 v33, 0x6

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const-string v30, "Waiting to join..."

    .line 538
    .line 539
    const/16 v31, 0x0

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    invoke-direct/range {v29 .. v34}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;-><init>(Ljava/lang/String;ZLzu9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v24, v29

    .line 547
    .line 548
    :goto_10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-ne v8, v10, :cond_20

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    goto :goto_11

    .line 559
    :cond_20
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    sget-object v10, Lyu9;->e:Lyu9;

    .line 564
    .line 565
    const-string v13, "Results"

    .line 566
    .line 567
    if-ne v8, v10, :cond_22

    .line 568
    .line 569
    :cond_21
    move-object v8, v13

    .line 570
    goto :goto_11

    .line 571
    :cond_22
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPrimaryCta()Lida;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    const-string v10, "Rejoin"

    .line 580
    .line 581
    if-eqz v8, :cond_23

    .line 582
    .line 583
    const/4 v15, 0x1

    .line 584
    if-eq v8, v15, :cond_21

    .line 585
    .line 586
    :cond_23
    move-object v8, v10

    .line 587
    :goto_11
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getExpiresAt()Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    const v13, 0x7fe8597e

    .line 592
    .line 593
    .line 594
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 598
    .line 599
    if-nez v10, :cond_24

    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v26, v8

    .line 605
    .line 606
    move-object v15, v9

    .line 607
    move/from16 v25, v12

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    goto :goto_15

    .line 612
    :cond_24
    move-object/from16 v26, v8

    .line 613
    .line 614
    move-object v15, v9

    .line 615
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-nez v8, :cond_25

    .line 628
    .line 629
    if-ne v9, v13, :cond_26

    .line 630
    .line 631
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 632
    .line 633
    .line 634
    move-result-wide v8

    .line 635
    invoke-static {v8, v9}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_26
    check-cast v9, Lfsi0;

    .line 643
    .line 644
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    move/from16 v25, v8

    .line 649
    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-nez v25, :cond_28

    .line 655
    .line 656
    if-ne v8, v13, :cond_27

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_27
    move/from16 v25, v12

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    goto :goto_13

    .line 663
    :cond_28
    :goto_12
    new-instance v8, Lav9;

    .line 664
    .line 665
    move/from16 v25, v12

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-direct {v8, v9, v12}, Lav9;-><init>(Lfsi0;Lhap;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    invoke-static {v14, v10, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v27

    .line 683
    invoke-interface {v9}, Lfsi0;->getLongValue()J

    .line 684
    .line 685
    .line 686
    move-result-wide v8

    .line 687
    sub-long v27, v27, v8

    .line 688
    .line 689
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const-wide/16 v9, 0x0

    .line 694
    .line 695
    cmp-long v9, v27, v9

    .line 696
    .line 697
    if-lez v9, :cond_29

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_29
    move-object v8, v12

    .line 701
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    :goto_15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    if-nez v9, :cond_2a

    .line 717
    .line 718
    if-ne v10, v13, :cond_2b

    .line 719
    .line 720
    :cond_2a
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_2b
    check-cast v10, Lfti0;

    .line 730
    .line 731
    sget-object v9, Lmx6;->a:Lzmw;

    .line 732
    .line 733
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v27

    .line 737
    check-cast v27, Lgx6;

    .line 738
    .line 739
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    move-object/from16 v29, v9

    .line 744
    .line 745
    move-object/from16 v28, v10

    .line 746
    .line 747
    invoke-virtual {v12, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    invoke-interface/range {v27 .. v27}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-virtual {v12, v14}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    const/high16 v12, 0x3f800000    # 1.0f

    .line 760
    .line 761
    move-object/from16 v30, v13

    .line 762
    .line 763
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    move-object/from16 v21, v15

    .line 768
    .line 769
    const/4 v12, 0x1

    .line 770
    int-to-float v15, v12

    .line 771
    move-object/from16 v33, v11

    .line 772
    .line 773
    const/16 v12, 0x20

    .line 774
    .line 775
    int-to-float v11, v12

    .line 776
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-static {v13, v15, v2, v3, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-static {v12, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    const/16 v10, 0x10

    .line 793
    .line 794
    int-to-float v10, v10

    .line 795
    invoke-static {v9, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    const/16 v11, 0xc

    .line 800
    .line 801
    int-to-float v11, v11

    .line 802
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 807
    .line 808
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 812
    .line 813
    move-wide/from16 v34, v2

    .line 814
    .line 815
    const/4 v2, 0x6

    .line 816
    invoke-static {v12, v13, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 821
    .line 822
    .line 823
    move-result-wide v12

    .line 824
    const/16 v18, 0x20

    .line 825
    .line 826
    ushr-long v36, v12, v18

    .line 827
    .line 828
    xor-long v12, v12, v36

    .line 829
    .line 830
    long-to-int v3, v12

    .line 831
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    sget-object v13, Lswn;->K:Lswn$a;

    .line 840
    .line 841
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 845
    .line 846
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    if-eqz v16, :cond_55

    .line 851
    .line 852
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 856
    .line 857
    .line 858
    move-result v16

    .line 859
    if-eqz v16, :cond_2c

    .line 860
    .line 861
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    :goto_16
    move/from16 v16, v15

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 868
    .line 869
    .line 870
    goto :goto_16

    .line 871
    :goto_17
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 872
    .line 873
    invoke-static {v14, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 877
    .line 878
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 886
    .line 887
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 891
    .line 892
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v36, v15

    .line 896
    .line 897
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 898
    .line 899
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    move/from16 v37, v10

    .line 907
    .line 908
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_2e

    .line 920
    .line 921
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_2d

    .line 934
    .line 935
    goto :goto_19

    .line 936
    :cond_2d
    move v0, v11

    .line 937
    const/4 v11, 0x0

    .line 938
    :goto_18
    move-object/from16 v38, v15

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_2e
    :goto_19
    move v0, v11

    .line 942
    const/4 v11, 0x1

    .line 943
    goto :goto_18

    .line 944
    :goto_1a
    const/4 v15, 0x0

    .line 945
    move/from16 p7, v4

    .line 946
    .line 947
    move-object v6, v12

    .line 948
    move-object v7, v13

    .line 949
    move/from16 v23, v16

    .line 950
    .line 951
    move/from16 p3, v18

    .line 952
    .line 953
    move-object/from16 v13, v21

    .line 954
    .line 955
    move/from16 v12, v25

    .line 956
    .line 957
    move-object/from16 v39, v28

    .line 958
    .line 959
    move-object/from16 v40, v30

    .line 960
    .line 961
    move-object/from16 v5, v36

    .line 962
    .line 963
    move-object/from16 v1, v38

    .line 964
    .line 965
    const/4 v4, 0x0

    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    move/from16 v16, v0

    .line 969
    .line 970
    move-object/from16 v25, v8

    .line 971
    .line 972
    move-object/from16 v8, v20

    .line 973
    .line 974
    const/high16 v0, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static/range {v9 .. v15}, Llive/pw/pilens/battle/ui/common/b;->f(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZZLlive/pw/pilens/battle/ui/common/BattleWinnerCrowns;Landroidx/compose/runtime/Composer;I)V

    .line 977
    .line 978
    .line 979
    move/from16 v30, v12

    .line 980
    .line 981
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 986
    .line 987
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    const/16 v12, 0x36

    .line 992
    .line 993
    invoke-static {v11, v10, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v15

    .line 1001
    ushr-long v17, v15, p3

    .line 1002
    .line 1003
    xor-long v12, v15, v17

    .line 1004
    .line 1005
    long-to-int v12, v12

    .line 1006
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    if-eqz v15, :cond_54

    .line 1019
    .line 1020
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    if-eqz v15, :cond_2f

    .line 1028
    .line 1029
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1034
    .line 1035
    .line 1036
    :goto_1b
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v14, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v12, v14, v6, v14, v3}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getSubject()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getChapter()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const-string v3, "subject"

    .line 1057
    .line 1058
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v3, "chapter"

    .line 1062
    .line 1063
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Ljava/lang/Iterable;

    .line 1075
    .line 1076
    new-instance v2, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    :cond_30
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_31

    .line 1090
    .line 1091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    move-object v5, v3

    .line 1096
    check-cast v5, Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-nez v5, :cond_30

    .line 1103
    .line 1104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_31
    const/16 v45, 0x0

    .line 1109
    .line 1110
    const/16 v46, 0x3e

    .line 1111
    .line 1112
    const-string v42, " / "

    .line 1113
    .line 1114
    const/16 v43, 0x0

    .line 1115
    .line 1116
    const/16 v44, 0x0

    .line 1117
    .line 1118
    move-object/from16 v41, v2

    .line 1119
    .line 1120
    invoke-static/range {v41 .. v46}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    sget-object v2, Lc67;->a:Lzmw;

    .line 1125
    .line 1126
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Ly57;

    .line 1131
    .line 1132
    invoke-interface {v3}, Ly57;->g()La1f1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v13

    .line 1136
    move-object/from16 v3, v29

    .line 1137
    .line 1138
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    check-cast v5, Lgx6;

    .line 1143
    .line 1144
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-virtual {v5, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v11

    .line 1152
    float-to-double v5, v0

    .line 1153
    const-wide/16 v41, 0x0

    .line 1154
    .line 1155
    cmpl-double v5, v5, v41

    .line 1156
    .line 1157
    const-string v6, "invalid weight; must be greater than zero"

    .line 1158
    .line 1159
    if-lez v5, :cond_32

    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :cond_32
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1d
    new-instance v9, Lwnb0;

    .line 1166
    .line 1167
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 1168
    .line 1169
    .line 1170
    cmpl-float v7, v0, v5

    .line 1171
    .line 1172
    if-lez v7, :cond_33

    .line 1173
    .line 1174
    move v7, v5

    .line 1175
    :goto_1e
    const/4 v15, 0x1

    .line 1176
    goto :goto_1f

    .line 1177
    :cond_33
    move v7, v0

    .line 1178
    goto :goto_1e

    .line 1179
    :goto_1f
    invoke-direct {v9, v7, v15}, Lwnb0;-><init>(FZ)V

    .line 1180
    .line 1181
    .line 1182
    const/16 v21, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x3f0

    .line 1185
    .line 1186
    move-object/from16 v20, v14

    .line 1187
    .line 1188
    const/4 v14, 0x0

    .line 1189
    const/4 v15, 0x0

    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    const/16 v18, 0x0

    .line 1195
    .line 1196
    const/16 v7, 0x36

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    move-object/from16 v61, v10

    .line 1201
    .line 1202
    move-object v10, v1

    .line 1203
    move-object/from16 v1, v61

    .line 1204
    .line 1205
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v14, v20

    .line 1209
    .line 1210
    and-int/lit8 v9, p7, 0xe

    .line 1211
    .line 1212
    move-object/from16 v10, p0

    .line 1213
    .line 1214
    move-object/from16 v11, v25

    .line 1215
    .line 1216
    invoke-static {v10, v11, v14, v9}, Llive/pw/pilens/battle/ui/common/b;->b(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1220
    .line 1221
    .line 1222
    const/4 v14, 0x0

    .line 1223
    const/4 v15, 0x3

    .line 1224
    move v11, v9

    .line 1225
    const/4 v9, 0x0

    .line 1226
    const/4 v10, 0x0

    .line 1227
    move/from16 v17, v5

    .line 1228
    .line 1229
    move/from16 v47, v11

    .line 1230
    .line 1231
    move-object/from16 v13, v20

    .line 1232
    .line 1233
    move-wide/from16 v11, v34

    .line 1234
    .line 1235
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1236
    .line 1237
    .line 1238
    move-object v14, v13

    .line 1239
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v48

    .line 1243
    const/16 v9, 0x8

    .line 1244
    .line 1245
    int-to-float v9, v9

    .line 1246
    const/16 v52, 0x0

    .line 1247
    .line 1248
    const/16 v53, 0xe

    .line 1249
    .line 1250
    const/16 v50, 0x0

    .line 1251
    .line 1252
    const/16 v51, 0x0

    .line 1253
    .line 1254
    move/from16 v49, v9

    .line 1255
    .line 1256
    invoke-static/range {v48 .. v53}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    invoke-static/range {v49 .. v49}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    invoke-static {v10, v1, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1269
    .line 1270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v10

    .line 1274
    ushr-long v12, v10, p3

    .line 1275
    .line 1276
    xor-long/2addr v10, v12

    .line 1277
    long-to-int v10, v10

    .line 1278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1287
    .line 1288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    if-eqz v13, :cond_53

    .line 1293
    .line 1294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_34

    .line 1302
    .line 1303
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_20

    .line 1307
    :cond_34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1308
    .line 1309
    .line 1310
    :goto_20
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 1311
    .line 1312
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1316
    .line 1317
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v10

    .line 1324
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1325
    .line 1326
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 1330
    .line 1331
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1335
    .line 1336
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual/range {v24 .. v24}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;->getShowWarningIcon()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v9

    .line 1343
    const/high16 v7, 0x41400000    # 12.0f

    .line 1344
    .line 1345
    move-object/from16 v16, v10

    .line 1346
    .line 1347
    if-eqz v9, :cond_36

    .line 1348
    .line 1349
    const v9, 0x53604998

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v9, Lenk1;->a:Lf670;

    .line 1356
    .line 1357
    if-eqz v9, :cond_35

    .line 1358
    .line 1359
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v5, -0x40000000    # -2.0f

    .line 1363
    .line 1364
    goto/16 :goto_21

    .line 1365
    .line 1366
    :cond_35
    new-instance v50, Lf670$a;

    .line 1367
    .line 1368
    const/16 v58, 0x0

    .line 1369
    .line 1370
    const/16 v60, 0x60

    .line 1371
    .line 1372
    const-string v51, "Filled.Warning"

    .line 1373
    .line 1374
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1375
    .line 1376
    const/high16 v53, 0x41c00000    # 24.0f

    .line 1377
    .line 1378
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1379
    .line 1380
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1381
    .line 1382
    const-wide/16 v56, 0x0

    .line 1383
    .line 1384
    const/16 v59, 0x0

    .line 1385
    .line 1386
    invoke-direct/range {v50 .. v60}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v9, v50

    .line 1390
    .line 1391
    sget-object v18, Lbpi1;->a:Ld1x;

    .line 1392
    .line 1393
    new-instance v10, Lqr51;

    .line 1394
    .line 1395
    sget-wide v4, Litj;->b:J

    .line 1396
    .line 1397
    invoke-direct {v10, v4, v5}, Lqr51;-><init>(J)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v4, Landroidx/compose/ui/graphics/vector/a;

    .line 1401
    .line 1402
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v5, 0x41a80000    # 21.0f

    .line 1406
    .line 1407
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 1408
    .line 1409
    .line 1410
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1411
    .line 1412
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 1413
    .line 1414
    .line 1415
    const/high16 v0, 0x40000000    # 2.0f

    .line 1416
    .line 1417
    invoke-virtual {v4, v7, v0}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 1418
    .line 1419
    .line 1420
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1421
    .line 1422
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 1426
    .line 1427
    .line 1428
    const/high16 v5, 0x41900000    # 18.0f

    .line 1429
    .line 1430
    const/high16 v7, 0x41500000    # 13.0f

    .line 1431
    .line 1432
    invoke-virtual {v4, v7, v5}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 1433
    .line 1434
    .line 1435
    const/high16 v5, -0x40000000    # -2.0f

    .line 1436
    .line 1437
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 1450
    .line 1451
    .line 1452
    const/high16 v0, 0x41600000    # 14.0f

    .line 1453
    .line 1454
    invoke-virtual {v4, v7, v0}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 1458
    .line 1459
    .line 1460
    const/high16 v0, -0x3f800000    # -4.0f

    .line 1461
    .line 1462
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v0, 0x40000000    # 2.0f

    .line 1466
    .line 1467
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v0, 0x40800000    # 4.0f

    .line 1471
    .line 1472
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v4, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-static {v9, v0, v10}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v9}, Lf670$a;->e()Lf670;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    sput-object v9, Lenk1;->a:Lf670;

    .line 1488
    .line 1489
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_21
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Lgx6;

    .line 1497
    .line 1498
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v0, v14}, Lc3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v3

    .line 1506
    move/from16 v0, v37

    .line 1507
    .line 1508
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    move-object v7, v15

    .line 1513
    const/16 v15, 0x1b0

    .line 1514
    .line 1515
    move-object/from16 v10, v16

    .line 1516
    .line 1517
    const/16 v16, 0x0

    .line 1518
    .line 1519
    move-object/from16 v18, v10

    .line 1520
    .line 1521
    const/4 v10, 0x0

    .line 1522
    move-object/from16 v5, v18

    .line 1523
    .line 1524
    move-object/from16 v18, v6

    .line 1525
    .line 1526
    move-object v6, v7

    .line 1527
    move-object v7, v5

    .line 1528
    move-object v5, v11

    .line 1529
    move-object v11, v0

    .line 1530
    move/from16 v0, v49

    .line 1531
    .line 1532
    move-wide/from16 v61, v3

    .line 1533
    .line 1534
    move-object v3, v12

    .line 1535
    move-object v4, v13

    .line 1536
    move-wide/from16 v12, v61

    .line 1537
    .line 1538
    invoke-static/range {v9 .. v16}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1539
    .line 1540
    .line 1541
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_23

    .line 1545
    :cond_36
    move-object/from16 v18, v6

    .line 1546
    .line 1547
    move-object v5, v11

    .line 1548
    move-object v3, v12

    .line 1549
    move-object v4, v13

    .line 1550
    move-object v6, v15

    .line 1551
    move-object/from16 v7, v16

    .line 1552
    .line 1553
    move/from16 v0, v49

    .line 1554
    .line 1555
    const v9, 0x530ea8b0

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_22

    .line 1562
    :goto_23
    invoke-virtual/range {v24 .. v24}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;->getMessage()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    check-cast v2, Ly57;

    .line 1571
    .line 1572
    invoke-interface {v2}, Ly57;->d()La1f1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v13

    .line 1576
    invoke-virtual/range {v24 .. v24}, Llive/pw/pilens/battle/ui/common/BattleCardStatusUi;->getTone()Lzu9;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_39

    .line 1585
    .line 1586
    const/4 v15, 0x1

    .line 1587
    if-eq v2, v15, :cond_38

    .line 1588
    .line 1589
    const/4 v9, 0x2

    .line 1590
    if-ne v2, v9, :cond_37

    .line 1591
    .line 1592
    const v2, -0x577d1569

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1596
    .line 1597
    .line 1598
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1599
    .line 1600
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    check-cast v2, Lgx6;

    .line 1605
    .line 1606
    invoke-interface {v2}, Lgx6;->getRedcolor()Lc3w0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-virtual {v2, v14}, Lc3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v11

    .line 1614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1615
    .line 1616
    .line 1617
    :goto_24
    move-object v15, v10

    .line 1618
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    goto :goto_25

    .line 1621
    :cond_37
    const v0, -0x577d291a

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    throw v0

    .line 1629
    :cond_38
    const v2, -0x577d1f67

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1636
    .line 1637
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lgx6;

    .line 1642
    .line 1643
    invoke-interface {v2}, Lgx6;->getGreenColor()Le5s;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v2, v14}, Le5s;->e(Landroidx/compose/runtime/Composer;)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v11

    .line 1651
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_24

    .line 1655
    :cond_39
    const v2, -0x577d0a20

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1662
    .line 1663
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    check-cast v2, Lgx6;

    .line 1668
    .line 1669
    invoke-static {v2, v14}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v11

    .line 1673
    goto :goto_24

    .line 1674
    :goto_25
    float-to-double v9, v2

    .line 1675
    cmpl-double v9, v9, v41

    .line 1676
    .line 1677
    if-lez v9, :cond_3a

    .line 1678
    .line 1679
    goto :goto_26

    .line 1680
    :cond_3a
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    :goto_26
    new-instance v9, Lwnb0;

    .line 1684
    .line 1685
    cmpl-float v10, v2, v17

    .line 1686
    .line 1687
    if-lez v10, :cond_3b

    .line 1688
    .line 1689
    move/from16 v2, v17

    .line 1690
    .line 1691
    :cond_3b
    const/4 v10, 0x1

    .line 1692
    invoke-direct {v9, v2, v10}, Lwnb0;-><init>(FZ)V

    .line 1693
    .line 1694
    .line 1695
    const/16 v21, 0x0

    .line 1696
    .line 1697
    const/16 v22, 0x3f0

    .line 1698
    .line 1699
    move-object/from16 v20, v14

    .line 1700
    .line 1701
    const/4 v14, 0x0

    .line 1702
    move/from16 v32, v10

    .line 1703
    .line 1704
    move-object v10, v15

    .line 1705
    const/4 v15, 0x0

    .line 1706
    const/16 v16, 0x0

    .line 1707
    .line 1708
    const/16 v17, 0x0

    .line 1709
    .line 1710
    const/16 v18, 0x0

    .line 1711
    .line 1712
    const/16 v19, 0x0

    .line 1713
    .line 1714
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v14, v20

    .line 1718
    .line 1719
    if-nez v30, :cond_3c

    .line 1720
    .line 1721
    if-nez v26, :cond_3d

    .line 1722
    .line 1723
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanCancel()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-nez v2, :cond_3d

    .line 1728
    .line 1729
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanRemove()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_3c

    .line 1734
    .line 1735
    goto :goto_27

    .line 1736
    :cond_3c
    move-object/from16 v1, p0

    .line 1737
    .line 1738
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    move-object/from16 v3, p2

    .line 1741
    .line 1742
    move-object/from16 v6, p4

    .line 1743
    .line 1744
    move-object/from16 v7, p5

    .line 1745
    .line 1746
    const v9, 0x530ea8b0

    .line 1747
    .line 1748
    .line 1749
    goto/16 :goto_3c

    .line 1750
    .line 1751
    :cond_3d
    :goto_27
    const v2, 0x536ae500

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1762
    .line 1763
    const/16 v10, 0x36

    .line 1764
    .line 1765
    invoke-static {v2, v9, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v9

    .line 1773
    ushr-long v11, v9, p3

    .line 1774
    .line 1775
    xor-long/2addr v9, v11

    .line 1776
    long-to-int v9, v9

    .line 1777
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v10

    .line 1781
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v11

    .line 1785
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v12

    .line 1789
    if-eqz v12, :cond_52

    .line 1790
    .line 1791
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v12

    .line 1798
    if-eqz v12, :cond_3e

    .line 1799
    .line 1800
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_28

    .line 1804
    :cond_3e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1805
    .line 1806
    .line 1807
    :goto_28
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v14, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v9, v14, v5, v14, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanCancel()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    const v9, 0x18b1679a

    .line 1824
    .line 1825
    .line 1826
    if-nez v2, :cond_40

    .line 1827
    .line 1828
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanRemove()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-eqz v2, :cond_3f

    .line 1833
    .line 1834
    goto :goto_29

    .line 1835
    :cond_3f
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v1, p0

    .line 1842
    .line 1843
    move-object/from16 v6, p4

    .line 1844
    .line 1845
    move-object/from16 v7, p5

    .line 1846
    .line 1847
    move v4, v9

    .line 1848
    move-object/from16 v5, v40

    .line 1849
    .line 1850
    move/from16 v2, v47

    .line 1851
    .line 1852
    const/4 v8, 0x4

    .line 1853
    goto/16 :goto_33

    .line 1854
    .line 1855
    :cond_40
    :goto_29
    const v2, 0x1910f3ef

    .line 1856
    .line 1857
    .line 1858
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1862
    .line 1863
    const/4 v13, 0x0

    .line 1864
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v11

    .line 1872
    ushr-long v15, v11, p3

    .line 1873
    .line 1874
    xor-long/2addr v11, v15

    .line 1875
    long-to-int v11, v11

    .line 1876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v12

    .line 1880
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v13

    .line 1884
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v15

    .line 1888
    if-eqz v15, :cond_51

    .line 1889
    .line 1890
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v15

    .line 1897
    if-eqz v15, :cond_41

    .line 1898
    .line 1899
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_2a

    .line 1903
    :cond_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1904
    .line 1905
    .line 1906
    :goto_2a
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v11, v14, v5, v14, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v14, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v10, Lmx6;->a:Lzmw;

    .line 1919
    .line 1920
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v11

    .line 1924
    check-cast v11, Lgx6;

    .line 1925
    .line 1926
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v11

    .line 1930
    invoke-virtual {v11, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v11

    .line 1934
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v13

    .line 1938
    move/from16 v15, v23

    .line 1939
    .line 1940
    invoke-static {v8, v15, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v16

    .line 1944
    const/high16 v11, 0x380000

    .line 1945
    .line 1946
    and-int v11, p7, v11

    .line 1947
    .line 1948
    const/high16 v12, 0x100000

    .line 1949
    .line 1950
    if-ne v11, v12, :cond_42

    .line 1951
    .line 1952
    move/from16 v13, v32

    .line 1953
    .line 1954
    :goto_2b
    move/from16 v11, v47

    .line 1955
    .line 1956
    const/4 v12, 0x4

    .line 1957
    goto :goto_2c

    .line 1958
    :cond_42
    const/4 v13, 0x0

    .line 1959
    goto :goto_2b

    .line 1960
    :goto_2c
    if-ne v11, v12, :cond_43

    .line 1961
    .line 1962
    move/from16 v15, v32

    .line 1963
    .line 1964
    goto :goto_2d

    .line 1965
    :cond_43
    const/4 v15, 0x0

    .line 1966
    :goto_2d
    or-int/2addr v13, v15

    .line 1967
    move-object/from16 v15, v39

    .line 1968
    .line 1969
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v17

    .line 1973
    or-int v13, v13, v17

    .line 1974
    .line 1975
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v9

    .line 1979
    if-nez v13, :cond_45

    .line 1980
    .line 1981
    move-object/from16 v13, v40

    .line 1982
    .line 1983
    if-ne v9, v13, :cond_44

    .line 1984
    .line 1985
    goto :goto_2e

    .line 1986
    :cond_44
    move-object/from16 v23, v10

    .line 1987
    .line 1988
    move/from16 v47, v11

    .line 1989
    .line 1990
    move-object/from16 v10, p0

    .line 1991
    .line 1992
    move-object/from16 v11, p6

    .line 1993
    .line 1994
    goto :goto_2f

    .line 1995
    :cond_45
    move-object/from16 v13, v40

    .line 1996
    .line 1997
    :goto_2e
    new-instance v9, Lhy9;

    .line 1998
    .line 1999
    move-object/from16 v23, v10

    .line 2000
    .line 2001
    move/from16 v47, v11

    .line 2002
    .line 2003
    move-object/from16 v10, p0

    .line 2004
    .line 2005
    move-object/from16 v11, p6

    .line 2006
    .line 2007
    invoke-direct {v9, v11, v10, v15}, Lhy9;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lfti0;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    :goto_2f
    move-object/from16 v20, v9

    .line 2014
    .line 2015
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2016
    .line 2017
    const/16 v21, 0xf

    .line 2018
    .line 2019
    const/16 v17, 0x0

    .line 2020
    .line 2021
    const/16 v18, 0x0

    .line 2022
    .line 2023
    const/16 v19, 0x0

    .line 2024
    .line 2025
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v9

    .line 2029
    invoke-static {v9, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    const/4 v9, 0x0

    .line 2034
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 2039
    .line 2040
    .line 2041
    move-result-wide v16

    .line 2042
    ushr-long v18, v16, p3

    .line 2043
    .line 2044
    move-object/from16 v30, v13

    .line 2045
    .line 2046
    xor-long v12, v16, v18

    .line 2047
    .line 2048
    long-to-int v9, v12

    .line 2049
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v12

    .line 2053
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v13

    .line 2061
    if-eqz v13, :cond_50

    .line 2062
    .line 2063
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v13

    .line 2070
    if-eqz v13, :cond_46

    .line 2071
    .line 2072
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_30

    .line 2076
    :cond_46
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 2077
    .line 2078
    .line 2079
    :goto_30
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v9, v14, v5, v14, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v0, Lggi0;->a:Lf670;

    .line 2092
    .line 2093
    if-eqz v0, :cond_47

    .line 2094
    .line 2095
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :goto_31
    move-object v9, v0

    .line 2099
    goto/16 :goto_32

    .line 2100
    .line 2101
    :cond_47
    new-instance v48, Lf670$a;

    .line 2102
    .line 2103
    const/16 v56, 0x0

    .line 2104
    .line 2105
    const/16 v58, 0x60

    .line 2106
    .line 2107
    const-string v49, "Filled.MoreVert"

    .line 2108
    .line 2109
    const/high16 v50, 0x41c00000    # 24.0f

    .line 2110
    .line 2111
    const/high16 v51, 0x41c00000    # 24.0f

    .line 2112
    .line 2113
    const/high16 v52, 0x41c00000    # 24.0f

    .line 2114
    .line 2115
    const/high16 v53, 0x41c00000    # 24.0f

    .line 2116
    .line 2117
    const-wide/16 v54, 0x0

    .line 2118
    .line 2119
    const/16 v57, 0x0

    .line 2120
    .line 2121
    invoke-direct/range {v48 .. v58}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v0, v48

    .line 2125
    .line 2126
    sget-object v1, Lbpi1;->a:Ld1x;

    .line 2127
    .line 2128
    new-instance v1, Lqr51;

    .line 2129
    .line 2130
    sget-wide v2, Litj;->b:J

    .line 2131
    .line 2132
    invoke-direct {v1, v2, v3}, Lqr51;-><init>(J)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v2, Landroidx/compose/ui/graphics/vector/a;

    .line 2136
    .line 2137
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v3, 0x41000000    # 8.0f

    .line 2141
    .line 2142
    const/high16 v4, 0x41400000    # 12.0f

    .line 2143
    .line 2144
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 2145
    .line 2146
    .line 2147
    const/high16 v53, 0x40000000    # 2.0f

    .line 2148
    .line 2149
    const/high16 v54, -0x40000000    # -2.0f

    .line 2150
    .line 2151
    const v49, 0x3f8ccccd    # 1.1f

    .line 2152
    .line 2153
    .line 2154
    const/16 v50, 0x0

    .line 2155
    .line 2156
    const/high16 v51, 0x40000000    # 2.0f

    .line 2157
    .line 2158
    const v52, -0x4099999a    # -0.9f

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v48, v2

    .line 2162
    .line 2163
    invoke-virtual/range {v48 .. v54}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 2164
    .line 2165
    .line 2166
    const v3, -0x4099999a    # -0.9f

    .line 2167
    .line 2168
    .line 2169
    const/high16 v5, -0x40000000    # -2.0f

    .line 2170
    .line 2171
    invoke-virtual {v2, v3, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2172
    .line 2173
    .line 2174
    const v4, 0x3f666666    # 0.9f

    .line 2175
    .line 2176
    .line 2177
    const/high16 v6, 0x40000000    # 2.0f

    .line 2178
    .line 2179
    invoke-virtual {v2, v5, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 2186
    .line 2187
    .line 2188
    const/high16 v7, 0x41200000    # 10.0f

    .line 2189
    .line 2190
    const/high16 v9, 0x41400000    # 12.0f

    .line 2191
    .line 2192
    invoke-virtual {v2, v9, v7}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 2193
    .line 2194
    .line 2195
    const/high16 v53, -0x40000000    # -2.0f

    .line 2196
    .line 2197
    const/high16 v54, 0x40000000    # 2.0f

    .line 2198
    .line 2199
    const v49, -0x40733333    # -1.1f

    .line 2200
    .line 2201
    .line 2202
    const/high16 v51, -0x40000000    # -2.0f

    .line 2203
    .line 2204
    const v52, 0x3f666666    # 0.9f

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual/range {v48 .. v54}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v2, v6, v3, v6, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v2, v3, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 2220
    .line 2221
    .line 2222
    const/high16 v6, 0x41800000    # 16.0f

    .line 2223
    .line 2224
    const/high16 v9, 0x41400000    # 12.0f

    .line 2225
    .line 2226
    invoke-virtual {v2, v9, v6}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual/range {v48 .. v54}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 2230
    .line 2231
    .line 2232
    const/high16 v6, 0x40000000    # 2.0f

    .line 2233
    .line 2234
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v2, v6, v3, v6, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v2, v3, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 2247
    .line 2248
    invoke-static {v0, v2, v1}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0}, Lf670$a;->e()Lf670;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    sput-object v0, Lggi0;->a:Lf670;

    .line 2256
    .line 2257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    goto/16 :goto_31

    .line 2261
    .line 2262
    :goto_32
    invoke-interface/range {v27 .. v27}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v12

    .line 2270
    const/16 v0, 0x18

    .line 2271
    .line 2272
    int-to-float v0, v0

    .line 2273
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    move-object/from16 v39, v15

    .line 2278
    .line 2279
    const/16 v15, 0x1b0

    .line 2280
    .line 2281
    const/16 v16, 0x0

    .line 2282
    .line 2283
    const-string v10, "Battle actions"

    .line 2284
    .line 2285
    const v4, 0x18b1679a

    .line 2286
    .line 2287
    .line 2288
    const/4 v8, 0x4

    .line 2289
    move-object/from16 v1, p0

    .line 2290
    .line 2291
    move-object v11, v0

    .line 2292
    move-object/from16 v3, v23

    .line 2293
    .line 2294
    move-object/from16 v5, v30

    .line 2295
    .line 2296
    move-object/from16 v0, v39

    .line 2297
    .line 2298
    move/from16 v2, v47

    .line 2299
    .line 2300
    invoke-static/range {v9 .. v16}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2301
    .line 2302
    .line 2303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2304
    .line 2305
    .line 2306
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    check-cast v6, Ljava/lang/Boolean;

    .line 2311
    .line 2312
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v9

    .line 2316
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    check-cast v3, Lgx6;

    .line 2321
    .line 2322
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v3

    .line 2326
    invoke-virtual {v3, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v17

    .line 2330
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v6

    .line 2338
    if-nez v3, :cond_48

    .line 2339
    .line 2340
    if-ne v6, v5, :cond_49

    .line 2341
    .line 2342
    :cond_48
    new-instance v6, Liy9;

    .line 2343
    .line 2344
    const/4 v13, 0x0

    .line 2345
    invoke-direct {v6, v0, v13}, Liy9;-><init>(Ljava/lang/Object;I)V

    .line 2346
    .line 2347
    .line 2348
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    :cond_49
    move-object v10, v6

    .line 2352
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2353
    .line 2354
    new-instance v3, Ljy9;

    .line 2355
    .line 2356
    move-object/from16 v6, p4

    .line 2357
    .line 2358
    move-object/from16 v7, p5

    .line 2359
    .line 2360
    invoke-direct {v3, v1, v0, v6, v7}, Ljy9;-><init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2361
    .line 2362
    .line 2363
    const v0, -0x7c4d9452

    .line 2364
    .line 2365
    .line 2366
    invoke-static {v0, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v21

    .line 2370
    const/16 v24, 0x30

    .line 2371
    .line 2372
    const/16 v25, 0x77c

    .line 2373
    .line 2374
    const/4 v11, 0x0

    .line 2375
    const-wide/16 v12, 0x0

    .line 2376
    .line 2377
    move-object/from16 v20, v14

    .line 2378
    .line 2379
    const/4 v14, 0x0

    .line 2380
    const/4 v15, 0x0

    .line 2381
    const/16 v16, 0x0

    .line 2382
    .line 2383
    const/16 v19, 0x0

    .line 2384
    .line 2385
    move-object/from16 v22, v20

    .line 2386
    .line 2387
    const/16 v20, 0x0

    .line 2388
    .line 2389
    const/16 v23, 0x0

    .line 2390
    .line 2391
    invoke-static/range {v9 .. v25}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v14, v22

    .line 2395
    .line 2396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2397
    .line 2398
    .line 2399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2400
    .line 2401
    .line 2402
    :goto_33
    if-eqz v26, :cond_4f

    .line 2403
    .line 2404
    const v0, 0x19369ff6

    .line 2405
    .line 2406
    .line 2407
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2408
    .line 2409
    .line 2410
    if-ne v2, v8, :cond_4a

    .line 2411
    .line 2412
    move/from16 v13, v32

    .line 2413
    .line 2414
    goto :goto_34

    .line 2415
    :cond_4a
    const/4 v13, 0x0

    .line 2416
    :goto_34
    move/from16 v0, p7

    .line 2417
    .line 2418
    and-int/lit16 v2, v0, 0x380

    .line 2419
    .line 2420
    const/16 v3, 0x100

    .line 2421
    .line 2422
    if-ne v2, v3, :cond_4b

    .line 2423
    .line 2424
    move/from16 v2, v32

    .line 2425
    .line 2426
    goto :goto_35

    .line 2427
    :cond_4b
    const/4 v2, 0x0

    .line 2428
    :goto_35
    or-int/2addr v2, v13

    .line 2429
    and-int/lit8 v0, v0, 0x70

    .line 2430
    .line 2431
    move/from16 v12, p3

    .line 2432
    .line 2433
    if-ne v0, v12, :cond_4c

    .line 2434
    .line 2435
    move/from16 v13, v32

    .line 2436
    .line 2437
    goto :goto_36

    .line 2438
    :cond_4c
    const/4 v13, 0x0

    .line 2439
    :goto_36
    or-int v0, v2, v13

    .line 2440
    .line 2441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    if-nez v0, :cond_4e

    .line 2446
    .line 2447
    if-ne v2, v5, :cond_4d

    .line 2448
    .line 2449
    goto :goto_37

    .line 2450
    :cond_4d
    move-object/from16 v0, p1

    .line 2451
    .line 2452
    move-object/from16 v3, p2

    .line 2453
    .line 2454
    goto :goto_38

    .line 2455
    :cond_4e
    :goto_37
    new-instance v2, Lky9;

    .line 2456
    .line 2457
    move-object/from16 v0, p1

    .line 2458
    .line 2459
    move-object/from16 v3, p2

    .line 2460
    .line 2461
    invoke-direct {v2, v3, v0, v1}, Lky9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    :goto_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2468
    .line 2469
    move-object/from16 v10, v26

    .line 2470
    .line 2471
    const/4 v13, 0x0

    .line 2472
    invoke-static {v10, v2, v14, v13}, Llive/pw/pilens/battle/ui/common/b;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2473
    .line 2474
    .line 2475
    :goto_39
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_3a

    .line 2479
    :cond_4f
    move-object/from16 v0, p1

    .line 2480
    .line 2481
    move-object/from16 v3, p2

    .line 2482
    .line 2483
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_39

    .line 2487
    :goto_3a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2488
    .line 2489
    .line 2490
    :goto_3b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_3d

    .line 2494
    :cond_50
    invoke-static {}, Lqbn;->c()V

    .line 2495
    .line 2496
    .line 2497
    throw v28

    .line 2498
    :cond_51
    invoke-static {}, Lqbn;->c()V

    .line 2499
    .line 2500
    .line 2501
    throw v28

    .line 2502
    :cond_52
    invoke-static {}, Lqbn;->c()V

    .line 2503
    .line 2504
    .line 2505
    throw v28

    .line 2506
    :goto_3c
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2507
    .line 2508
    .line 2509
    goto :goto_3b

    .line 2510
    :goto_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2511
    .line 2512
    .line 2513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v4, v33

    .line 2517
    .line 2518
    goto :goto_3e

    .line 2519
    :cond_53
    invoke-static {}, Lqbn;->c()V

    .line 2520
    .line 2521
    .line 2522
    throw v28

    .line 2523
    :cond_54
    invoke-static {}, Lqbn;->c()V

    .line 2524
    .line 2525
    .line 2526
    throw v28

    .line 2527
    :cond_55
    const/16 v28, 0x0

    .line 2528
    .line 2529
    invoke-static {}, Lqbn;->c()V

    .line 2530
    .line 2531
    .line 2532
    throw v28

    .line 2533
    :cond_56
    move-object v0, v2

    .line 2534
    move-object v7, v6

    .line 2535
    move-object v6, v5

    .line 2536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2537
    .line 2538
    .line 2539
    move-object/from16 v4, p3

    .line 2540
    .line 2541
    :goto_3e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v10

    .line 2545
    if-eqz v10, :cond_57

    .line 2546
    .line 2547
    new-instance v0, Lgy9;

    .line 2548
    .line 2549
    move-object/from16 v2, p1

    .line 2550
    .line 2551
    move/from16 v8, p8

    .line 2552
    .line 2553
    move/from16 v9, p9

    .line 2554
    .line 2555
    move-object v5, v6

    .line 2556
    move-object v6, v7

    .line 2557
    move-object/from16 v7, p6

    .line 2558
    .line 2559
    invoke-direct/range {v0 .. v9}, Lgy9;-><init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 2560
    .line 2561
    .line 2562
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2563
    .line 2564
    :cond_57
    return-void
.end method

.method public static final d(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    const v0, -0x6034b1c0

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p0, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p0

    .line 32
    .line 33
    :goto_1
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    move-wide/from16 v7, p3

    .line 47
    .line 48
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    and-int/lit16 v4, v0, 0x93

    .line 61
    .line 62
    const/16 v9, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v4, v9, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v4, v10

    .line 70
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v15, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v11, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-static {v9, v4, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    ushr-long v11, v9, v6

    .line 114
    .line 115
    xor-long/2addr v9, v11

    .line 116
    long-to-int v6, v9

    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v15, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lc67;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ly57;

    .line 190
    .line 191
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    shl-int/lit8 v4, v0, 0x3

    .line 196
    .line 197
    and-int/lit8 v4, v4, 0x70

    .line 198
    .line 199
    and-int/lit16 v0, v0, 0x380

    .line 200
    .line 201
    or-int v16, v4, v0

    .line 202
    .line 203
    const/16 v17, 0x3f1

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    move-wide v6, v7

    .line 213
    move-object v8, v1

    .line 214
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    throw v0

    .line 226
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_8

    .line 234
    .line 235
    new-instance v0, Lcy9;

    .line 236
    .line 237
    move/from16 v6, p0

    .line 238
    .line 239
    move-wide/from16 v4, p3

    .line 240
    .line 241
    move-object/from16 v1, p6

    .line 242
    .line 243
    invoke-direct/range {v0 .. v6}, Lcy9;-><init>(Ljava/lang/String;JJI)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_8
    return-void
.end method

.method public static final e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLandroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p9

    .line 8
    .line 9
    const v1, -0xb9301d7

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit8 v2, p10, 0x8

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    :cond_6
    move-object/from16 v4, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v4, v10, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v5

    .line 93
    :goto_5
    and-int/lit8 v5, p10, 0x10

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x6000

    .line 98
    .line 99
    :cond_9
    move/from16 v7, p4

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v7, v10, 0x6000

    .line 103
    .line 104
    if-nez v7, :cond_9

    .line 105
    .line 106
    move/from16 v7, p4

    .line 107
    .line 108
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_b

    .line 113
    .line 114
    const/16 v13, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v13, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v13

    .line 120
    :goto_7
    const/high16 v13, 0x30000

    .line 121
    .line 122
    and-int/2addr v13, v10

    .line 123
    if-nez v13, :cond_d

    .line 124
    .line 125
    move/from16 v13, p5

    .line 126
    .line 127
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_c

    .line 132
    .line 133
    const/high16 v14, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v14, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v14

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move/from16 v13, p5

    .line 141
    .line 142
    :goto_9
    and-int/lit8 v14, p10, 0x40

    .line 143
    .line 144
    const/high16 v15, 0x180000

    .line 145
    .line 146
    if-eqz v14, :cond_f

    .line 147
    .line 148
    or-int/2addr v1, v15

    .line 149
    :cond_e
    move/from16 v15, p6

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_f
    and-int/2addr v15, v10

    .line 153
    if-nez v15, :cond_e

    .line 154
    .line 155
    move/from16 v15, p6

    .line 156
    .line 157
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_10

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_10
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v1, v1, v16

    .line 169
    .line 170
    :goto_b
    const/high16 v16, 0xc00000

    .line 171
    .line 172
    and-int v16, v10, v16

    .line 173
    .line 174
    move/from16 v11, p7

    .line 175
    .line 176
    if-nez v16, :cond_12

    .line 177
    .line 178
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_11

    .line 183
    .line 184
    const/high16 v16, 0x800000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    const/high16 v16, 0x400000

    .line 188
    .line 189
    :goto_c
    or-int v1, v1, v16

    .line 190
    .line 191
    :cond_12
    const v16, 0x492493

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x20

    .line 195
    .line 196
    and-int v12, v1, v16

    .line 197
    .line 198
    const v3, 0x492492

    .line 199
    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    if-eq v12, v3, :cond_13

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_13
    move/from16 v3, v18

    .line 208
    .line 209
    :goto_d
    and-int/lit8 v12, v1, 0x1

    .line 210
    .line 211
    invoke-interface {v6, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_29

    .line 216
    .line 217
    if-eqz v2, :cond_14

    .line 218
    .line 219
    const-string v2, "Player 2"

    .line 220
    .line 221
    move-object/from16 v25, v2

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_14
    move-object/from16 v25, v4

    .line 225
    .line 226
    :goto_e
    move v2, v1

    .line 227
    if-eqz v5, :cond_15

    .line 228
    .line 229
    move/from16 v1, v18

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_15
    move v1, v7

    .line 233
    :goto_f
    if-eqz v14, :cond_16

    .line 234
    .line 235
    move/from16 v4, v18

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_16
    move v4, v15

    .line 239
    :goto_10
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    sget-object v3, Lmx6;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lgx6;

    .line 248
    .line 249
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    if-eqz v8, :cond_17

    .line 258
    .line 259
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    const/16 v3, 0x10

    .line 262
    .line 263
    int-to-float v3, v3

    .line 264
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v5, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    .line 271
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_11

    .line 276
    :cond_17
    const/16 v3, 0x10

    .line 277
    .line 278
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 287
    .line 288
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :goto_11
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    shr-int/lit8 v7, v2, 0x6

    .line 300
    .line 301
    const/16 v12, 0x30

    .line 302
    .line 303
    invoke-static {v3, v5, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v18

    .line 311
    ushr-long v20, v18, v17

    .line 312
    .line 313
    move/from16 p3, v12

    .line 314
    .line 315
    xor-long v12, v18, v20

    .line 316
    .line 317
    long-to-int v5, v12

    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sget-object v16, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move/from16 p4, v1

    .line 332
    .line 333
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    if-eqz v16, :cond_28

    .line 342
    .line 343
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_18

    .line 351
    .line 352
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    :goto_12
    move/from16 v27, v2

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    goto :goto_12

    .line 362
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v6, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v6, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    const-string v28, "--"

    .line 392
    .line 393
    const/high16 v29, 0x70000

    .line 394
    .line 395
    const v30, 0xe000

    .line 396
    .line 397
    .line 398
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 399
    .line 400
    if-eqz p1, :cond_20

    .line 401
    .line 402
    const v0, -0x28b98573

    .line 403
    .line 404
    .line 405
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 409
    .line 410
    move/from16 v31, v4

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    int-to-float v4, v4

    .line 414
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/16 v9, 0x36

    .line 419
    .line 420
    invoke-static {v4, v0, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v18

    .line 428
    ushr-long v16, v18, v17

    .line 429
    .line 430
    xor-long v9, v18, v16

    .line 431
    .line 432
    long-to-int v4, v9

    .line 433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    if-eqz v13, :cond_1f

    .line 446
    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_19

    .line 455
    .line 456
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 461
    .line 462
    .line 463
    :goto_14
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v6, v12, v6, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    if-eqz p0, :cond_1a

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_15

    .line 482
    :cond_1a
    move-object/from16 v0, v26

    .line 483
    .line 484
    :goto_15
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_1b

    .line 493
    .line 494
    move-object/from16 v12, v25

    .line 495
    .line 496
    goto :goto_16

    .line 497
    :cond_1b
    move-object v12, v0

    .line 498
    :goto_16
    sget-object v0, Lc67;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ly57;

    .line 505
    .line 506
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v2, Leke1;

    .line 511
    .line 512
    const/4 v3, 0x6

    .line 513
    invoke-direct {v2, v3}, Leke1;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x3e1

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    move-object/from16 v16, v2

    .line 532
    .line 533
    move-object/from16 v22, v6

    .line 534
    .line 535
    move-wide v13, v14

    .line 536
    move-object v15, v1

    .line 537
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    if-eqz p0, :cond_1c

    .line 541
    .line 542
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v26

    .line 546
    :cond_1c
    if-eqz v26, :cond_1e

    .line 547
    .line 548
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-nez v1, :cond_1d

    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_1d
    move-object v12, v1

    .line 560
    goto :goto_18

    .line 561
    :cond_1e
    :goto_17
    move-object/from16 v12, v28

    .line 562
    .line 563
    :goto_18
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ly57;

    .line 568
    .line 569
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    new-instance v0, Leke1;

    .line 574
    .line 575
    invoke-direct {v0, v3}, Leke1;-><init>(I)V

    .line 576
    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const/16 v24, 0x3e1

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    move-object/from16 v16, v0

    .line 594
    .line 595
    move-object/from16 v22, v6

    .line 596
    .line 597
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    and-int/lit8 v0, v27, 0xe

    .line 604
    .line 605
    shr-int/lit8 v1, v27, 0x9

    .line 606
    .line 607
    and-int/lit8 v1, v1, 0x70

    .line 608
    .line 609
    or-int/2addr v0, v1

    .line 610
    and-int/lit16 v1, v7, 0x1c00

    .line 611
    .line 612
    or-int/2addr v0, v1

    .line 613
    and-int v1, v7, v30

    .line 614
    .line 615
    or-int/2addr v0, v1

    .line 616
    and-int v1, v7, v29

    .line 617
    .line 618
    or-int v7, v0, v1

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    move-object/from16 v0, p0

    .line 622
    .line 623
    move/from16 v1, p4

    .line 624
    .line 625
    move/from16 v3, p5

    .line 626
    .line 627
    move/from16 v5, p7

    .line 628
    .line 629
    move/from16 v4, v31

    .line 630
    .line 631
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/battle/ui/common/b;->a(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    move v9, v1

    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    move/from16 p4, v9

    .line 639
    .line 640
    goto/16 :goto_1d

    .line 641
    .line 642
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 643
    .line 644
    .line 645
    throw v26

    .line 646
    :cond_20
    move/from16 v9, p4

    .line 647
    .line 648
    move-wide v10, v14

    .line 649
    const v0, -0x28aad4c3

    .line 650
    .line 651
    .line 652
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    and-int/lit8 v0, v27, 0xe

    .line 656
    .line 657
    or-int/lit8 v0, v0, 0x30

    .line 658
    .line 659
    and-int/lit16 v14, v7, 0x1c00

    .line 660
    .line 661
    or-int/2addr v0, v14

    .line 662
    and-int v14, v7, v30

    .line 663
    .line 664
    or-int/2addr v0, v14

    .line 665
    and-int v7, v7, v29

    .line 666
    .line 667
    or-int/2addr v7, v0

    .line 668
    move-object v0, v1

    .line 669
    const/4 v1, 0x0

    .line 670
    move-object v14, v2

    .line 671
    const/4 v2, 0x0

    .line 672
    move-wide/from16 v18, v10

    .line 673
    .line 674
    move-object v15, v14

    .line 675
    move-object v14, v0

    .line 676
    move-object v9, v3

    .line 677
    move-object v10, v5

    .line 678
    move-object/from16 v0, p0

    .line 679
    .line 680
    move/from16 v3, p5

    .line 681
    .line 682
    move/from16 v5, p7

    .line 683
    .line 684
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/battle/ui/common/b;->a(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 688
    .line 689
    const/4 v1, 0x2

    .line 690
    int-to-float v1, v1

    .line 691
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/16 v2, 0x36

    .line 696
    .line 697
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 702
    .line 703
    .line 704
    move-result-wide v1

    .line 705
    ushr-long v16, v1, v17

    .line 706
    .line 707
    xor-long v1, v1, v16

    .line 708
    .line 709
    long-to-int v1, v1

    .line 710
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    if-eqz v5, :cond_27

    .line 723
    .line 724
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_21

    .line 732
    .line 733
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 738
    .line 739
    .line 740
    :goto_19
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v6, v12, v6, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    if-eqz p0, :cond_22

    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    goto :goto_1a

    .line 759
    :cond_22
    move-object/from16 v0, v26

    .line 760
    .line 761
    :goto_1a
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_23

    .line 770
    .line 771
    const-string v0, "You"

    .line 772
    .line 773
    :cond_23
    move-object v12, v0

    .line 774
    sget-object v0, Lc67;->a:Lzmw;

    .line 775
    .line 776
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Ly57;

    .line 781
    .line 782
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    const/16 v24, 0x3f1

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    move-wide/from16 v13, v18

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    move-object/from16 v22, v6

    .line 806
    .line 807
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    if-eqz p0, :cond_24

    .line 811
    .line 812
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v26

    .line 816
    :cond_24
    if-eqz v26, :cond_26

    .line 817
    .line 818
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-nez v1, :cond_25

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_25
    move-object v12, v1

    .line 830
    goto :goto_1c

    .line 831
    :cond_26
    :goto_1b
    move-object/from16 v12, v28

    .line 832
    .line 833
    :goto_1c
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ly57;

    .line 838
    .line 839
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x3f1

    .line 846
    .line 847
    const/4 v11, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    move-object/from16 v22, v6

    .line 861
    .line 862
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    :goto_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 872
    .line 873
    .line 874
    move/from16 v5, p4

    .line 875
    .line 876
    move v7, v4

    .line 877
    move-object/from16 v4, v25

    .line 878
    .line 879
    goto :goto_1e

    .line 880
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    throw v26

    .line 884
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v26

    .line 888
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 889
    .line 890
    .line 891
    move v5, v7

    .line 892
    move v7, v15

    .line 893
    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    if-eqz v11, :cond_2a

    .line 898
    .line 899
    new-instance v0, Lxx9;

    .line 900
    .line 901
    move-object/from16 v1, p0

    .line 902
    .line 903
    move/from16 v2, p1

    .line 904
    .line 905
    move-object/from16 v3, p2

    .line 906
    .line 907
    move/from16 v6, p5

    .line 908
    .line 909
    move/from16 v8, p7

    .line 910
    .line 911
    move/from16 v9, p9

    .line 912
    .line 913
    move/from16 v10, p10

    .line 914
    .line 915
    invoke-direct/range {v0 .. v10}, Lxx9;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZII)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    :cond_2a
    return-void
.end method

.method public static final f(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZZLlive/pw/pilens/battle/ui/common/BattleWinnerCrowns;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    const v0, -0x64da7c02

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    move-object/from16 v13, p1

    .line 24
    .line 25
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move/from16 v14, p2

    .line 39
    .line 40
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move/from16 v6, p3

    .line 53
    .line 54
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    and-int/lit16 v2, v0, 0x2493

    .line 81
    .line 82
    const/16 v5, 0x2492

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v2, v5, :cond_5

    .line 86
    .line 87
    move v2, v8

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v2, 0x0

    .line 90
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_c

    .line 97
    .line 98
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v2, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgx6;

    .line 107
    .line 108
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/16 p5, 0x20

    .line 121
    .line 122
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/16 v7, 0x40

    .line 127
    .line 128
    int-to-float v7, v7

    .line 129
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v7, 0x3e7

    .line 134
    .line 135
    int-to-float v7, v7

    .line 136
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v4, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    int-to-float v3, v3

    .line 145
    const/16 v7, 0x8

    .line 146
    .line 147
    int-to-float v7, v7

    .line 148
    invoke-static {v4, v3, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/16 v10, 0x36

    .line 164
    .line 165
    invoke-static {v7, v4, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    ushr-long v16, v10, p5

    .line 174
    .line 175
    xor-long v10, v10, v16

    .line 176
    .line 177
    long-to-int v7, v10

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v11, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-eqz v16, :cond_b

    .line 198
    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_6

    .line 207
    .line 208
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v9, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;->getPlayer1()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    float-to-double v10, v5

    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    cmpl-double v4, v10, v16

    .line 252
    .line 253
    const-string v18, "invalid weight; must be greater than zero"

    .line 254
    .line 255
    if-lez v4, :cond_7

    .line 256
    .line 257
    :goto_7
    move v4, v3

    .line 258
    goto :goto_8

    .line 259
    :cond_7
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_8
    new-instance v3, Lwnb0;

    .line 264
    .line 265
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    cmpl-float v7, v5, v19

    .line 269
    .line 270
    if-lez v7, :cond_8

    .line 271
    .line 272
    move/from16 v7, v19

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_8
    move v7, v5

    .line 276
    :goto_9
    invoke-direct {v3, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v7, v0, 0xe

    .line 280
    .line 281
    or-int/lit8 v7, v7, 0x30

    .line 282
    .line 283
    shl-int/lit8 v20, v0, 0x6

    .line 284
    .line 285
    const/high16 v10, 0x70000

    .line 286
    .line 287
    and-int v21, v20, v10

    .line 288
    .line 289
    or-int v10, v7, v21

    .line 290
    .line 291
    const/16 v11, 0x58

    .line 292
    .line 293
    move-object v7, v2

    .line 294
    const/4 v2, 0x0

    .line 295
    move/from16 v22, v8

    .line 296
    .line 297
    move v8, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    move/from16 v23, v5

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    move-object/from16 v24, v7

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object/from16 v25, v24

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-static/range {v1 .. v11}, Llive/pw/pilens/battle/ui/common/b;->e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    sget v1, Lz3x0;->ic_battle_zap:I

    .line 312
    .line 313
    invoke-static {v1, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x4

    .line 318
    int-to-float v2, v2

    .line 319
    move-object/from16 v7, v25

    .line 320
    .line 321
    invoke-static {v7, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v3, 0x21

    .line 326
    .line 327
    int-to-float v3, v3

    .line 328
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object v8, v9

    .line 333
    const/16 v9, 0x1b8

    .line 334
    .line 335
    const/16 v10, 0x78

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v9, v8

    .line 345
    invoke-virtual {v15}, Llive/pw/pilens/battle/ui/common/BattleWinnerCrowns;->getPlayer2()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    float-to-double v2, v1

    .line 352
    cmpl-double v2, v2, v16

    .line 353
    .line 354
    if-lez v2, :cond_9

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_9
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    new-instance v3, Lwnb0;

    .line 361
    .line 362
    cmpl-float v2, v1, v19

    .line 363
    .line 364
    if-lez v2, :cond_a

    .line 365
    .line 366
    move/from16 v5, v19

    .line 367
    .line 368
    :goto_b
    const/4 v1, 0x1

    .line 369
    goto :goto_c

    .line 370
    :cond_a
    move v5, v1

    .line 371
    goto :goto_b

    .line 372
    :goto_c
    invoke-direct {v3, v5, v1}, Lwnb0;-><init>(FZ)V

    .line 373
    .line 374
    .line 375
    shr-int/lit8 v0, v0, 0x3

    .line 376
    .line 377
    and-int/lit8 v0, v0, 0xe

    .line 378
    .line 379
    const v1, 0x180c30

    .line 380
    .line 381
    .line 382
    or-int/2addr v0, v1

    .line 383
    const v1, 0xe000

    .line 384
    .line 385
    .line 386
    and-int v1, v20, v1

    .line 387
    .line 388
    or-int/2addr v0, v1

    .line 389
    or-int v10, v0, v21

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v2, 0x1

    .line 393
    const-string v4, "Player 2"

    .line 394
    .line 395
    const/4 v7, 0x1

    .line 396
    move/from16 v6, p3

    .line 397
    .line 398
    move-object v1, v13

    .line 399
    move v5, v14

    .line 400
    invoke-static/range {v1 .. v11}, Llive/pw/pilens/battle/ui/common/b;->e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    throw v0

    .line 412
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-eqz v7, :cond_d

    .line 420
    .line 421
    new-instance v0, Llive/pw/pilens/battle/ui/common/a;

    .line 422
    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    move/from16 v3, p2

    .line 428
    .line 429
    move/from16 v4, p3

    .line 430
    .line 431
    move/from16 v6, p6

    .line 432
    .line 433
    move-object v5, v15

    .line 434
    invoke-direct/range {v0 .. v6}, Llive/pw/pilens/battle/ui/common/a;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZZLlive/pw/pilens/battle/ui/common/BattleWinnerCrowns;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v0, 0x46e489c3

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    const/16 v9, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v8

    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v7, 0xf

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v15, v6

    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-wide v6, Llive/pw/pilens/battle/ui/common/b;->b:J

    .line 78
    .line 79
    invoke-static {v3, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    int-to-float v5, v8

    .line 84
    invoke-static {v3, v5, v4, v4, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 96
    .line 97
    const/16 v6, 0x36

    .line 98
    .line 99
    invoke-static {v5, v4, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    ushr-long v7, v5, v9

    .line 108
    .line 109
    xor-long/2addr v5, v7

    .line 110
    long-to-int v5, v5

    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v7, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lc67;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ly57;

    .line 184
    .line 185
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    shl-int/lit8 v0, v0, 0x3

    .line 190
    .line 191
    and-int/lit8 v0, v0, 0x70

    .line 192
    .line 193
    or-int/lit16 v12, v0, 0x180

    .line 194
    .line 195
    const/16 v13, 0x3f1

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    move-object v5, v2

    .line 199
    sget-wide v2, Llive/pw/pilens/battle/ui/common/b;->c:J

    .line 200
    .line 201
    move-object v6, v5

    .line 202
    const/4 v5, 0x0

    .line 203
    move-object v7, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v8, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v9, v8

    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v10, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v16, v10

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-object/from16 v14, v16

    .line 215
    .line 216
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    move-object v0, v1

    .line 220
    move-object v6, v11

    .line 221
    invoke-static {}, Lupi;->a()Lf670;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v4, 0x18

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/16 v7, 0xdb0

    .line 233
    .line 234
    move-wide/from16 v17, v2

    .line 235
    .line 236
    move-object v3, v4

    .line 237
    move-wide/from16 v4, v17

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    throw v0

    .line 252
    :cond_5
    move-object v0, v1

    .line 253
    move-object v15, v6

    .line 254
    move-object v6, v11

    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    new-instance v2, Lby9;

    .line 265
    .line 266
    move/from16 v14, p3

    .line 267
    .line 268
    invoke-direct {v2, v14, v0, v15}, Lby9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_6
    return-void
.end method
