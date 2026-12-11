.class public final Lmeb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lfqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqg1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:F

.field public static final k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lmeb1;->a:F

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lmeb1;->b:F

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sput v1, Lmeb1;->c:F

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sput v2, Lmeb1;->d:F

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    int-to-float v2, v2

    .line 23
    sput v2, Lmeb1;->e:F

    .line 24
    .line 25
    sput v0, Lmeb1;->f:F

    .line 26
    .line 27
    sput v1, Lmeb1;->g:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    sput v0, Lmeb1;->h:F

    .line 31
    .line 32
    new-instance v0, Lfqg1;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lfqg1;-><init>(ILhpw;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lmeb1;->i:Lfqg1;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lmeb1;->j:F

    .line 46
    .line 47
    int-to-float v0, v3

    .line 48
    sput v0, Lmeb1;->k:F

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sput v0, Lmeb1;->l:F

    .line 54
    .line 55
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lids;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x18ab249

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v5

    .line 48
    :cond_3
    or-int/lit16 v5, v0, 0x180

    .line 49
    .line 50
    and-int/lit8 v7, p7, 0x8

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    or-int/lit16 v5, v0, 0xd80

    .line 55
    .line 56
    :cond_4
    move/from16 v0, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v0, v6, 0xc00

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move/from16 v0, p3

    .line 64
    .line 65
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :goto_4
    or-int/lit16 v5, v5, 0x6000

    .line 78
    .line 79
    const/high16 v8, 0x30000

    .line 80
    .line 81
    and-int/2addr v8, v6

    .line 82
    if-nez v8, :cond_9

    .line 83
    .line 84
    and-int/lit8 v8, p7, 0x20

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move-object/from16 v8, p4

    .line 89
    .line 90
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/high16 v9, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v8, p4

    .line 100
    .line 101
    :cond_8
    const/high16 v9, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v8, p4

    .line 106
    .line 107
    :goto_6
    const v9, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v9, v5

    .line 111
    const v10, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    if-eq v9, v10, :cond_a

    .line 118
    .line 119
    move/from16 v9, v17

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move v9, v11

    .line 123
    :goto_7
    and-int/lit8 v10, v5, 0x1

    .line 124
    .line 125
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_23

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v9, v6, 0x1

    .line 135
    .line 136
    const v18, -0x70001

    .line 137
    .line 138
    .line 139
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    if-eqz v9, :cond_d

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v7, p7, 0x20

    .line 154
    .line 155
    if-eqz v7, :cond_c

    .line 156
    .line 157
    and-int v5, v5, v18

    .line 158
    .line 159
    :cond_c
    move-object/from16 v14, p2

    .line 160
    .line 161
    move v7, v5

    .line 162
    move-object v9, v8

    .line 163
    move-object v15, v12

    .line 164
    move/from16 v8, p3

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    :goto_8
    if-eqz v7, :cond_e

    .line 168
    .line 169
    move/from16 v19, v17

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    move/from16 v19, p3

    .line 173
    .line 174
    :goto_9
    and-int/lit8 v7, p7, 0x20

    .line 175
    .line 176
    if-eqz v7, :cond_f

    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    const/16 v16, 0x3ff

    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    move/from16 v20, v11

    .line 187
    .line 188
    move-object v15, v12

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    invoke-static/range {v7 .. v16}, Lydb1;->a(JJJJLandroidx/compose/runtime/Composer;I)Lids;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    and-int v5, v5, v18

    .line 196
    .line 197
    move-object v14, v0

    .line 198
    move-object v9, v7

    .line 199
    move/from16 v8, v19

    .line 200
    .line 201
    move v7, v5

    .line 202
    goto :goto_a

    .line 203
    :cond_f
    move-object v15, v12

    .line 204
    move-object v14, v0

    .line 205
    move v7, v5

    .line 206
    move-object v9, v8

    .line 207
    move/from16 v8, v19

    .line 208
    .line 209
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 210
    .line 211
    .line 212
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    const v5, 0x6b4653f2

    .line 215
    .line 216
    .line 217
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    if-ne v5, v10, :cond_10

    .line 227
    .line 228
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_10
    move-object/from16 v25, v5

    .line 233
    .line 234
    check-cast v25, Lvri0;

    .line 235
    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lx7o;->h:Lu761;

    .line 240
    .line 241
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lhns;

    .line 246
    .line 247
    sget v12, Lmeb1;->h:F

    .line 248
    .line 249
    invoke-interface {v11, v12}, Lhns;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-ne v12, v10, :cond_11

    .line 258
    .line 259
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    move-object/from16 v30, v12

    .line 269
    .line 270
    check-cast v30, Lfti0;

    .line 271
    .line 272
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lhns;

    .line 277
    .line 278
    sget v12, Lmeb1;->l:F

    .line 279
    .line 280
    invoke-interface {v5, v12}, Lhns;->toPx-0680j_4(F)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    or-int/2addr v12, v13

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-nez v12, :cond_12

    .line 298
    .line 299
    if-ne v13, v10, :cond_13

    .line 300
    .line 301
    :cond_12
    new-instance v12, Lopf0;

    .line 302
    .line 303
    new-instance v13, Le4v;

    .line 304
    .line 305
    invoke-direct {v13}, Le4v;-><init>()V

    .line 306
    .line 307
    .line 308
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v13, v4, v3}, Le4v;->a(Ljava/lang/Object;F)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v13, v3, v11}, Le4v;->a(Ljava/lang/Object;F)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    iget-object v3, v13, Le4v;->a:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-direct {v12, v3}, Lopf0;-><init>(Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    new-instance v31, Lge3;

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v32

    .line 332
    new-instance v33, Lbeb1;

    .line 333
    .line 334
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lceb1;

    .line 338
    .line 339
    invoke-direct {v3, v5}, Lceb1;-><init>(F)V

    .line 340
    .line 341
    .line 342
    new-instance v36, Lld3;

    .line 343
    .line 344
    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v35, Lmeb1;->i:Lfqg1;

    .line 348
    .line 349
    move-object/from16 v34, v3

    .line 350
    .line 351
    invoke-direct/range {v31 .. v36}, Lge3;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lf64;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v13, v31

    .line 355
    .line 356
    move-object/from16 v3, v32

    .line 357
    .line 358
    iget-object v4, v13, Lge3;->m:Lfti0;

    .line 359
    .line 360
    invoke-interface {v4, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v3}, Lge3;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    check-cast v13, Lge3;

    .line 370
    .line 371
    shr-int/lit8 v11, v7, 0x3

    .line 372
    .line 373
    invoke-static {v2, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    and-int/lit8 v5, v7, 0xe

    .line 382
    .line 383
    invoke-static {v4, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    or-int v12, v12, v18

    .line 396
    .line 397
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    or-int v12, v12, v18

    .line 402
    .line 403
    move-object/from16 v18, v0

    .line 404
    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v12, :cond_14

    .line 410
    .line 411
    if-ne v0, v10, :cond_15

    .line 412
    .line 413
    :cond_14
    new-instance v26, Ljeb1;

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    move-object/from16 v29, v3

    .line 418
    .line 419
    move-object/from16 v28, v4

    .line 420
    .line 421
    move-object/from16 v27, v13

    .line 422
    .line 423
    invoke-direct/range {v26 .. v31}, Ljeb1;-><init>(Lge3;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, v26

    .line 427
    .line 428
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    invoke-static {v15, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const/4 v4, 0x4

    .line 450
    if-ne v5, v4, :cond_16

    .line 451
    .line 452
    move/from16 v4, v17

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_16
    const/4 v4, 0x0

    .line 456
    :goto_b
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    or-int/2addr v4, v5

    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const/4 v12, 0x0

    .line 466
    if-nez v4, :cond_17

    .line 467
    .line 468
    if-ne v5, v10, :cond_18

    .line 469
    .line 470
    :cond_17
    new-instance v5, Lkeb1;

    .line 471
    .line 472
    invoke-direct {v5, v1, v13, v12}, Lkeb1;-><init>(ZLge3;Lhap;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    invoke-static {v0, v3, v5, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lx7o;->n:Lu761;

    .line 484
    .line 485
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 490
    .line 491
    if-ne v0, v3, :cond_19

    .line 492
    .line 493
    move/from16 v29, v17

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_19
    const/16 v29, 0x0

    .line 497
    .line 498
    :goto_c
    if-eqz v2, :cond_1a

    .line 499
    .line 500
    new-instance v4, Lhh01;

    .line 501
    .line 502
    const/4 v0, 0x2

    .line 503
    invoke-direct {v4, v0}, Lhh01;-><init>(I)V

    .line 504
    .line 505
    .line 506
    move-object v5, v2

    .line 507
    move v3, v8

    .line 508
    move-object/from16 v2, v25

    .line 509
    .line 510
    move v8, v0

    .line 511
    move-object/from16 v0, v18

    .line 512
    .line 513
    invoke-static/range {v0 .. v5}, Lvtf1;->a(Landroidx/compose/ui/Modifier;ZLvri0;ZLhh01;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_d

    .line 518
    :cond_1a
    move v3, v8

    .line 519
    move-object/from16 v0, v18

    .line 520
    .line 521
    const/4 v8, 0x2

    .line 522
    move-object v4, v0

    .line 523
    :goto_d
    if-eqz p1, :cond_1b

    .line 524
    .line 525
    sget-object v0, Llb80;->a:Lu761;

    .line 526
    .line 527
    sget-object v0, Li8h0;->a:Li8h0;

    .line 528
    .line 529
    :cond_1b
    invoke-interface {v14, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    sget-object v23, Lmhn0;->b:Lmhn0;

    .line 538
    .line 539
    if-eqz v3, :cond_1c

    .line 540
    .line 541
    if-eqz p1, :cond_1c

    .line 542
    .line 543
    move/from16 v24, v17

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_1c
    const/16 v24, 0x0

    .line 547
    .line 548
    :goto_e
    iget-object v0, v13, Lge3;->f:Lge3$b;

    .line 549
    .line 550
    new-instance v1, Loc3;

    .line 551
    .line 552
    invoke-direct {v1, v13, v12}, Loc3;-><init>(Lge3;Lhap;)V

    .line 553
    .line 554
    .line 555
    const/16 v30, 0x20

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    move-object/from16 v22, v0

    .line 562
    .line 563
    move-object/from16 v28, v1

    .line 564
    .line 565
    invoke-static/range {v21 .. v30}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 575
    .line 576
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget v1, Lmeb1;->e:F

    .line 581
    .line 582
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget v1, Lmeb1;->f:F

    .line 587
    .line 588
    sget v2, Lmeb1;->g:F

    .line 589
    .line 590
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object v2, v15

    .line 602
    check-cast v2, Lqc80;

    .line 603
    .line 604
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v5, Lswn;->K:Lswn$a;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 622
    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    if-eqz v8, :cond_22

    .line 628
    .line 629
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-eqz v8, :cond_1d

    .line 637
    .line 638
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 643
    .line 644
    .line 645
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 646
    .line 647
    invoke-static {v15, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 651
    .line 652
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_1e

    .line 662
    .line 663
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_1f

    .line 676
    .line 677
    :cond_1e
    invoke-static {v2, v15, v2, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 678
    .line 679
    .line 680
    :cond_1f
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 681
    .line 682
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v13, Lge3;->h:Lpos;

    .line 686
    .line 687
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v1, :cond_20

    .line 706
    .line 707
    if-ne v2, v10, :cond_21

    .line 708
    .line 709
    :cond_20
    new-instance v2, Ldeb1;

    .line 710
    .line 711
    invoke-direct {v2, v13}, Ldeb1;-><init>(Lge3;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_21
    move-object v10, v2

    .line 718
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    and-int/lit16 v1, v11, 0x380

    .line 721
    .line 722
    const/4 v2, 0x6

    .line 723
    or-int/2addr v1, v2

    .line 724
    shr-int/lit8 v2, v7, 0x6

    .line 725
    .line 726
    and-int/lit16 v2, v2, 0x1c00

    .line 727
    .line 728
    or-int v13, v1, v2

    .line 729
    .line 730
    move v7, v0

    .line 731
    move v8, v3

    .line 732
    move-object v12, v15

    .line 733
    move-object/from16 v11, v25

    .line 734
    .line 735
    invoke-static/range {v7 .. v13}, Lmeb1;->b(ZZLids;Lkotlin/jvm/functions/Function0;Lhb80;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 739
    .line 740
    .line 741
    move v4, v3

    .line 742
    move-object v5, v9

    .line 743
    move-object v3, v14

    .line 744
    goto :goto_10

    .line 745
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v12

    .line 749
    :cond_23
    move-object v15, v12

    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    move/from16 v4, p3

    .line 756
    .line 757
    move-object v5, v8

    .line 758
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    if-eqz v8, :cond_24

    .line 763
    .line 764
    new-instance v0, Leeb1;

    .line 765
    .line 766
    move/from16 v1, p0

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    move/from16 v7, p7

    .line 771
    .line 772
    invoke-direct/range {v0 .. v7}, Leeb1;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;II)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_24
    return-void
.end method

.method public static final b(ZZLids;Lkotlin/jvm/functions/Function0;Lhb80;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, 0x439fbf2

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    sget-object v15, Ll8c;->a:Ll8c;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v6

    .line 40
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 105
    .line 106
    and-int/2addr v7, v6

    .line 107
    const/high16 v8, 0x20000

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    move v7, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v7, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v7

    .line 122
    :cond_b
    const v7, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v7, v0

    .line 126
    const v9, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    if-eq v7, v9, :cond_c

    .line 133
    .line 134
    move/from16 v7, v16

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v7, v10

    .line 138
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v11, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_1e

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v7, v9, :cond_d

    .line 155
    .line 156
    invoke-static {v11}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_d
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 161
    .line 162
    const/high16 v12, 0x70000

    .line 163
    .line 164
    and-int/2addr v12, v0

    .line 165
    if-ne v12, v8, :cond_e

    .line 166
    .line 167
    move/from16 v8, v16

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    move v8, v10

    .line 171
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-nez v8, :cond_f

    .line 176
    .line 177
    if-ne v12, v9, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v12, Lleb1;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-direct {v12, v5, v7, v8}, Lleb1;-><init>(Lhb80;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v11, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_11

    .line 198
    .line 199
    sget v7, Lmeb1;->k:F

    .line 200
    .line 201
    :goto_9
    move/from16 v18, v7

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_11
    sget v7, Lmeb1;->j:F

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const v7, -0x461d9342

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    if-eqz v2, :cond_13

    .line 219
    .line 220
    if-eqz v1, :cond_12

    .line 221
    .line 222
    iget-wide v7, v3, Lids;->b:J

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_12
    iget-wide v7, v3, Lids;->d:J

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_13
    if-eqz v1, :cond_14

    .line 229
    .line 230
    iget-wide v7, v3, Lids;->f:J

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_14
    iget-wide v7, v3, Lids;->h:J

    .line 234
    .line 235
    :goto_b
    new-instance v12, Litj;

    .line 236
    .line 237
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    invoke-virtual {v15, v12, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/high16 v13, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v13, :cond_15

    .line 275
    .line 276
    if-ne v14, v9, :cond_16

    .line 277
    .line 278
    :cond_15
    new-instance v14, Lfeb1;

    .line 279
    .line 280
    invoke-direct {v14, v7}, Lfeb1;-><init>(Ld461;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-static {v8, v14, v11, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    const v7, -0x3f58d77

    .line 292
    .line 293
    .line 294
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 298
    .line 299
    if-eqz v2, :cond_18

    .line 300
    .line 301
    if-eqz v1, :cond_17

    .line 302
    .line 303
    iget-wide v7, v3, Lids;->a:J

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_17
    iget-wide v7, v3, Lids;->c:J

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_18
    if-eqz v1, :cond_19

    .line 310
    .line 311
    iget-wide v7, v3, Lids;->e:J

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_19
    iget-wide v7, v3, Lids;->g:J

    .line 315
    .line 316
    :goto_c
    new-instance v13, Litj;

    .line 317
    .line 318
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    sget-object v8, Lhxw;->a:Lu761;

    .line 329
    .line 330
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lexw;

    .line 335
    .line 336
    sget-object v13, Lhxw;->b:Lzmw;

    .line 337
    .line 338
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ltau;

    .line 343
    .line 344
    iget v13, v13, Ltau;->a:F

    .line 345
    .line 346
    add-float v13, v13, v18

    .line 347
    .line 348
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Litj;

    .line 353
    .line 354
    move/from16 v19, v0

    .line 355
    .line 356
    iget-wide v0, v14, Litj;->a:J

    .line 357
    .line 358
    sget-object v14, Lcwj;->a:Lu761;

    .line 359
    .line 360
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Lawj;

    .line 365
    .line 366
    move-object/from16 v20, v11

    .line 367
    .line 368
    invoke-virtual {v14}, Lawj;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    invoke-static {v0, v1, v10, v11}, Litj;->d(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_1a

    .line 377
    .line 378
    if-eqz v8, :cond_1a

    .line 379
    .line 380
    const v0, -0x28393dc5

    .line 381
    .line 382
    .line 383
    move-object/from16 v11, v20

    .line 384
    .line 385
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Litj;

    .line 393
    .line 394
    iget-wide v0, v0, Litj;->a:J

    .line 395
    .line 396
    move-object v7, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v14, v12

    .line 399
    move-object v12, v11

    .line 400
    move-wide v10, v0

    .line 401
    move-object v1, v7

    .line 402
    move-object v7, v8

    .line 403
    move v8, v13

    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-interface/range {v7 .. v12}, Lexw;->a(FIJLandroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    move-object v11, v12

    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_1a
    move-object v1, v9

    .line 415
    move-object v14, v12

    .line 416
    move-object/from16 v11, v20

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    const v8, -0x2837e25a

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v7, v11}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Litj;

    .line 427
    .line 428
    iget-wide v7, v7, Litj;->a:J

    .line 429
    .line 430
    :goto_d
    const/4 v12, 0x0

    .line 431
    const/16 v13, 0xe

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/16 v0, 0x4000

    .line 436
    .line 437
    invoke-static/range {v7 .. v13}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    invoke-virtual {v15, v14, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const v9, 0xe000

    .line 448
    .line 449
    .line 450
    and-int v9, v19, v9

    .line 451
    .line 452
    if-ne v9, v0, :cond_1b

    .line 453
    .line 454
    move/from16 v10, v16

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    const/4 v10, 0x0

    .line 458
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-nez v10, :cond_1c

    .line 463
    .line 464
    if-ne v0, v1, :cond_1d

    .line 465
    .line 466
    :cond_1c
    new-instance v0, Lgeb1;

    .line 467
    .line 468
    invoke-direct {v0, v4}, Lgeb1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-static {v8, v0}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget v1, Lmeb1;->d:F

    .line 481
    .line 482
    const-wide/16 v8, 0x0

    .line 483
    .line 484
    const/4 v10, 0x4

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-static {v8, v9, v1, v10, v12}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v0, v5, v1}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget v1, Lmeb1;->c:F

    .line 495
    .line 496
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    sget-object v19, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 501
    .line 502
    const-wide/16 v23, 0x0

    .line 503
    .line 504
    const/16 v25, 0x18

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const-wide/16 v21, 0x0

    .line 509
    .line 510
    invoke-static/range {v17 .. v25}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object/from16 v1, v19

    .line 515
    .line 516
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Litj;

    .line 521
    .line 522
    iget-wide v7, v7, Litj;->a:J

    .line 523
    .line 524
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 533
    .line 534
    .line 535
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-eqz v7, :cond_1f

    .line 540
    .line 541
    new-instance v0, Lheb1;

    .line 542
    .line 543
    move/from16 v1, p0

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lheb1;-><init>(ZZLids;Lkotlin/jvm/functions/Function0;Lhb80;I)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_1f
    return-void
.end method
