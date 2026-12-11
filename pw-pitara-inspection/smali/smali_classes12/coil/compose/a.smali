.class public final Lcoil/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljb5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb5;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil/compose/AsyncImagePainter$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/b;",
            "Lq4p;",
            "F",
            "Lptj;",
            "IZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    const v2, -0x1920fec5

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p11

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v2, v0, 0xe

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x70

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x380

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x1c00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    move-object/from16 v6, p3

    .line 73
    .line 74
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v6, p3

    .line 88
    .line 89
    :goto_5
    const v7, 0xe000

    .line 90
    .line 91
    .line 92
    and-int v9, v0, v7

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v9, p4

    .line 112
    .line 113
    :goto_7
    const/high16 v15, 0x70000

    .line 114
    .line 115
    and-int v10, v0, v15

    .line 116
    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    move-object/from16 v10, p5

    .line 120
    .line 121
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_b
    move-object/from16 v10, p5

    .line 135
    .line 136
    :goto_9
    const/high16 v16, 0x380000

    .line 137
    .line 138
    and-int v12, v0, v16

    .line 139
    .line 140
    if-nez v12, :cond_d

    .line 141
    .line 142
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    const/high16 v12, 0x100000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v12, 0x80000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v2, v12

    .line 154
    :cond_d
    const/high16 v17, 0x1c00000

    .line 155
    .line 156
    and-int v12, v0, v17

    .line 157
    .line 158
    if-nez v12, :cond_f

    .line 159
    .line 160
    move/from16 v12, p7

    .line 161
    .line 162
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    const/high16 v13, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/high16 v13, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v2, v13

    .line 174
    goto :goto_c

    .line 175
    :cond_f
    move/from16 v12, p7

    .line 176
    .line 177
    :goto_c
    const/high16 v13, 0xe000000

    .line 178
    .line 179
    and-int/2addr v13, v0

    .line 180
    if-nez v13, :cond_11

    .line 181
    .line 182
    move-object/from16 v13, p8

    .line 183
    .line 184
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_10

    .line 189
    .line 190
    const/high16 v18, 0x4000000

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_10
    const/high16 v18, 0x2000000

    .line 194
    .line 195
    :goto_d
    or-int v2, v2, v18

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_11
    move-object/from16 v13, p8

    .line 199
    .line 200
    :goto_e
    const/high16 v18, 0x70000000

    .line 201
    .line 202
    and-int v18, v0, v18

    .line 203
    .line 204
    move/from16 v4, p9

    .line 205
    .line 206
    if-nez v18, :cond_13

    .line 207
    .line 208
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_12

    .line 213
    .line 214
    const/high16 v18, 0x20000000

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_12
    const/high16 v18, 0x10000000

    .line 218
    .line 219
    :goto_f
    or-int v2, v2, v18

    .line 220
    .line 221
    :cond_13
    and-int/lit8 v18, p13, 0xe

    .line 222
    .line 223
    if-nez v18, :cond_15

    .line 224
    .line 225
    move/from16 v18, v15

    .line 226
    .line 227
    move/from16 v15, p10

    .line 228
    .line 229
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    if-eqz v19, :cond_14

    .line 234
    .line 235
    const/16 v19, 0x4

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_14
    const/16 v19, 0x2

    .line 239
    .line 240
    :goto_10
    or-int v19, p13, v19

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_15
    move/from16 v18, v15

    .line 244
    .line 245
    move/from16 v15, p10

    .line 246
    .line 247
    move/from16 v19, p13

    .line 248
    .line 249
    :goto_11
    const v20, 0x5b6db6db

    .line 250
    .line 251
    .line 252
    move/from16 p11, v7

    .line 253
    .line 254
    and-int v7, v2, v20

    .line 255
    .line 256
    const v5, 0x12492492

    .line 257
    .line 258
    .line 259
    if-ne v7, v5, :cond_17

    .line 260
    .line 261
    and-int/lit8 v5, v19, 0xb

    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    if-ne v5, v7, :cond_17

    .line 265
    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->e()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_16

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    goto :goto_14

    .line 277
    :cond_17
    :goto_12
    iget-object v5, v1, Ljb5;->a:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v5, v8, v11}, Lcoil/compose/i;->b(Ljava/lang/Object;Lq4p;Landroidx/compose/runtime/Composer;)Ll370;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object v4, v5

    .line 284
    iget-object v5, v1, Ljb5;->c:Lhy60;

    .line 285
    .line 286
    iget-object v10, v1, Ljb5;->b:Lfix;

    .line 287
    .line 288
    shr-int/lit8 v7, v2, 0x3

    .line 289
    .line 290
    and-int/lit16 v0, v7, 0x380

    .line 291
    .line 292
    or-int/lit8 v0, v0, 0x48

    .line 293
    .line 294
    and-int/lit16 v7, v7, 0x1c00

    .line 295
    .line 296
    or-int/2addr v0, v7

    .line 297
    shr-int/lit8 v7, v2, 0x6

    .line 298
    .line 299
    and-int v20, v7, p11

    .line 300
    .line 301
    or-int v0, v0, v20

    .line 302
    .line 303
    shr-int/lit8 v21, v2, 0xc

    .line 304
    .line 305
    and-int v21, v21, v18

    .line 306
    .line 307
    or-int v0, v0, v21

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    move v12, v0

    .line 311
    move v0, v7

    .line 312
    move-object v7, v9

    .line 313
    move/from16 v9, p9

    .line 314
    .line 315
    invoke-static/range {v4 .. v13}, Lcoil/compose/b;->a(Ljava/lang/Object;Lhy60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILfix;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-object v4, v4, Ll370;->w:Lgc51;

    .line 320
    .line 321
    instance-of v6, v4, Lxwo;

    .line 322
    .line 323
    if-eqz v6, :cond_18

    .line 324
    .line 325
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    goto :goto_13

    .line 332
    :cond_18
    move-object v4, v3

    .line 333
    :goto_13
    shl-int/lit8 v2, v2, 0x3

    .line 334
    .line 335
    and-int/lit16 v2, v2, 0x380

    .line 336
    .line 337
    and-int/lit16 v6, v0, 0x1c00

    .line 338
    .line 339
    or-int/2addr v2, v6

    .line 340
    or-int v2, v2, v20

    .line 341
    .line 342
    and-int v6, v0, v18

    .line 343
    .line 344
    or-int/2addr v2, v6

    .line 345
    and-int v0, v0, v16

    .line 346
    .line 347
    or-int/2addr v0, v2

    .line 348
    shl-int/lit8 v2, v19, 0x15

    .line 349
    .line 350
    and-int v2, v2, v17

    .line 351
    .line 352
    or-int v13, v0, v2

    .line 353
    .line 354
    move-object/from16 v7, p5

    .line 355
    .line 356
    move-object/from16 v8, p6

    .line 357
    .line 358
    move/from16 v9, p7

    .line 359
    .line 360
    move-object/from16 v10, p8

    .line 361
    .line 362
    move-object v12, v11

    .line 363
    move-object v6, v14

    .line 364
    move v11, v15

    .line 365
    invoke-static/range {v4 .. v13}, Lcoil/compose/a;->c(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    move-object v11, v12

    .line 369
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    if-eqz v14, :cond_19

    .line 374
    .line 375
    new-instance v0, Lya5;

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move-object/from16 v4, p3

    .line 380
    .line 381
    move-object/from16 v5, p4

    .line 382
    .line 383
    move-object/from16 v6, p5

    .line 384
    .line 385
    move-object/from16 v7, p6

    .line 386
    .line 387
    move/from16 v8, p7

    .line 388
    .line 389
    move-object/from16 v9, p8

    .line 390
    .line 391
    move/from16 v10, p9

    .line 392
    .line 393
    move/from16 v11, p10

    .line 394
    .line 395
    move/from16 v12, p12

    .line 396
    .line 397
    move/from16 v13, p13

    .line 398
    .line 399
    invoke-direct/range {v0 .. v13}, Lya5;-><init>(Ljb5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZII)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lhy60;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V
    .locals 16
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhy60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    const v1, 0x791ea4c2

    .line 4
    .line 5
    .line 6
    move-object/from16 v13, p7

    .line 7
    .line 8
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lq4p$a;->c:Lq4p$a$e;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v8, p5

    .line 25
    .line 26
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v10, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v10, p6

    .line 34
    .line 35
    :goto_1
    new-instance v2, Ljb5;

    .line 36
    .line 37
    sget-object v0, Lgix;->a:Lgix$a;

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-direct {v2, v1, v0, v3}, Ljb5;-><init>(Ljava/lang/Object;Lfix;Lhy60;)V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, p8, 0x70

    .line 47
    .line 48
    shr-int/lit8 v1, p8, 0x3

    .line 49
    .line 50
    and-int/lit16 v3, v1, 0x380

    .line 51
    .line 52
    or-int/2addr v0, v3

    .line 53
    and-int/lit16 v3, v1, 0x1c00

    .line 54
    .line 55
    or-int/2addr v0, v3

    .line 56
    const v3, 0xe000

    .line 57
    .line 58
    .line 59
    and-int/2addr v3, v1

    .line 60
    or-int/2addr v0, v3

    .line 61
    const/high16 v3, 0x70000

    .line 62
    .line 63
    and-int/2addr v3, v1

    .line 64
    or-int/2addr v0, v3

    .line 65
    const/high16 v3, 0x380000

    .line 66
    .line 67
    and-int/2addr v3, v1

    .line 68
    or-int/2addr v0, v3

    .line 69
    const/high16 v3, 0x1c00000

    .line 70
    .line 71
    and-int/2addr v3, v1

    .line 72
    or-int/2addr v0, v3

    .line 73
    const/high16 v3, 0xe000000

    .line 74
    .line 75
    and-int/2addr v1, v3

    .line 76
    or-int/2addr v0, v1

    .line 77
    shl-int/lit8 v1, p9, 0x1b

    .line 78
    .line 79
    const/high16 v3, 0x70000000

    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    or-int v14, v0, v1

    .line 83
    .line 84
    shr-int/lit8 v0, p9, 0x3

    .line 85
    .line 86
    and-int/lit8 v15, v0, 0xe

    .line 87
    .line 88
    sget-object v5, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    const/4 v12, 0x1

    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    move-object/from16 v4, p3

    .line 98
    .line 99
    move-object/from16 v7, p4

    .line 100
    .line 101
    invoke-static/range {v2 .. v15}, Lcoil/compose/a;->a(Ljb5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x2e5be4e8    # 4.9998145E-11f

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v2, v9, 0xe

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v9

    .line 34
    :goto_1
    and-int/lit8 v4, v9, 0x70

    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x380

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v9, 0x1c00

    .line 69
    .line 70
    move-object/from16 v12, p3

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v4

    .line 86
    :cond_7
    const v4, 0xe000

    .line 87
    .line 88
    .line 89
    and-int/2addr v4, v9

    .line 90
    move-object/from16 v13, p4

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v4

    .line 106
    :cond_9
    const/high16 v4, 0x70000

    .line 107
    .line 108
    and-int/2addr v4, v9

    .line 109
    move/from16 v6, p5

    .line 110
    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v4

    .line 125
    :cond_b
    const/high16 v4, 0x380000

    .line 126
    .line 127
    and-int/2addr v4, v9

    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    if-nez v4, :cond_d

    .line 131
    .line 132
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v2, v4

    .line 144
    :cond_d
    const/high16 v4, 0x1c00000

    .line 145
    .line 146
    and-int/2addr v4, v9

    .line 147
    if-nez v4, :cond_f

    .line 148
    .line 149
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    const/high16 v4, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v4, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v2, v4

    .line 161
    :cond_f
    const v4, 0x16db6db

    .line 162
    .line 163
    .line 164
    and-int/2addr v2, v4

    .line 165
    const v4, 0x492492

    .line 166
    .line 167
    .line 168
    if-ne v2, v4, :cond_11

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_10

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_11
    :goto_9
    sget-object v2, Lcoil/compose/i;->b:Lxwx0;

    .line 183
    .line 184
    if-eqz v3, :cond_12

    .line 185
    .line 186
    new-instance v2, Ll3i1;

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ll3i1;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-static {v1, v4, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_a

    .line 197
    :cond_12
    move-object v2, v1

    .line 198
    :goto_a
    if-eqz v8, :cond_13

    .line 199
    .line 200
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_13
    new-instance v10, Lcoil/compose/ContentPainterElement;

    .line 205
    .line 206
    move v14, v6

    .line 207
    move-object v15, v7

    .line 208
    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(Li9p0;Landroidx/compose/ui/b;Lq4p;FLptj;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v4, 0x207baf9a

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    move-object v4, v0

    .line 224
    check-cast v4, Lqc80;

    .line 225
    .line 226
    invoke-virtual {v4}, Lqc80;->b0()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    const v7, 0x53ca7ea5

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_18

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_14

    .line 265
    .line 266
    new-instance v7, Lcoil/compose/a$a;

    .line 267
    .line 268
    invoke-direct {v7, v6}, Lcoil/compose/a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    sget-object v7, Lcoil/compose/a$b;->a:Lcoil/compose/a$b;

    .line 281
    .line 282
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v0, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v0, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_15

    .line 302
    .line 303
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_16

    .line 316
    .line 317
    :cond_15
    invoke-static {v4, v0, v4, v2}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 318
    .line 319
    .line 320
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 327
    .line 328
    .line 329
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_17

    .line 334
    .line 335
    new-instance v0, Lza5;

    .line 336
    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    move-object/from16 v4, p3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move/from16 v6, p5

    .line 344
    .line 345
    move-object/from16 v7, p6

    .line 346
    .line 347
    invoke-direct/range {v0 .. v9}, Lza5;-><init>(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZI)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_17
    return-void

    .line 353
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    throw v0
.end method
