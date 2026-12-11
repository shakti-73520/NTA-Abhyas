.class public final Lxaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:J

.field public static final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-wide v0, 0xff07080bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    const-wide v2, 0xff5d50d3L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sput-wide v4, Lxaa;->a:J

    .line 19
    .line 20
    const-wide v4, 0xff19d9fbL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sput-wide v6, Lxaa;->b:J

    .line 30
    .line 31
    const-wide v6, 0xff3ccb7fL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sput-wide v6, Lxaa;->c:J

    .line 41
    .line 42
    const-wide v6, 0xfff97066L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sput-wide v6, Lxaa;->d:J

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    int-to-float v6, v6

    .line 55
    sput v6, Lxaa;->e:F

    .line 56
    .line 57
    const/16 v6, 0x2e

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    sput v6, Lxaa;->f:F

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sput-wide v0, Lxaa;->g:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sput-wide v0, Lxaa;->h:J

    .line 76
    .line 77
    const-wide v0, 0xff7c58f1L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sput-wide v0, Lxaa;->i:J

    .line 87
    .line 88
    return-void
.end method

.method public static final a(ILandroidx/compose/ui/b$b;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    const v0, 0x6db3eda3

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v11, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    or-int/lit16 v2, v0, 0x180

    .line 31
    .line 32
    and-int/lit8 v3, p6, 0x8

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit16 v2, v0, 0xd80

    .line 37
    .line 38
    :cond_1
    move/from16 v0, p3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit16 v0, v8, 0xc00

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move/from16 v0, p3

    .line 46
    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x800

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v4, 0x400

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v4

    .line 59
    :goto_2
    and-int/lit16 v4, v2, 0x493

    .line 60
    .line 61
    const/16 v5, 0x492

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v12

    .line 70
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 71
    .line 72
    invoke-interface {v9, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_13

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    move/from16 v19, v12

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move/from16 v19, v0

    .line 84
    .line 85
    :goto_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v0, v13, :cond_6

    .line 94
    .line 95
    invoke-static {v9, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_6
    check-cast v0, Lfti0;

    .line 100
    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-ne v3, v13, :cond_7

    .line 106
    .line 107
    invoke-static {v9, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_7
    check-cast v3, Lfti0;

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v13, :cond_8

    .line 118
    .line 119
    invoke-static {v9, v12}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_8
    check-cast v4, Lfti0;

    .line 124
    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ne v5, v13, :cond_9

    .line 130
    .line 131
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v5, Lfti0;

    .line 141
    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v13, :cond_a

    .line 147
    .line 148
    const/16 v7, 0x5a

    .line 149
    .line 150
    invoke-static {v9, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :cond_a
    check-cast v7, Lfti0;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    and-int/lit8 v2, v2, 0xe

    .line 161
    .line 162
    if-ne v2, v11, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    move v6, v12

    .line 166
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v6, :cond_c

    .line 171
    .line 172
    if-ne v2, v13, :cond_d

    .line 173
    .line 174
    :cond_c
    move-object v2, v0

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    move-object v6, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v7

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    new-instance v0, Lxaa$a;

    .line 182
    .line 183
    move-object v6, v3

    .line 184
    move-object v3, v4

    .line 185
    move-object v4, v5

    .line 186
    move-object v5, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-direct/range {v0 .. v7}, Lxaa$a;-><init>(ILfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v0

    .line 195
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v9, v14, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Laaa;

    .line 201
    .line 202
    invoke-direct {v0, v4, v3}, Laaa;-><init>(Lfti0;Lfti0;)V

    .line 203
    .line 204
    .line 205
    const v1, -0x65ad3718

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    int-to-float v2, v11

    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v4, 0x30

    .line 227
    .line 228
    invoke-static {v2, v1, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    const/16 v2, 0x20

    .line 237
    .line 238
    ushr-long v16, v14, v2

    .line 239
    .line 240
    xor-long v14, v14, v16

    .line 241
    .line 242
    long-to-int v2, v14

    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 248
    .line 249
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v14, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-eqz v15, :cond_12

    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_e

    .line 274
    .line 275
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v9, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x6860b1b

    .line 312
    .line 313
    .line 314
    if-eqz v19, :cond_f

    .line 315
    .line 316
    const v2, -0x1886aa2d

    .line 317
    .line 318
    .line 319
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9, v10}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :goto_a
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-ne v4, v13, :cond_10

    .line 352
    .line 353
    new-instance v4, Lbaa;

    .line 354
    .line 355
    invoke-direct {v4, v5, v12}, Lbaa;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    move-object v11, v4

    .line 362
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    const v17, 0x186180

    .line 365
    .line 366
    .line 367
    const/16 v18, 0x2a

    .line 368
    .line 369
    move-object v4, v10

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const-string v13, "scoreSlide"

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    sget-object v15, Leol;->a:Lthl;

    .line 376
    .line 377
    move-object/from16 v16, v9

    .line 378
    .line 379
    move-object v9, v2

    .line 380
    invoke-static/range {v9 .. v18}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v16

    .line 384
    .line 385
    if-nez v19, :cond_11

    .line 386
    .line 387
    const v1, -0x18861d2d

    .line 388
    .line 389
    .line 390
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_11
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    move/from16 v4, v19

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    throw v0

    .line 415
    :cond_13
    move-object/from16 v3, p1

    .line 416
    .line 417
    move-object v2, v9

    .line 418
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, p2

    .line 422
    .line 423
    move v4, v0

    .line 424
    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_14

    .line 429
    .line 430
    new-instance v0, Lcaa;

    .line 431
    .line 432
    move/from16 v1, p0

    .line 433
    .line 434
    move/from16 v6, p6

    .line 435
    .line 436
    move-object v2, v3

    .line 437
    move-object v3, v7

    .line 438
    move v5, v8

    .line 439
    invoke-direct/range {v0 .. v6}, Lcaa;-><init>(ILandroidx/compose/ui/b$b;Landroidx/compose/ui/Modifier;ZII)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    :cond_14
    return-void
.end method

.method public static final b(ZILandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x2fba9994

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v7

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-wide v4, Litj;->b:J

    .line 55
    .line 56
    const/high16 v6, 0x3f400000    # 0.75f

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object v6, Llly0;->a:Llly0$a;

    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 74
    .line 75
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    ushr-long v7, v5, v7

    .line 86
    .line 87
    xor-long/2addr v5, v7

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v7, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const-string v3, "Get ready\u2026"

    .line 158
    .line 159
    :goto_3
    move-object v5, v3

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    sget-object v3, Lc67;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ly57;

    .line 173
    .line 174
    invoke-interface {v3}, Ly57;->O()La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget v3, Lpzw0;->static_white_ffffff:I

    .line 179
    .line 180
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x3f1

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    throw v0

    .line 207
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    new-instance v4, Lm9a;

    .line 217
    .line 218
    invoke-direct {v4, v1, v0, v2}, Lm9a;-><init>(IZI)V

    .line 219
    .line 220
    .line 221
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_6
    return-void
.end method

.method public static final c(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "onNavigateBack"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x38451d6

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p5

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v1, v2, :cond_8

    .line 93
    .line 94
    move v1, v5

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v1, 0x0

    .line 97
    :goto_5
    and-int/2addr v0, v5

    .line 98
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-wide v7, Lxaa;->g:J

    .line 115
    .line 116
    sget-object v2, Llly0;->a:Llly0$a;

    .line 117
    .line 118
    invoke-static {v0, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v0, Ln9a;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, v3, v4}, Ln9a;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    const v2, 0x7bb9ec40

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/16 v12, 0xc00

    .line 135
    .line 136
    const/4 v13, 0x6

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v7 .. v13}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    move-object v5, v1

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    new-instance v0, Lo9a;

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    invoke-direct/range {v0 .. v6}, Lo9a;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public static final d(FF)F
    .locals 1

    .line 1
    const v0, 0x3f117883

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    const v0, 0x43e2c000    # 453.5f

    .line 7
    .line 8
    .line 9
    sub-float/2addr v0, p1

    .line 10
    mul-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;ZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p5

    .line 4
    .line 5
    move/from16 v15, p8

    .line 6
    .line 7
    const v0, -0x582a7a3d

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v15

    .line 26
    and-int/lit8 v2, p9, 0x4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x180

    .line 31
    .line 32
    :cond_1
    move/from16 v3, p2

    .line 33
    .line 34
    :goto_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit16 v3, v15, 0x180

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v5

    .line 68
    and-int/lit8 v5, p9, 0x10

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x6000

    .line 73
    .line 74
    move-object/from16 v7, p4

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_5
    move-object/from16 v7, p4

    .line 78
    .line 79
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v8

    .line 91
    :goto_6
    const/high16 v8, 0x30000

    .line 92
    .line 93
    and-int/2addr v8, v15

    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    const/high16 v8, 0x20000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    const/high16 v8, 0x10000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v8

    .line 108
    :cond_8
    const v8, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v8, v0

    .line 112
    const v9, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    if-eq v8, v9, :cond_9

    .line 117
    .line 118
    move v8, v10

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    const/4 v8, 0x0

    .line 121
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v6, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_11

    .line 128
    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    move/from16 v16, v10

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    move/from16 v16, v3

    .line 135
    .line 136
    :goto_9
    if-eqz v5, :cond_b

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_b
    move-object/from16 v17, v7

    .line 143
    .line 144
    :goto_a
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v2, Li380;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    const v2, 0x8dd7a02

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    if-nez v17, :cond_c

    .line 167
    .line 168
    const v2, 0x88b5050

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lc67;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ly57;

    .line 181
    .line 182
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_c
    const v2, 0x88b4bd5

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v17

    .line 200
    .line 201
    :goto_b
    if-nez v14, :cond_d

    .line 202
    .line 203
    const v3, 0x88b576e

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget v3, Lpzw0;->grey_D9D9DA:I

    .line 210
    .line 211
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    const v3, 0x88b54c4

    .line 220
    .line 221
    .line 222
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    iget-wide v7, v14, Litj;->a:J

    .line 229
    .line 230
    :goto_c
    const/4 v3, 0x3

    .line 231
    if-eqz p6, :cond_e

    .line 232
    .line 233
    move v5, v3

    .line 234
    goto :goto_d

    .line 235
    :cond_e
    const/4 v5, 0x5

    .line 236
    :goto_d
    new-instance v9, Leke1;

    .line 237
    .line 238
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 239
    .line 240
    .line 241
    shl-int/2addr v0, v3

    .line 242
    and-int/lit8 v0, v0, 0x70

    .line 243
    .line 244
    const/4 v3, 0x6

    .line 245
    or-int v12, v3, v0

    .line 246
    .line 247
    const/16 v13, 0x3e0

    .line 248
    .line 249
    move-object v11, v6

    .line 250
    const/4 v6, 0x0

    .line 251
    move-object v4, v2

    .line 252
    move-wide v2, v7

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v5, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object v8, v1

    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    move/from16 v2, v16

    .line 268
    .line 269
    move-object/from16 v4, v17

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_f
    move-object v8, v1

    .line 273
    move-object v11, v6

    .line 274
    const v1, 0x8e2070d

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    if-eqz p6, :cond_10

    .line 281
    .line 282
    const-string v1, "<div style=\"text-align:center\">"

    .line 283
    .line 284
    const-string v2, "</div>"

    .line 285
    .line 286
    invoke-static {v1, v8, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_e

    .line 291
    :cond_10
    move-object v1, v8

    .line 292
    :goto_e
    const v2, 0x7fff0

    .line 293
    .line 294
    .line 295
    and-int v7, v0, v2

    .line 296
    .line 297
    move-object/from16 v3, p3

    .line 298
    .line 299
    move-object v0, v1

    .line 300
    move-object v6, v11

    .line 301
    move-object v5, v14

    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    move-object/from16 v4, v17

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-static/range {v0 .. v7}, Lbzf0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_f
    move v3, v2

    .line 315
    move-object v5, v4

    .line 316
    goto :goto_10

    .line 317
    :cond_11
    move-object v8, v1

    .line 318
    move-object v11, v6

    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    move-object v5, v7

    .line 323
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-eqz v10, :cond_12

    .line 328
    .line 329
    new-instance v0, Lw9a;

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-object/from16 v6, p5

    .line 336
    .line 337
    move/from16 v7, p6

    .line 338
    .line 339
    move/from16 v9, p9

    .line 340
    .line 341
    move-object v1, v8

    .line 342
    move v8, v15

    .line 343
    invoke-direct/range {v0 .. v9}, Lw9a;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;ZII)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    :cond_12
    return-void
.end method

.method public static final f(Llive/pw/pilens/battle/domain/models/BattleOption;ZZZZZZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, 0x661412

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v10, v14

    :goto_1
    and-int/lit8 v12, v14, 0x30

    const/16 v26, 0x20

    if-nez v12, :cond_3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v12, v26

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v16, 0x80

    if-nez v12, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    move/from16 v12, v16

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_9

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v10, v12

    :cond_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v10, v12

    :cond_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v10, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    move/from16 v12, p8

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x2000000

    :goto_8
    or-int v10, v10, v17

    goto :goto_9

    :cond_f
    move/from16 v12, p8

    :goto_9
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    move-object/from16 v5, p9

    if-nez v17, :cond_11

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000000

    :goto_a
    or-int v10, v10, v17

    :cond_11
    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_13

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0x4

    goto :goto_b

    :cond_12
    const/16 v17, 0x2

    :goto_b
    or-int v17, v15, v17

    goto :goto_c

    :cond_13
    move/from16 v17, v15

    :goto_c
    and-int/lit8 v18, v15, 0x30

    move-object/from16 v9, p11

    if-nez v18, :cond_15

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    move/from16 v18, v26

    goto :goto_d

    :cond_14
    const/16 v18, 0x10

    :goto_d
    or-int v17, v17, v18

    :cond_15
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_17

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v16, 0x100

    :cond_16
    or-int v17, v17, v16

    :cond_17
    move/from16 v1, v17

    const v16, 0x12490493

    and-int v2, v10, v16

    const v3, 0x12490492

    if-ne v2, v3, :cond_19

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_18

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz v6, :cond_1b

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz p3, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    if-eqz v6, :cond_1c

    .line 4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-nez p3, :cond_1c

    const/4 v3, 0x1

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    const-wide v16, 0xff7c58f1L

    const-wide v18, 0xff099250L

    const-wide v27, 0xfff97066L

    const-wide v29, 0xff3ccb7fL

    if-eqz v2, :cond_1d

    const v4, 0x7f31b20b

    .line 5
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v4, Lkotlin/Triple;

    move/from16 v20, v2

    move/from16 v21, v3

    .line 6
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    move-result-wide v2

    .line 7
    new-instance v5, Litj;

    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 8
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    move-result-wide v2

    .line 9
    new-instance v6, Litj;

    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 10
    sget v2, Lpzw0;->grey_D9D9DA:I

    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 11
    new-instance v7, Litj;

    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 12
    invoke-direct {v4, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    :cond_1d
    move/from16 v20, v2

    move/from16 v21, v3

    if-eqz p3, :cond_1e

    if-nez p5, :cond_1e

    const v2, 0x7f31dd48

    .line 13
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    new-instance v4, Lkotlin/Triple;

    .line 14
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    move-result-wide v2

    .line 15
    new-instance v5, Litj;

    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 16
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    move-result-wide v2

    .line 17
    new-instance v6, Litj;

    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    const-wide v2, 0xfff6fef9L

    .line 18
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v2

    .line 19
    new-instance v7, Litj;

    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 20
    invoke-direct {v4, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1e
    const-wide v4, 0xff912018L

    if-eqz p6, :cond_1f

    const v6, 0x7f31f0c8

    .line 21
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    new-instance v6, Lkotlin/Triple;

    .line 22
    invoke-static {v4, v5}, Lcuj;->d(J)J

    move-result-wide v4

    .line 23
    new-instance v7, Litj;

    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 24
    invoke-static/range {v27 .. v28}, Lcuj;->d(J)J

    move-result-wide v4

    const-wide v18, 0xfffffbfaL

    .line 25
    new-instance v2, Litj;

    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 26
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    move-result-wide v3

    .line 27
    new-instance v5, Litj;

    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 28
    invoke-direct {v6, v7, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    goto/16 :goto_12

    :cond_1f
    const-wide v18, 0xfffffbfaL

    if-eqz v21, :cond_20

    const v2, 0x7f320888

    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    new-instance v2, Lkotlin/Triple;

    .line 30
    invoke-static {v4, v5}, Lcuj;->d(J)J

    move-result-wide v3

    .line 31
    new-instance v5, Litj;

    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 32
    invoke-static/range {v27 .. v28}, Lcuj;->d(J)J

    move-result-wide v3

    .line 33
    new-instance v6, Litj;

    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 34
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    move-result-wide v3

    .line 35
    new-instance v7, Litj;

    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 36
    invoke-direct {v2, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_12

    :cond_20
    const-wide v2, 0xff17171cL

    if-eqz p1, :cond_21

    const v4, 0x7f32162b

    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v4, Lkotlin/Triple;

    .line 38
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v2

    .line 39
    new-instance v5, Litj;

    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 40
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    move-result-wide v2

    .line 41
    new-instance v6, Litj;

    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 42
    sget v2, Lpzw0;->grey_D9D9DA:I

    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 43
    new-instance v7, Litj;

    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 44
    invoke-direct {v4, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_21
    const v4, 0x7f32236b

    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v4, Lkotlin/Triple;

    .line 46
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v2

    .line 47
    new-instance v5, Litj;

    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    const-wide v2, 0xff42424dL

    .line 48
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v2

    .line 49
    new-instance v6, Litj;

    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 50
    sget v2, Lpzw0;->grey_D9D9DA:I

    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 51
    new-instance v7, Litj;

    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 52
    invoke-direct {v4, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    :goto_12
    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Litj;

    .line 54
    iget-wide v2, v2, Litj;->a:J

    .line 55
    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Litj;

    .line 56
    iget-wide v5, v5, Litj;->a:J

    .line 57
    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Litj;

    .line 58
    iget-wide v7, v4, Litj;->a:J

    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v18, v10

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v9, 0xc

    int-to-float v9, v9

    move/from16 v19, v9

    .line 60
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    invoke-static {v10, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 61
    sget v10, Lxaa;->e:F

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    invoke-static {v9, v10, v5, v6, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 62
    sget-object v6, Llly0;->a:Llly0$a;

    invoke-static {v5, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    xor-int/lit8 v32, p2, 0x1

    and-int/lit16 v2, v1, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_22

    const/4 v2, 0x1

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    .line 63
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    .line 64
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v2, :cond_24

    .line 65
    :cond_23
    new-instance v3, Lhaa;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v2}, Lhaa;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_24
    move-object/from16 v35, v3

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0xe

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x3c

    int-to-float v3, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 68
    invoke-static {v2, v5, v3, v6}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 69
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 71
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v31, v9, v26

    xor-long v9, v9, v31

    long-to-int v6, v9

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 74
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 75
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    const/16 v31, 0x0

    if-eqz v11, :cond_36

    .line 78
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_25

    .line 80
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 81
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_14
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 83
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 85
    invoke-static {v0, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 87
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 88
    invoke-static {v0, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 90
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 91
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 92
    invoke-static {v0, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v32, v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 94
    invoke-static {v1, v12, v2, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 96
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move/from16 v33, v2

    const/16 v2, 0x30

    .line 97
    invoke-static {v13, v12, v0, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    ushr-long v36, v34, v26

    move-object v13, v3

    xor-long v2, v34, v36

    long-to-int v2, v2

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 100
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_35

    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_26

    .line 104
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 105
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    :goto_15
    invoke-static {v0, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v0, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v2, v0, v9, v0, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 109
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    sget v1, Lxaa;->f:F

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 111
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 112
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    ushr-long v36, v34, v26

    xor-long v14, v34, v36

    long-to-int v12, v14

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 115
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_34

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_27

    .line 119
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 120
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    :goto_16
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v0, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-static {v12, v0, v9, v0, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 124
    invoke-static {v0, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p5, :cond_2a

    const v2, -0x355cd3eb    # -5346826.5f

    .line 125
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v20, :cond_28

    .line 126
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    move-result-wide v2

    goto :goto_17

    :cond_28
    if-eqz v21, :cond_29

    .line 127
    invoke-static/range {v27 .. v28}, Lcuj;->d(J)J

    move-result-wide v2

    goto :goto_17

    .line 128
    :cond_29
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    move-result-wide v2

    :goto_17
    shr-int/lit8 v12, v18, 0x18

    and-int/lit8 v17, v12, 0x7e

    move/from16 v16, p8

    move-object/from16 v21, p9

    move-object/from16 v20, v0

    move-wide/from16 v18, v2

    .line 129
    invoke-static/range {v16 .. v21}, Lxaa;->s(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 130
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_2a
    const v2, -0x37344fc0    # -417154.0f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_18

    .line 131
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v14, v2

    const-wide/16 v16, 0x0

    cmpl-double v3, v14, v16

    if-lez v3, :cond_2b

    goto :goto_1a

    .line 132
    :cond_2b
    const-string v3, "invalid weight; must be greater than zero"

    .line 133
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 134
    :goto_1a
    new-instance v3, Lwnb0;

    const/4 v12, 0x1

    invoke-direct {v3, v2, v12}, Lwnb0;-><init>(FZ)V

    const/16 v2, 0x10

    int-to-float v2, v2

    const/4 v12, 0x2

    const/4 v14, 0x0

    .line 135
    invoke-static {v3, v2, v14, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 136
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 137
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v26

    xor-long v14, v14, v16

    long-to-int v12, v14

    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 140
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_33

    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2c

    .line 144
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 145
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    :goto_1b
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v0, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-static {v12, v0, v9, v0, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 149
    invoke-static {v0, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleOption;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1c

    :cond_2d
    const v2, -0x6f5c130

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleOption;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x30

    int-to-float v3, v3

    .line 153
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 154
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 155
    sget-object v2, Lq4p;->a:Lq4p$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq4p$a;->b:Lq4p$a$a;

    const v23, 0x180030

    const/16 v24, 0x7b8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    .line 156
    invoke-static/range {v16 .. v24}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2e
    :goto_1c
    const v2, -0x6eef667

    .line 158
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleOption;->getText()Ljava/lang/String;

    move-result-object v16

    const/high16 v2, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 161
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleOption;->getOptionId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "battle_opt_"

    .line 162
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 163
    new-instance v2, Litj;

    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    const v24, 0x1801b0

    const/16 v25, 0x10

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    .line 164
    invoke-static/range {v16 .. v25}, Lxaa;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 166
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 167
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 168
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v7, v3, v26

    xor-long/2addr v3, v7

    long-to-int v3, v3

    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 171
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_32

    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_2f

    .line 175
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 176
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    :goto_1e
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    invoke-static {v3, v0, v9, v0, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 180
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p6, :cond_31

    if-eqz p10, :cond_31

    const v1, -0x7ab7c49e

    .line 181
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p3, :cond_30

    .line 182
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    move-result-wide v1

    :goto_1f
    move-wide/from16 v18, v1

    goto :goto_20

    :cond_30
    invoke-static/range {v27 .. v28}, Lcuj;->d(J)J

    move-result-wide v1

    goto :goto_1f

    .line 183
    :goto_20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v17, v32, 0x7e

    move-object/from16 v21, p11

    move-object/from16 v20, v0

    .line 184
    invoke-static/range {v16 .. v21}, Lxaa;->r(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 185
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_31
    const v1, -0x7caae968

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_21

    .line 186
    :goto_22
    invoke-static {v0}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_23

    .line 187
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 188
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 189
    :cond_34
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 190
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 191
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 192
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    :goto_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Liaa;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Liaa;-><init>(Llive/pw/pilens/battle/domain/models/BattleOption;ZZZZZZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v38

    .line 194
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const v1, -0x7836ff75

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 51
    .line 52
    and-int/lit16 v3, v1, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v3, v6, :cond_4

    .line 58
    .line 59
    move v3, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v3, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 63
    .line 64
    invoke-interface {v5, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v6, 0x38

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v6, 0xc

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static {v3, v6, v12, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    const/16 v12, 0x30

    .line 109
    .line 110
    invoke-static {v6, v3, v5, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    ushr-long v14, v12, v4

    .line 119
    .line 120
    xor-long/2addr v12, v14

    .line 121
    long-to-int v4, v12

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v12, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_5

    .line 151
    .line 152
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v5, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    const v2, 0x578cc930

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v1, v1, 0xe

    .line 197
    .line 198
    const/4 v2, 0x6

    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-static/range {v1 .. v7}, Lxu9;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lc67;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ly57;

    .line 212
    .line 213
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget v1, Lpzw0;->grey_D9D9DA:I

    .line 218
    .line 219
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    float-to-double v3, v11

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    cmpl-double v3, v3, v14

    .line 227
    .line 228
    if-lez v3, :cond_6

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 232
    .line 233
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    new-instance v3, Lwnb0;

    .line 237
    .line 238
    invoke-direct {v3, v11, v9}, Lwnb0;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    new-instance v14, Leke1;

    .line 242
    .line 243
    const/4 v4, 0x3

    .line 244
    invoke-direct {v14, v4}, Leke1;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const/16 v21, 0x30

    .line 248
    .line 249
    const/16 v22, 0x3e0

    .line 250
    .line 251
    move-object v4, v10

    .line 252
    const-string v10, "ARENA"

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-wide v11, v1

    .line 264
    move-object v9, v3

    .line 265
    move-object/from16 v20, v5

    .line 266
    .line 267
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x28

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x6

    .line 278
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_7
    move-object v4, v10

    .line 286
    const v1, 0x56ce4613

    .line 287
    .line 288
    .line 289
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    throw v0

    .line 302
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v4, p2

    .line 306
    .line 307
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    new-instance v2, Lj9a;

    .line 314
    .line 315
    invoke-direct {v2, v0, v4, v7, v8}, Lj9a;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Ltau;",
            "F",
            "Litj;",
            "Lqdc;",
            "ZF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk8c;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x1e87303

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit8 v8, v12, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v13, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v0, v14

    :goto_7
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_b

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_8

    :cond_a
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :cond_b
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_d

    or-int/2addr v0, v15

    :cond_c
    move-object/from16 v15, p5

    goto :goto_a

    :cond_d
    and-int/2addr v15, v11

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x10000

    :goto_9
    or-int v0, v0, v16

    :goto_a
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_f

    or-int v0, v0, v17

    move-object/from16 v7, p6

    const/16 p10, 0x20

    goto :goto_c

    :cond_f
    and-int v17, v11, v17

    move-object/from16 v7, p6

    const/16 p10, 0x20

    if-nez v17, :cond_11

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x80000

    :goto_b
    or-int v0, v0, v17

    :cond_11
    :goto_c
    and-int/lit16 v4, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_12

    or-int v0, v0, v18

    move/from16 v3, p7

    goto :goto_e

    :cond_12
    and-int v18, v11, v18

    move/from16 v3, p7

    if-nez v18, :cond_14

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v19, 0x400000

    :goto_d
    or-int v0, v0, v19

    :cond_14
    :goto_e
    move/from16 v19, v0

    and-int/lit16 v0, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_16

    or-int v19, v19, v20

    :cond_15
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_10

    :cond_16
    and-int v20, v11, v20

    if-nez v20, :cond_15

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v21, 0x10000000

    :goto_f
    or-int v19, v19, v21

    :goto_10
    const v21, 0x10492493

    and-int v0, v19, v21

    const v3, 0x10492492

    move/from16 v21, v14

    const/16 v22, 0x0

    if-eq v0, v3, :cond_18

    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    move/from16 v0, v22

    :goto_11
    and-int/lit8 v3, v19, 0x1

    invoke-interface {v2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v8, :cond_19

    move-object v9, v3

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v8, 0x0

    goto :goto_12

    :cond_1a
    move-object v8, v13

    :goto_12
    if-eqz v21, :cond_1b

    const/4 v10, 0x0

    goto :goto_13

    :cond_1b
    move-object v10, v15

    :goto_13
    if-eqz v16, :cond_1c

    const/4 v7, 0x0

    :cond_1c
    if-eqz v4, :cond_1d

    move/from16 v4, v22

    goto :goto_14

    :cond_1d
    move/from16 v4, p7

    :goto_14
    if-eqz v20, :cond_1e

    const/4 v13, 0x0

    goto :goto_15

    :cond_1e
    move-object/from16 v13, p9

    .line 2
    :goto_15
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const-wide v15, 0xff2a1f4eL

    const/16 v20, 0x1

    .line 3
    invoke-static/range {v15 .. v16}, Lcuj;->d(J)J

    move-result-wide v14

    .line 4
    new-instance v0, Litj;

    invoke-direct {v0, v14, v15}, Litj;-><init>(J)V

    const-wide v14, 0xff1a1530L

    .line 5
    invoke-static {v14, v15}, Lcuj;->d(J)J

    move-result-wide v14

    move-object/from16 p3, v0

    .line 6
    new-instance v0, Litj;

    invoke-direct {v0, v14, v15}, Litj;-><init>(J)V

    const/4 v14, 0x2

    .line 7
    new-array v14, v14, [Litj;

    aput-object p3, v14, v22

    aput-object v0, v14, v20

    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v14, 0x0

    move/from16 p3, v4

    const/16 v4, 0xe

    const/4 v6, 0x0

    .line 8
    invoke-static {v0, v14, v15, v6, v4}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v0

    if-eqz v8, :cond_1f

    .line 9
    iget v4, v8, Ltau;->a:F

    .line 10
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_16

    :cond_1f
    move-object v4, v3

    .line 11
    :goto_16
    invoke-interface {v9, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 12
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v15, v22

    .line 14
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v14

    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v23, v15, p10

    move-object/from16 p5, v7

    xor-long v6, v15, v23

    long-to-int v6, v6

    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 17
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 18
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_32

    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_20

    .line 23
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move/from16 v16, v6

    goto :goto_18

    .line 24
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_17

    .line 25
    :goto_18
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 26
    invoke-static {v2, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 28
    invoke-static {v2, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 p8, v8

    .line 30
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 31
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 33
    invoke-static {v2, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v27, v9

    .line 34
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 35
    invoke-static {v2, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 37
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 38
    invoke-static {v11, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 39
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v28, v10

    const/4 v12, 0x0

    .line 40
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, p10

    move-object/from16 p9, v13

    xor-long v12, v21, v23

    long-to-int v12, v12

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 43
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 44
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_31

    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_21

    .line 47
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 48
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 49
    :goto_19
    invoke-static {v2, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v2, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-static {v12, v2, v8, v2, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 52
    invoke-static {v2, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x6

    if-eqz p9, :cond_22

    const v0, -0x16716090

    .line 53
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v19, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ll8c;->a:Ll8c;

    move-object/from16 v10, p9

    invoke-interface {v10, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_22
    move-object/from16 v10, p9

    if-eqz v1, :cond_23

    .line 56
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_24

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_24
    const v6, -0x166f6873

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 58
    invoke-static {v7, v0, v8, v6, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 59
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 60
    sget-object v0, Lxv60;->a:Lu761;

    .line 61
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 62
    check-cast v0, Lcoil3/e;

    .line 63
    sget-object v4, Lxv60;->b:Lu761;

    .line 64
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 65
    check-cast v4, Lcoil3/e;

    if-nez v0, :cond_25

    move-object v15, v4

    goto :goto_1a

    :cond_25
    move-object v15, v0

    .line 66
    :goto_1a
    sget-object v0, Lxv60;->c:Lu761;

    .line 67
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 68
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbv60;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v0, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v13, :cond_26

    const v0, -0x1667183a

    .line 70
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    sget-object v16, Lq4p$a;->c:Lq4p$a$e;

    const/16 v18, 0x61b0

    const/16 v19, 0xe8

    const/4 v14, 0x0

    move-object/from16 v17, v2

    move-object v15, v4

    move/from16 v12, v22

    .line 72
    invoke-static/range {v13 .. v19}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1e

    :cond_26
    move-object/from16 v16, v4

    const/4 v12, 0x0

    const v0, -0x1662993b

    .line 74
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v13, 0x0

    goto :goto_1c

    .line 76
    :cond_27
    const-string v0, "file://"

    move/from16 v4, v20

    invoke-static {v1, v0, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 77
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    sget-object v4, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    .line 78
    :goto_1b
    instance-of v4, v0, Lt101$b;

    if-eqz v4, :cond_28

    move-object v0, v1

    :cond_28
    move-object v13, v0

    goto :goto_1c

    :cond_29
    move-object v13, v1

    :goto_1c
    if-eqz v15, :cond_2a

    const v0, -0x16611808

    .line 79
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq4p$a;->c:Lq4p$a$e;

    const/16 v22, 0x0

    const/16 v23, 0xf70

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0xc00c30

    move-object/from16 v20, v2

    .line 81
    invoke-static/range {v13 .. v23}, Lcoil3/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 82
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2a
    move-object/from16 v15, v16

    const v0, -0x165baf91

    .line 83
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    const v20, 0x1801b0

    const/16 v21, 0x7b8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    .line 85
    invoke-static/range {v13 .. v21}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p9, v10

    goto/16 :goto_22

    :goto_1f
    const v13, -0x165644cd

    .line 89
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 p9, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 91
    invoke-static {v1, v0, v10, v13, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 92
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v16, v10, p10

    xor-long v10, v10, v16

    long-to-int v4, v10

    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 95
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_30

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_2b

    .line 99
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 100
    :cond_2b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_20
    invoke-static {v2, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v2, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v4, v2, v8, v2, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 104
    invoke-static {v2, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_2c

    const v0, -0x1bf4499b

    .line 105
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    invoke-static {}, Lgoq0;->a()Lf670;

    move-result-object v13

    .line 107
    sget-wide v0, Litj;->f:J

    const v4, 0x3f59999a    # 0.85f

    .line 108
    invoke-static {v0, v1, v4}, Litj;->c(JF)J

    move-result-wide v16

    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    .line 110
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v19, 0xdb0

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v2

    .line 111
    invoke-static/range {v13 .. v20}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_2c
    const v0, -0x1bee0f49

    .line 112
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 114
    sget-object v0, Lc67;->a:Lzmw;

    .line 115
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 116
    invoke-interface {v0}, Ly57;->I()La1f1;

    move-result-object v17

    .line 117
    sget-wide v15, Litj;->f:J

    const/16 v25, 0x180

    const/16 v26, 0x3f1

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    .line 118
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    :goto_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 120
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    :goto_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    int-to-float v0, v12

    .line 122
    invoke-static {v5, v0}, Ltau;->d(FF)I

    move-result v0

    if-lez v0, :cond_2f

    const v0, -0x133fa530

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p5, :cond_2e

    .line 124
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    move-object/from16 v7, p5

    .line 125
    invoke-static {v5, v7, v1, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :cond_2d
    move-object/from16 v15, v28

    goto :goto_23

    :cond_2e
    move-object/from16 v7, p5

    if-eqz v28, :cond_2d

    move-object/from16 v15, v28

    .line 126
    iget-wide v8, v15, Litj;->a:J

    .line 127
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 128
    invoke-static {v3, v5, v8, v9, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 129
    :goto_23
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 130
    invoke-static {v0, v2, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 131
    :goto_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_2f
    move-object/from16 v7, p5

    move-object/from16 v15, v28

    const v0, -0x13d95201

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_24

    .line 132
    :goto_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 133
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v0, 0x3f68f5c3    # 0.91f

    move/from16 v8, p3

    move-object/from16 v4, p8

    move v9, v0

    move-object/from16 v3, v27

    :goto_26
    move-object/from16 v10, p9

    move-object v6, v15

    goto :goto_27

    .line 134
    :cond_30
    invoke-static {}, Lqbn;->c()V

    const/4 v8, 0x0

    throw v8

    :cond_31
    const/4 v8, 0x0

    .line 135
    invoke-static {}, Lqbn;->c()V

    throw v8

    :cond_32
    const/4 v8, 0x0

    .line 136
    invoke-static {}, Lqbn;->c()V

    throw v8

    .line 137
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v8, p7

    move-object v3, v9

    move-object v4, v13

    move/from16 v9, p8

    goto :goto_26

    .line 138
    :goto_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v0, Lkaa;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lkaa;-><init>(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;II)V

    .line 139
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final i(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move/from16 v8, p15

    const-string v9, "question"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "revealAnswers"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onOptionSelected"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x10ce9a34

    move-object/from16 v10, p13

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eqz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    or-int v10, p14, v10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v10, v13

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v13, :cond_2

    move/from16 v13, v17

    goto :goto_2

    :cond_2
    move/from16 v13, v16

    :goto_2
    or-int/2addr v10, v13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v10, v13

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v10, v13

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v10, v13

    move/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v10, v10, v18

    move-object/from16 v13, p7

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v10, v10, v18

    move-object/from16 v13, p8

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v10, v10, v18

    move-object/from16 v13, p9

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v10, v10, v18

    and-int/lit8 v18, v8, 0x6

    move-object/from16 v13, p10

    if-nez v18, :cond_b

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move v11, v12

    :cond_a
    or-int/2addr v11, v8

    goto :goto_a

    :cond_b
    move v11, v8

    :goto_a
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_d

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x20

    goto :goto_b

    :cond_c
    const/16 v12, 0x10

    :goto_b
    or-int/2addr v11, v12

    :cond_d
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v11, v11, v16

    :cond_f
    const v12, 0x12492493

    and-int/2addr v12, v10

    const/16 p13, 0x20

    const v15, 0x12492492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v12, v15, :cond_11

    and-int/lit16 v12, v11, 0x93

    const/16 v15, 0x92

    if-eq v12, v15, :cond_10

    goto :goto_c

    :cond_10
    move v12, v14

    goto :goto_d

    :cond_11
    :goto_c
    move v12, v13

    :goto_d
    and-int/lit8 v15, v10, 0x1

    invoke-interface {v9, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_28

    .line 2
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 4
    invoke-static {v14, v9, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v12

    const/16 v13, 0xe

    invoke-static {v15, v12, v13}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v13, 0xc

    int-to-float v13, v13

    .line 5
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v13

    .line 6
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v14, 0x6

    .line 8
    invoke-static {v13, v15, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v13

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v20, v14, p13

    xor-long v14, v14, v20

    long-to-int v14, v14

    .line 10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 11
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 12
    sget-object v20, Lswn;->K:Lswn$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_27

    .line 15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_12

    .line 17
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 18
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 19
    :goto_e
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 20
    invoke-static {v9, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 22
    invoke-static {v9, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 25
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 27
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 29
    invoke-static {v9, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move v0, v10

    move-object v10, v9

    move v9, v0

    move/from16 v20, v11

    move-object v1, v12

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_10

    :cond_14
    const v0, 0x4ebf37de

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move v0, v10

    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v15, 0x8c

    int-to-float v15, v15

    .line 33
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v15, 0x10

    int-to-float v15, v15

    .line 34
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v15

    invoke-static {v14, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 35
    sget-object v15, Lq4p;->a:Lq4p$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v12

    move-object v12, v14

    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    const v17, 0x180030

    const/16 v16, 0x1

    const/16 v18, 0x7b8

    move/from16 v20, v11

    .line 36
    const-string v11, "Question image"

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v16, v9

    move-object/from16 v1, v22

    move v9, v0

    move/from16 v0, v21

    const/16 v21, 0x0

    invoke-static/range {v10 .. v18}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    .line 37
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :goto_10
    const v11, 0x4d29ee04

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_f

    .line 38
    :goto_11
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getText()Ljava/lang/String;

    move-result-object v11

    .line 39
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 40
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    const-string v12, "battle_"

    const-string v13, "_stem"

    .line 41
    invoke-static {v12, v1, v13}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 42
    sget-object v1, Lc67;->a:Lzmw;

    .line 43
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 44
    invoke-interface {v1}, Ly57;->v()La1f1;

    move-result-object v14

    const-wide v15, 0xffd9d9daL

    move-object v12, v0

    .line 45
    invoke-static/range {v15 .. v16}, Lcuj;->d(J)J

    move-result-wide v0

    .line 46
    new-instance v15, Litj;

    invoke-direct {v15, v0, v1}, Litj;-><init>(J)V

    const v18, 0x1b0030

    const/16 v19, 0x4

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    .line 47
    invoke-static/range {v10 .. v19}, Lxaa;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v17

    const v0, 0xaccb6ef

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getOptions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleOption;

    if-eqz v3, :cond_16

    .line 50
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleOption;->getIndex()I

    move-result v11

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_16

    const/4 v13, 0x1

    goto :goto_14

    :cond_16
    :goto_13
    move/from16 v13, v21

    .line 51
    :goto_14
    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    .line 52
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_18

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_18

    :cond_17
    move-object/from16 v19, v0

    move/from16 v0, v21

    goto :goto_17

    .line 53
    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    move-object/from16 v19, v0

    .line 54
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->getPlayerIndex()I

    move-result v0

    if-eq v0, v5, :cond_1a

    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->getSelectedOption()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleOption;->getIndex()I

    move-result v15

    if-nez v0, :cond_19

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_1a

    const/4 v0, 0x1

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v0, v19

    goto :goto_15

    .line 55
    :goto_17
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleOption;->getIndex()I

    move-result v14

    if-nez v2, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v14, :cond_1c

    const/4 v4, 0x1

    goto :goto_19

    :cond_1c
    :goto_18
    move/from16 v4, v21

    .line 56
    :goto_19
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleOption;->getIndex()I

    move-result v14

    if-nez p3, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v14, :cond_1e

    const/4 v14, 0x1

    goto :goto_1b

    :cond_1e
    :goto_1a
    move/from16 v14, v21

    :goto_1b
    if-eqz v12, :cond_20

    .line 57
    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_20

    :cond_1f
    move/from16 v16, v0

    move/from16 v7, v21

    goto :goto_1e

    .line 58
    :cond_20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 59
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->getSelectedOption()Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v0

    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleOption;->getIndex()I

    move-result v0

    if-nez v15, :cond_21

    goto :goto_1d

    :cond_21
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v0, :cond_22

    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->isCorrect()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v7, 0x1

    goto :goto_1e

    :cond_22
    :goto_1d
    move/from16 v0, v16

    goto :goto_1c

    :goto_1e
    and-int/lit8 v0, v20, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_23

    const/4 v0, 0x1

    goto :goto_1f

    :cond_23
    move/from16 v0, v21

    .line 60
    :goto_1f
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    .line 62
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v12, v0, :cond_25

    .line 63
    :cond_24
    new-instance v12, Lk9a;

    invoke-direct {v12, v6, v1}, Lk9a;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/pilens/battle/domain/models/BattleOption;)V

    .line 64
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_25
    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v9, 0x380

    shl-int/lit8 v12, v20, 0x15

    const/high16 v17, 0x1c00000

    and-int v12, v12, v17

    or-int/2addr v0, v12

    shl-int/lit8 v12, v9, 0x6

    const/high16 v17, 0xe000000

    and-int v17, v12, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000000

    and-int v12, v12, v17

    or-int v17, v0, v12

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v18, v0, 0x7e

    move-object/from16 v12, p7

    move v5, v3

    move v0, v9

    move/from16 v23, v11

    move v8, v13

    move v6, v14

    move/from16 v9, v16

    move/from16 v11, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object v3, v1

    move-object/from16 v16, v10

    move-object/from16 v10, p10

    .line 66
    invoke-static/range {v3 .. v18}, Lxaa;->f(Llive/pw/pilens/battle/domain/models/BattleOption;ZZZZZZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move/from16 v8, p15

    move v9, v0

    move-object/from16 v10, v16

    move-object/from16 v0, v19

    goto/16 :goto_12

    :cond_26
    move-object/from16 v16, v10

    .line 67
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 69
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_20

    .line 70
    :cond_27
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    move-object/from16 v16, v9

    .line 71
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    :goto_20
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Ll9a;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ll9a;-><init>(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v24

    .line 73
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x684e27ab

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    or-int/lit16 v3, v3, 0x180

    .line 39
    .line 40
    and-int/lit16 v4, v3, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/2addr v3, v6

    .line 51
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    const-string v4, "Ques "

    .line 62
    .line 63
    const-string v5, " of "

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v5}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v3, Lc67;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ly57;

    .line 76
    .line 77
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-wide v3, 0xff777777L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v9, Leke1;

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x180

    .line 105
    .line 106
    const/16 v17, 0x3e0

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object/from16 v18, v4

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    move-object/from16 v3, v18

    .line 117
    .line 118
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v3, p0

    .line 126
    .line 127
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    new-instance v5, Lp9a;

    .line 134
    .line 135
    invoke-direct {v5, v0, v1, v2, v3}, Lp9a;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public static final k(IIZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x41abf84f

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v26, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v26

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit16 v5, v0, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v12

    .line 64
    :goto_3
    and-int/2addr v0, v13

    .line 65
    invoke-interface {v10, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_12

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    const-wide v5, 0xff5d50d3L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide v7, 0xff19d9fbL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-wide v14, 0xff09090bL    # 2.1139993004E-314

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v14, v15}, Lcuj;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const-wide v16, 0xff7c58f1L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-wide v16, 0xff07080bL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    move/from16 p4, v13

    .line 120
    .line 121
    move-wide/from16 v18, v14

    .line 122
    .line 123
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    sget-object v11, Llly0;->a:Llly0$a;

    .line 128
    .line 129
    invoke-static {v9, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    ushr-long v20, v14, v26

    .line 149
    .line 150
    xor-long v14, v14, v20

    .line 151
    .line 152
    long-to-int v14, v14

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v20, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move/from16 v20, v14

    .line 167
    .line 168
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    if-eqz v21, :cond_11

    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    if-eqz v21, :cond_4

    .line 184
    .line 185
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v10, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v10, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v10, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    const v1, 0x4379a306

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v1, 0x15d

    .line 238
    .line 239
    int-to-float v1, v1

    .line 240
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v23

    .line 253
    ushr-long v30, v23, v26

    .line 254
    .line 255
    move-wide/from16 v32, v7

    .line 256
    .line 257
    xor-long v7, v23, v30

    .line 258
    .line 259
    long-to-int v4, v7

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_5

    .line 282
    .line 283
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-static {v10, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v10, v12, v10, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v1, Litj;

    .line 309
    .line 310
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Litj;

    .line 314
    .line 315
    move-wide/from16 v6, v32

    .line 316
    .line 317
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x2

    .line 321
    new-array v7, v6, [Litj;

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    aput-object v1, v7, v20

    .line 326
    .line 327
    aput-object v5, v7, p4

    .line 328
    .line 329
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/16 v5, 0xe

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-static {v1, v6, v6, v5}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v7, 0x6

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static {v4, v1, v8, v6, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1, v10, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-wide v7, Litj;->k:J

    .line 360
    .line 361
    new-instance v11, Litj;

    .line 362
    .line 363
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Lkotlin/Pair;

    .line 367
    .line 368
    invoke-direct {v7, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v1, 0x3ebd70a4    # 0.37f

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object v11, v7

    .line 379
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    new-instance v8, Litj;

    .line 384
    .line 385
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {v6, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/high16 v29, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    new-instance v5, Litj;

    .line 404
    .line 405
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 406
    .line 407
    .line 408
    new-instance v7, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    new-array v5, v1, [Lkotlin/Pair;

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    aput-object v11, v5, v8

    .line 418
    .line 419
    aput-object v6, v5, p4

    .line 420
    .line 421
    const/16 v27, 0x2

    .line 422
    .line 423
    aput-object v7, v5, v27

    .line 424
    .line 425
    const/16 v6, 0xe

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static {v5, v7, v7, v6}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v11, 0x6

    .line 434
    invoke-static {v4, v5, v6, v7, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4, v10, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    const/high16 v4, 0x3f800000    # 1.0f

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_6
    const/4 v6, 0x0

    .line 451
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v6

    .line 455
    :cond_7
    const/4 v1, 0x3

    .line 456
    const v4, 0x4065392b

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :goto_7
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    ushr-long v16, v7, v26

    .line 479
    .line 480
    xor-long v7, v7, v16

    .line 481
    .line 482
    long-to-int v7, v7

    .line 483
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-eqz v11, :cond_10

    .line 496
    .line 497
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_8

    .line 505
    .line 506
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 511
    .line 512
    .line 513
    :goto_8
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v10, v12, v10, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    sget v5, Lfbx0;->circular_pattern:I

    .line 526
    .line 527
    new-instance v6, Li2f0$e;

    .line 528
    .line 529
    invoke-direct {v6, v5}, Li2f0$e;-><init>(I)V

    .line 530
    .line 531
    .line 532
    move-object v5, v9

    .line 533
    const/4 v9, 0x0

    .line 534
    move-object/from16 v16, v10

    .line 535
    .line 536
    const/16 v10, 0x3e

    .line 537
    .line 538
    move-object v7, v5

    .line 539
    move-object v5, v6

    .line 540
    const/4 v6, 0x0

    .line 541
    move-object v8, v7

    .line 542
    const/4 v7, 0x0

    .line 543
    move-object v11, v8

    .line 544
    move-object/from16 v8, v16

    .line 545
    .line 546
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    move-object v10, v8

    .line 551
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const v9, 0x7fffffff

    .line 556
    .line 557
    .line 558
    move-object v7, v11

    .line 559
    const/16 v11, 0x3be

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    move-object v8, v7

    .line 563
    const/4 v7, 0x0

    .line 564
    move-object/from16 v17, v8

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    move-object/from16 v1, v17

    .line 568
    .line 569
    invoke-static/range {v5 .. v11}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const/16 v6, 0x190

    .line 574
    .line 575
    int-to-float v6, v6

    .line 576
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    sget-object v7, Ll8c;->a:Ll8c;

    .line 581
    .line 582
    invoke-virtual {v7, v6, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    const/16 v7, -0x3b

    .line 587
    .line 588
    int-to-float v7, v7

    .line 589
    move/from16 v9, p4

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static {v6, v8, v7, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    ushr-long v21, v7, v26

    .line 606
    .line 607
    xor-long v7, v7, v21

    .line 608
    .line 609
    long-to-int v7, v7

    .line 610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-eqz v9, :cond_f

    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-eqz v9, :cond_9

    .line 632
    .line 633
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 638
    .line 639
    .line 640
    :goto_9
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v7, v10, v12, v10, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 671
    .line 672
    if-nez v6, :cond_a

    .line 673
    .line 674
    if-ne v8, v9, :cond_b

    .line 675
    .line 676
    :cond_a
    new-instance v8, Ls9a;

    .line 677
    .line 678
    const/4 v6, 0x0

    .line 679
    invoke-direct {v8, v5, v6}, Ls9a;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_b
    move-object v6, v8

    .line 686
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    const v25, 0x1fff8

    .line 691
    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    move-object v5, v9

    .line 695
    const/4 v9, 0x0

    .line 696
    move-object/from16 v16, v10

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    move-object/from16 v17, v12

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    move-object/from16 v20, v13

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    move-object/from16 v21, v14

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    move-object/from16 v22, v15

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    move-object/from16 v22, v16

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    move-object/from16 v31, v17

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    move-wide/from16 v32, v18

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v34, v20

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v35, v21

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    move-object/from16 v36, v23

    .line 737
    .line 738
    const/16 v23, 0x180

    .line 739
    .line 740
    move-object/from16 p4, v3

    .line 741
    .line 742
    move-object/from16 v37, v31

    .line 743
    .line 744
    move-wide/from16 v2, v32

    .line 745
    .line 746
    move-object/from16 v38, v36

    .line 747
    .line 748
    move-object/from16 v31, v0

    .line 749
    .line 750
    move-object v0, v5

    .line 751
    move-object v5, v4

    .line 752
    move-object/from16 v4, v35

    .line 753
    .line 754
    invoke-static/range {v5 .. v25}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v10, v22

    .line 758
    .line 759
    const/high16 v5, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    if-ne v6, v0, :cond_c

    .line 770
    .line 771
    new-instance v6, Lu9a;

    .line 772
    .line 773
    invoke-direct {v6, v2, v3}, Lu9a;-><init>(J)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    const/16 v0, 0x36

    .line 782
    .line 783
    invoke-static {v5, v6, v10, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 787
    .line 788
    const/4 v6, 0x2

    .line 789
    int-to-float v3, v6

    .line 790
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v3, v2, v10, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 799
    .line 800
    .line 801
    move-result-wide v2

    .line 802
    ushr-long v5, v2, v26

    .line 803
    .line 804
    xor-long/2addr v2, v5

    .line 805
    long-to-int v2, v2

    .line 806
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    if-eqz v5, :cond_e

    .line 819
    .line 820
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_d

    .line 828
    .line 829
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 830
    .line 831
    .line 832
    :goto_a
    move-object/from16 v4, p4

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    goto :goto_a

    .line 839
    :goto_b
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, v34

    .line 843
    .line 844
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v37

    .line 848
    .line 849
    move-object/from16 v3, v38

    .line 850
    .line 851
    invoke-static {v2, v10, v0, v10, v3}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, v31

    .line 855
    .line 856
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    sget-object v0, Lc67;->a:Lzmw;

    .line 860
    .line 861
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ly57;

    .line 866
    .line 867
    invoke-interface {v1}, Ly57;->J()La1f1;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    const-wide v1, 0xff8c8ca0L

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 877
    .line 878
    .line 879
    move-result-wide v7

    .line 880
    move-object/from16 v16, v10

    .line 881
    .line 882
    new-instance v10, Leke1;

    .line 883
    .line 884
    const/4 v1, 0x3

    .line 885
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 886
    .line 887
    .line 888
    const/16 v17, 0x1b0

    .line 889
    .line 890
    const/16 v18, 0x3e1

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    const-string v6, "Question"

    .line 894
    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v12, 0x0

    .line 897
    const/4 v13, 0x0

    .line 898
    const/4 v14, 0x0

    .line 899
    const/4 v15, 0x0

    .line 900
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v10, v16

    .line 904
    .line 905
    add-int/lit8 v1, p0, 0x1

    .line 906
    .line 907
    const-string v2, " / "

    .line 908
    .line 909
    move/from16 v3, p1

    .line 910
    .line 911
    invoke-static {v1, v3, v2}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ly57;

    .line 920
    .line 921
    invoke-interface {v0}, Ly57;->F()La1f1;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    sget v0, Lpzw0;->grey_D9D9DA:I

    .line 926
    .line 927
    invoke-static {v10, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v7

    .line 931
    new-instance v10, Leke1;

    .line 932
    .line 933
    const/4 v1, 0x3

    .line 934
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 935
    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    invoke-static/range {v16 .. v16}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 943
    .line 944
    .line 945
    goto :goto_c

    .line 946
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 947
    .line 948
    .line 949
    const/16 v28, 0x0

    .line 950
    .line 951
    throw v28

    .line 952
    :cond_f
    const/16 v28, 0x0

    .line 953
    .line 954
    invoke-static {}, Lqbn;->c()V

    .line 955
    .line 956
    .line 957
    throw v28

    .line 958
    :cond_10
    const/16 v28, 0x0

    .line 959
    .line 960
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    throw v28

    .line 964
    :cond_11
    const/16 v28, 0x0

    .line 965
    .line 966
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    throw v28

    .line 970
    :cond_12
    move v3, v2

    .line 971
    move-object/from16 v16, v10

    .line 972
    .line 973
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 974
    .line 975
    .line 976
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    if-eqz v6, :cond_13

    .line 981
    .line 982
    new-instance v0, Lv9a;

    .line 983
    .line 984
    move/from16 v1, p0

    .line 985
    .line 986
    move-object/from16 v4, p3

    .line 987
    .line 988
    move/from16 v5, p5

    .line 989
    .line 990
    move v2, v3

    .line 991
    move/from16 v3, p2

    .line 992
    .line 993
    invoke-direct/range {v0 .. v5}, Lv9a;-><init>(IIZLandroidx/compose/ui/Modifier;I)V

    .line 994
    .line 995
    .line 996
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    :cond_13
    return-void
.end method

.method public static final l(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZIIZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, -0x22b581b7

    move-object/from16 v10, p11

    .line 1
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    const/16 v24, 0x20

    if-eqz v11, :cond_1

    move/from16 v11, v24

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v0, v11

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v0, v11

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v0, v11

    const/high16 v11, 0x30000000

    or-int/2addr v0, v11

    const v11, 0x12492493

    and-int/2addr v11, v0

    const v13, 0x12492492

    const/4 v10, 0x0

    if-ne v11, v13, :cond_9

    move v11, v10

    goto :goto_9

    :cond_9
    const/4 v11, 0x1

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v14, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    .line 2
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz v1, :cond_a

    .line 3
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v25, v11

    goto :goto_a

    :cond_a
    move/from16 v25, v10

    :goto_a
    if-eqz v2, :cond_b

    .line 4
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v26, v11

    goto :goto_b

    :cond_b
    move/from16 v26, v10

    .line 5
    :goto_b
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 7
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v12, :cond_c

    .line 8
    new-instance v13, Lraa;

    invoke-direct {v13, v10}, Lraa;-><init>(I)V

    .line 9
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const-wide v18, 0xff23232aL

    move-object/from16 p10, v11

    .line 11
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    move-result-wide v10

    .line 12
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 13
    invoke-static {v13, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v11, 0x10

    int-to-float v11, v11

    const/16 v13, 0x8

    int-to-float v13, v13

    .line 14
    invoke-static {v10, v11, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 15
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 17
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v13

    move/from16 v27, v0

    const/16 v0, 0x36

    .line 18
    invoke-static {v13, v15, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v13

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v24

    xor-long v0, v19, v21

    long-to-int v0, v0

    .line 20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 21
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 22
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    .line 23
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_1f

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_d

    .line 27
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 28
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 29
    :goto_c
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 30
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 32
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 34
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 35
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 37
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 39
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v4, v10

    const-wide/16 v28, 0x0

    cmpl-double v4, v4, v28

    .line 40
    const-string v5, "invalid weight; must be greater than zero"

    if-lez v4, :cond_e

    goto :goto_d

    .line 41
    :cond_e
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 42
    :goto_d
    new-instance v4, Lwnb0;

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v10, v30

    if-lez v17, :cond_f

    move/from16 v10, v30

    :cond_f
    move-object/from16 v31, v5

    const/4 v5, 0x1

    invoke-direct {v4, v10, v5}, Lwnb0;-><init>(FZ)V

    .line 43
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_10

    .line 44
    new-instance v10, Ltaa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 47
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v10

    const/16 v5, 0x36

    .line 48
    invoke-static {v10, v15, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v24

    move/from16 v17, v11

    move-object v5, v12

    xor-long v11, v19, v21

    long-to-int v11, v11

    .line 50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 51
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_1e

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 54
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_11

    .line 55
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 56
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 57
    :goto_e
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v14, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v11, v14, v2, v14, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 60
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    new-instance v4, Luaa;

    move-object/from16 v10, p0

    invoke-direct {v4, v10, v6, v7}, Luaa;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLjava/lang/Boolean;)V

    const v11, -0x26499d10

    invoke-static {v11, v4, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/16 v11, 0xc36

    const/4 v12, 0x0

    .line 62
    invoke-static {v12, v4, v14, v11}, Lafa;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    const/4 v4, 0x2

    int-to-float v4, v4

    .line 63
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v12

    .line 64
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v11, 0x6

    .line 65
    invoke-static {v12, v10, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v24

    move/from16 v32, v4

    move-object v12, v5

    xor-long v4, v19, v21

    long-to-int v4, v4

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move-object/from16 v6, p10

    .line 68
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 69
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_1d

    .line 70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_12

    .line 72
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 73
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_f
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v4, v14, v2, v14, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    sget-object v4, Lc67;->a:Lzmw;

    .line 79
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 80
    invoke-interface {v5}, Ly57;->I()La1f1;

    move-result-object v5

    .line 81
    sget v7, Lpzw0;->grey_D9D9DA:I

    move-object/from16 v19, v12

    move-object v11, v13

    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const/16 v22, 0x30

    const/16 v23, 0x3f1

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    .line 82
    const-string v11, "You"

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x1

    const/16 v16, 0x0

    move/from16 v35, v17

    const/16 v17, 0x0

    const/16 v36, 0x0

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v41, v6

    move-object/from16 v40, v21

    move-object/from16 v39, v33

    move/from16 v6, v35

    move-object/from16 v42, v37

    move-object/from16 v21, v14

    move-object v14, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v21

    move/from16 v10, v25

    move-object/from16 v11, v38

    .line 83
    invoke-static/range {v10 .. v16}, Lxaa;->a(ILandroidx/compose/ui/b$b;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 85
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p8, :cond_13

    const v10, 0x66a5ba1c

    .line 86
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v10, v27, 0x9

    and-int/lit8 v10, v10, 0x7e

    move/from16 v11, p3

    move/from16 v12, p4

    .line 87
    invoke-static {v11, v12, v10, v14}, Lxaa;->m(IIILandroidx/compose/runtime/Composer;)V

    .line 88
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_13
    move/from16 v11, p3

    move/from16 v12, p4

    const v10, 0x65b943b5

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_10

    :goto_11
    float-to-double v10, v5

    cmpl-double v10, v10, v28

    if-lez v10, :cond_14

    goto :goto_12

    .line 89
    :cond_14
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 90
    :goto_12
    new-instance v10, Lwnb0;

    cmpl-float v11, v5, v30

    if-lez v11, :cond_15

    move/from16 v13, v30

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_15
    move v13, v5

    goto :goto_13

    :goto_14
    invoke-direct {v10, v13, v5}, Lwnb0;-><init>(FZ)V

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, v42

    if-ne v11, v13, :cond_16

    .line 92
    new-instance v11, Lvaa;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lvaa;-><init>(I)V

    .line 93
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 95
    sget-object v11, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v6

    move-object/from16 v13, v39

    const/16 v15, 0x36

    .line 97
    invoke-static {v6, v13, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v24

    move-object/from16 p9, v6

    xor-long v5, v15, v17

    long-to-int v5, v5

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 100
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_1c

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_17

    .line 104
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v13, p9

    goto :goto_16

    .line 105
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_15

    .line 106
    :goto_16
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v40

    .line 107
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v5, v14, v2, v14, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 109
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v5

    const/16 v15, 0x36

    .line 111
    invoke-static {v5, v11, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v24

    move-object/from16 p9, v11

    xor-long v10, v15, v17

    long-to-int v6, v10

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    move-object/from16 v11, v41

    .line 114
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1b

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_18

    .line 118
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 119
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    :goto_17
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v6, v14, v2, v14, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 123
    invoke-static {v14, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_19

    .line 124
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_19
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "Opponent"

    .line 125
    :cond_1a
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 126
    invoke-interface {v1}, Ly57;->I()La1f1;

    move-result-object v1

    .line 127
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v22, 0x0

    const/16 v23, 0x3f1

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v12, v2

    move-object v6, v11

    move-object/from16 v21, v14

    move-object v11, v0

    move-object v14, v1

    move-object/from16 v0, p9

    .line 128
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/16 v15, 0xc30

    const/16 v16, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v11, v0

    move-object/from16 v14, v21

    move/from16 v10, v26

    .line 129
    invoke-static/range {v10 .. v16}, Lxaa;->a(ILandroidx/compose/ui/b$b;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 131
    new-instance v0, Lwaa;

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v3, v8}, Lwaa;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLjava/lang/Boolean;)V

    const v1, 0x13e04327

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0xc36

    const/4 v12, 0x0

    .line 132
    invoke-static {v12, v0, v14, v1}, Lafa;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    move-object v11, v6

    const/4 v10, 0x1

    goto :goto_19

    :cond_1b
    const/4 v12, 0x0

    .line 135
    invoke-static {}, Lqbn;->c()V

    throw v12

    :cond_1c
    const/4 v12, 0x0

    .line 136
    invoke-static {}, Lqbn;->c()V

    throw v12

    :cond_1d
    const/4 v12, 0x0

    .line 137
    invoke-static {}, Lqbn;->c()V

    throw v12

    :cond_1e
    const/4 v12, 0x0

    .line 138
    invoke-static {}, Lqbn;->c()V

    throw v12

    :cond_1f
    const/4 v12, 0x0

    .line 139
    invoke-static {}, Lqbn;->c()V

    throw v12

    .line 140
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 141
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, Lsaa;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lsaa;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZIIZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLandroidx/compose/ui/Modifier;I)V

    .line 142
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final m(IIILandroidx/compose/runtime/Composer;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x4073fe3b

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-gtz v1, :cond_5

    .line 72
    .line 73
    move v4, v3

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    int-to-float v4, v0

    .line 76
    int-to-float v6, v1

    .line 77
    div-float/2addr v4, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v4, v6, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_4
    const/16 v6, 0x28

    .line 84
    .line 85
    int-to-float v6, v6

    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 98
    .line 99
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    ushr-long v11, v9, v5

    .line 108
    .line 109
    xor-long/2addr v9, v11

    .line 110
    long-to-int v5, v9

    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v10, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v15, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v15, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v6, v5, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v6, Lx9a;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Lx9a;-><init>(F)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    invoke-static {v3, v6, v15, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v3, Lc67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ly57;

    .line 220
    .line 221
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget v3, Lpzw0;->grey_D9D9DA:I

    .line 226
    .line 227
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    new-instance v9, Leke1;

    .line 232
    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x3e1

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    throw v0

    .line 259
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    new-instance v4, Ly9a;

    .line 269
    .line 270
    invoke-direct {v4, v0, v1, v2}, Ly9a;-><init>(III)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_b
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x60677840

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 19
    .line 20
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance v0, Litj;

    .line 29
    .line 30
    sget-wide v4, Lxaa;->a:J

    .line 31
    .line 32
    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Litj;

    .line 36
    .line 37
    sget-wide v5, Lxaa;->b:J

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-array v5, v2, [Litj;

    .line 43
    .line 44
    aput-object v0, v5, v1

    .line 45
    .line 46
    aput-object v4, v5, v3

    .line 47
    .line 48
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v4, v4, v3}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x0

    .line 60
    const v4, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, v3, v4, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    new-instance v2, Lq9a;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lq9a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance v0, Lr9a;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lr9a;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static final o(ILandroidx/compose/ui/Modifier;FFLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    const v0, -0x2695f0f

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
    move-result-object v14

    .line 12
    move/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v0, p6, v0

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move/from16 v4, p3

    .line 40
    .line 41
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x2493

    .line 68
    .line 69
    const/16 v6, 0x2492

    .line 70
    .line 71
    if-eq v2, v6, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v14, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    new-instance v7, Ltau;

    .line 87
    .line 88
    invoke-direct {v7, v3}, Ltau;-><init>(F)V

    .line 89
    .line 90
    .line 91
    sget-object v10, Llive/pw/pilens/battle/ui/common/b;->a:Lvbb1;

    .line 92
    .line 93
    shr-int/lit8 v2, v0, 0xc

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0xe

    .line 96
    .line 97
    const/high16 v6, 0x180000

    .line 98
    .line 99
    or-int/2addr v2, v6

    .line 100
    shl-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit8 v6, v0, 0x70

    .line 103
    .line 104
    or-int/2addr v2, v6

    .line 105
    or-int/lit16 v2, v2, 0x180

    .line 106
    .line 107
    and-int/lit16 v6, v0, 0x1c00

    .line 108
    .line 109
    or-int/2addr v2, v6

    .line 110
    const v6, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v0, v6

    .line 114
    or-int v15, v2, v0

    .line 115
    .line 116
    const/16 v16, 0x3a0

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    move v8, v4

    .line 125
    move-object v4, v5

    .line 126
    move v5, v1

    .line 127
    invoke-static/range {v4 .. v16}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    move-object v2, v6

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    new-instance v0, Loaa;

    .line 144
    .line 145
    move/from16 v1, p0

    .line 146
    .line 147
    move/from16 v4, p3

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p6

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Loaa;-><init>(ILandroidx/compose/ui/Modifier;FFLjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method public static final p(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 9

    .line 1
    const v0, -0x75a49df

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v2, v6, :cond_4

    .line 52
    .line 53
    move v2, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v2, v7

    .line 56
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-interface {p3, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    int-to-float v2, v3

    .line 67
    const/16 v3, 0x1e

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    and-int/lit8 v3, v0, 0xe

    .line 77
    .line 78
    if-ne v3, v1, :cond_5

    .line 79
    .line 80
    move v1, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v1, v7

    .line 83
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v4, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v8, v7

    .line 89
    :goto_5
    or-int v0, v1, v8

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v1, v0, :cond_8

    .line 100
    .line 101
    :cond_7
    new-instance v1, Li9a;

    .line 102
    .line 103
    invoke-direct {v1, p1, p2, p5}, Li9a;-><init>(JZ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v2, v1, p3, v7}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    move-object v4, v6

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    move-object v4, p4

    .line 120
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_a

    .line 125
    .line 126
    new-instance v0, Lt9a;

    .line 127
    .line 128
    move v1, p0

    .line 129
    move-wide v2, p1

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v5}, Lt9a;-><init>(IJLandroidx/compose/ui/Modifier;Z)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_a
    return-void
.end method

.method public static final q(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 19

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    const v0, 0x62def884

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v5, 0x6

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move/from16 v3, p0

    .line 22
    .line 23
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v6

    .line 32
    :goto_0
    or-int/2addr v7, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v3, p0

    .line 35
    .line 36
    move v7, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v7, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    if-eq v8, v9, :cond_6

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/4 v8, 0x0

    .line 78
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const/16 v8, 0x1c

    .line 89
    .line 90
    int-to-float v8, v8

    .line 91
    new-instance v9, Ltau;

    .line 92
    .line 93
    invoke-direct {v9, v8}, Ltau;-><init>(F)V

    .line 94
    .line 95
    .line 96
    int-to-float v10, v6

    .line 97
    new-instance v11, Litj;

    .line 98
    .line 99
    invoke-direct {v11, v1, v2}, Litj;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Leaa;

    .line 103
    .line 104
    invoke-direct {v6, v4}, Leaa;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const v8, 0x630c2ce8    # 2.58578E21f

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    shr-int/lit8 v6, v7, 0x6

    .line 115
    .line 116
    and-int/lit8 v6, v6, 0xe

    .line 117
    .line 118
    const v8, 0x30006c00

    .line 119
    .line 120
    .line 121
    or-int/2addr v6, v8

    .line 122
    shl-int/lit8 v8, v7, 0x3

    .line 123
    .line 124
    and-int/lit8 v8, v8, 0x70

    .line 125
    .line 126
    or-int/2addr v6, v8

    .line 127
    shl-int/lit8 v7, v7, 0xc

    .line 128
    .line 129
    const/high16 v8, 0x70000

    .line 130
    .line 131
    and-int/2addr v7, v8

    .line 132
    or-int v17, v6, v7

    .line 133
    .line 134
    const/16 v18, 0x1c4

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    move v7, v3

    .line 143
    move-object v6, v4

    .line 144
    invoke-static/range {v6 .. v18}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-object/from16 v16, v0

    .line 149
    .line 150
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    new-instance v0, Lpaa;

    .line 160
    .line 161
    move/from16 v3, p0

    .line 162
    .line 163
    move-object/from16 v4, p5

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lpaa;-><init>(JILjava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public static final r(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 8

    .line 1
    const v0, -0x21e44878

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p4, p1, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p4, v0

    .line 22
    :goto_0
    or-int/2addr p4, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p4, p1

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v4, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p1, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p4, v1

    .line 58
    :cond_5
    and-int/lit16 v1, p4, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/lit8 v3, p4, 0x1

    .line 68
    .line 69
    invoke-interface {v4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v3, 0x36

    .line 90
    .line 91
    invoke-static {v0, v1, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    ushr-long v1, v5, v2

    .line 100
    .line 101
    xor-long/2addr v1, v5

    .line 102
    long-to-int v1, v1

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v4, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v4, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v0, p4, 0xe

    .line 172
    .line 173
    shr-int/lit8 v1, p4, 0x3

    .line 174
    .line 175
    and-int/lit8 v7, v1, 0x70

    .line 176
    .line 177
    or-int/2addr v0, v7

    .line 178
    shl-int/lit8 p4, p4, 0x3

    .line 179
    .line 180
    and-int/lit16 p4, p4, 0x380

    .line 181
    .line 182
    or-int v2, v0, p4

    .line 183
    .line 184
    move v1, p0

    .line 185
    move-object v6, p5

    .line 186
    move-object v5, v4

    .line 187
    move-wide v3, p2

    .line 188
    invoke-static/range {v1 .. v6}, Lxaa;->q(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move p3, v1

    .line 192
    move-wide v2, v3

    .line 193
    move-object v4, v5

    .line 194
    move-object p4, v6

    .line 195
    const/4 v5, 0x0

    .line 196
    or-int/lit8 v1, v7, 0x6

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v1 .. v6}, Lxaa;->p(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    throw p0

    .line 211
    :cond_9
    move-wide v2, p2

    .line 212
    move-object p4, p5

    .line 213
    move p3, p0

    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    new-instance p0, Ljaa;

    .line 224
    .line 225
    move p5, p1

    .line 226
    move-wide p1, v2

    .line 227
    invoke-direct/range {p0 .. p5}, Ljaa;-><init>(JILjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public static final s(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 13

    .line 1
    const v0, 0x19743b77

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    and-int/lit8 v0, p1, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p1

    .line 27
    :goto_1
    and-int/lit8 v2, p1, 0x30

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_3
    and-int/lit16 v2, p1, 0x180

    .line 47
    .line 48
    move-wide v7, p2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    if-eq v2, v6, :cond_6

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/4 v2, 0x0

    .line 72
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v6, 0x36

    .line 95
    .line 96
    invoke-static {v1, v2, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    ushr-long v2, v11, v3

    .line 105
    .line 106
    xor-long/2addr v2, v11

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v9, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    shr-int/lit8 v1, v0, 0x3

    .line 177
    .line 178
    and-int/lit8 v1, v1, 0x70

    .line 179
    .line 180
    or-int/lit8 v6, v1, 0x6

    .line 181
    .line 182
    move-object v9, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x1

    .line 185
    invoke-static/range {v6 .. v11}, Lxaa;->p(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v2, v0, 0xe

    .line 189
    .line 190
    or-int/2addr v1, v2

    .line 191
    shl-int/lit8 v0, v0, 0x3

    .line 192
    .line 193
    and-int/lit16 v0, v0, 0x380

    .line 194
    .line 195
    or-int v7, v1, v0

    .line 196
    .line 197
    move v6, p0

    .line 198
    move-object v11, v4

    .line 199
    move-object v10, v9

    .line 200
    move-wide v8, p2

    .line 201
    invoke-static/range {v6 .. v11}, Lxaa;->q(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v9, v10

    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    throw p0

    .line 214
    :cond_9
    move-object v9, v10

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    new-instance v0, Llaa;

    .line 225
    .line 226
    move v3, p0

    .line 227
    move v5, p1

    .line 228
    move-wide v1, p2

    .line 229
    move-object/from16 v4, p5

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Llaa;-><init>(JILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final t(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-wide/from16 v1, p2

    .line 2
    .line 3
    const v0, 0x2f68ff1e

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    move/from16 v3, p0

    .line 13
    .line 14
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p1, v0

    .line 25
    .line 26
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    and-int/lit16 v7, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    if-eq v7, v8, :cond_3

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v7, 0x0

    .line 62
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    new-instance v7, Ltau;

    .line 74
    .line 75
    invoke-direct {v7, v6}, Ltau;-><init>(F)V

    .line 76
    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    new-instance v8, Litj;

    .line 80
    .line 81
    invoke-direct {v8, v1, v2}, Litj;-><init>(J)V

    .line 82
    .line 83
    .line 84
    shr-int/lit8 v6, v0, 0x6

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0xe

    .line 87
    .line 88
    or-int/lit16 v6, v6, 0x6c00

    .line 89
    .line 90
    shl-int/lit8 v9, v0, 0x3

    .line 91
    .line 92
    and-int/lit8 v9, v9, 0x70

    .line 93
    .line 94
    or-int/2addr v6, v9

    .line 95
    shl-int/lit8 v0, v0, 0xc

    .line 96
    .line 97
    const/high16 v9, 0x70000

    .line 98
    .line 99
    and-int/2addr v0, v9

    .line 100
    or-int v14, v6, v0

    .line 101
    .line 102
    const/16 v15, 0x3c4

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    move-object v6, v7

    .line 110
    move v7, v4

    .line 111
    move v4, v3

    .line 112
    move-object/from16 v3, p5

    .line 113
    .line 114
    invoke-static/range {v3 .. v15}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    new-instance v0, Lz9a;

    .line 128
    .line 129
    move/from16 v3, p0

    .line 130
    .line 131
    move/from16 v5, p1

    .line 132
    .line 133
    move-object/from16 v4, p5

    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Lz9a;-><init>(JILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public static final u(ZLjava/lang/Boolean;)J
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Litj;->m:I

    .line 4
    .line 5
    sget-wide p0, Litj;->f:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-wide p0, Lxaa;->c:J

    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-wide p0, Lxaa;->d:J

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_2
    sget p0, Litj;->m:I

    .line 31
    .line 32
    sget-wide p0, Litj;->f:J

    .line 33
    .line 34
    return-wide p0
.end method
