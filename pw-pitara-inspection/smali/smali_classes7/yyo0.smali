.class public final Lyyo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;FFFZLqyo0;Lvri0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqyo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x1fecabc1

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v0, v9, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v9

    .line 35
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 68
    :cond_5
    const v4, 0x1b6c00

    .line 69
    .line 70
    .line 71
    or-int/2addr v0, v4

    .line 72
    const/high16 v4, 0xc00000

    .line 73
    .line 74
    and-int/2addr v4, v9

    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/high16 v4, 0x800000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/high16 v4, 0x400000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v4

    .line 89
    :cond_7
    const/high16 v4, 0x6000000

    .line 90
    .line 91
    or-int/2addr v0, v4

    .line 92
    const v4, 0x2492493

    .line 93
    .line 94
    .line 95
    and-int/2addr v4, v0

    .line 96
    const v6, 0x2492492

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v4, v6, :cond_8

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v4, v10

    .line 105
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_15

    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v4, v9, 0x1

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    move/from16 v4, p2

    .line 133
    .line 134
    move/from16 v17, p3

    .line 135
    .line 136
    move/from16 v12, p4

    .line 137
    .line 138
    move/from16 v18, p5

    .line 139
    .line 140
    move-object/from16 v19, p7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    :goto_6
    sget v4, Lazo0;->c:F

    .line 144
    .line 145
    sget v11, Lazo0;->g:F

    .line 146
    .line 147
    sget v12, Lazo0;->h:F

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-ne v13, v6, :cond_b

    .line 154
    .line 155
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :cond_b
    check-cast v13, Lvri0;

    .line 160
    .line 161
    move/from16 v17, v11

    .line 162
    .line 163
    move-object/from16 v19, v13

    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 168
    .line 169
    .line 170
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    if-eqz v18, :cond_c

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    iget-wide v8, v7, Lqyo0;->a:J

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    if-eqz v18, :cond_d

    .line 180
    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    iget-wide v8, v7, Lqyo0;->b:J

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    if-nez v18, :cond_e

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    iget-wide v8, v7, Lqyo0;->c:J

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    iget-wide v8, v7, Lqyo0;->d:J

    .line 194
    .line 195
    :goto_8
    const/16 v11, 0x64

    .line 196
    .line 197
    const/4 v13, 0x6

    .line 198
    if-eqz v18, :cond_f

    .line 199
    .line 200
    const v15, 0x33ca0a

    .line 201
    .line 202
    .line 203
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    move v15, v12

    .line 207
    invoke-static {v11, v10, v5, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move/from16 v16, v15

    .line 212
    .line 213
    const/16 v15, 0x30

    .line 214
    .line 215
    move/from16 v20, v16

    .line 216
    .line 217
    const/16 v16, 0xc

    .line 218
    .line 219
    move/from16 v21, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    move-wide/from16 v22, v8

    .line 223
    .line 224
    move v8, v10

    .line 225
    move-wide/from16 v10, v22

    .line 226
    .line 227
    move/from16 v9, v20

    .line 228
    .line 229
    invoke-static/range {v10 .. v16}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_f
    move-wide/from16 v22, v8

    .line 238
    .line 239
    move v8, v10

    .line 240
    move-wide/from16 v10, v22

    .line 241
    .line 242
    move v9, v12

    .line 243
    const v12, 0x35a64d

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    new-instance v12, Litj;

    .line 250
    .line 251
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    :goto_9
    if-eqz v1, :cond_10

    .line 262
    .line 263
    int-to-float v11, v3

    .line 264
    div-float v11, v17, v11

    .line 265
    .line 266
    :goto_a
    const/16 v12, 0x64

    .line 267
    .line 268
    const/4 v13, 0x6

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    int-to-float v11, v8

    .line 271
    goto :goto_a

    .line 272
    :goto_b
    invoke-static {v12, v8, v5, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v15, 0x30

    .line 277
    .line 278
    const/16 v16, 0xc

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    move/from16 v22, v11

    .line 283
    .line 284
    move-object v11, v5

    .line 285
    move-object v5, v10

    .line 286
    move/from16 v10, v22

    .line 287
    .line 288
    invoke-static/range {v10 .. v16}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 293
    .line 294
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v12, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 308
    .line 309
    invoke-static {v11, v12, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget v11, Lazo0;->f:F

    .line 314
    .line 315
    invoke-static {v3, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/high16 v11, 0x70000

    .line 324
    .line 325
    and-int/2addr v11, v0

    .line 326
    const/high16 v12, 0x20000

    .line 327
    .line 328
    if-ne v11, v12, :cond_11

    .line 329
    .line 330
    const/4 v11, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_11
    move v11, v8

    .line 333
    :goto_c
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    or-int/2addr v11, v12

    .line 338
    and-int/lit16 v0, v0, 0x1c00

    .line 339
    .line 340
    const/16 v12, 0x800

    .line 341
    .line 342
    if-ne v0, v12, :cond_12

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    goto :goto_d

    .line 346
    :cond_12
    move v0, v8

    .line 347
    :goto_d
    or-int/2addr v0, v11

    .line 348
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    or-int/2addr v0, v11

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v0, :cond_13

    .line 358
    .line 359
    if-ne v11, v6, :cond_14

    .line 360
    .line 361
    :cond_13
    new-instance v11, Luyo0;

    .line 362
    .line 363
    invoke-direct {v11, v9, v5, v4, v10}, Luyo0;-><init>(FLd461;FLd461;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    invoke-static {v3, v11, v14, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    move v3, v4

    .line 375
    move v5, v9

    .line 376
    move/from16 v4, v17

    .line 377
    .line 378
    move/from16 v6, v18

    .line 379
    .line 380
    move-object/from16 v8, v19

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 384
    .line 385
    .line 386
    move/from16 v3, p2

    .line 387
    .line 388
    move/from16 v4, p3

    .line 389
    .line 390
    move/from16 v5, p4

    .line 391
    .line 392
    move/from16 v6, p5

    .line 393
    .line 394
    move-object/from16 v8, p7

    .line 395
    .line 396
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-eqz v10, :cond_16

    .line 401
    .line 402
    new-instance v0, Lwyo0;

    .line 403
    .line 404
    move/from16 v9, p9

    .line 405
    .line 406
    invoke-direct/range {v0 .. v9}, Lwyo0;-><init>(ZLandroidx/compose/ui/Modifier;FFFZLqyo0;Lvri0;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_16
    return-void
.end method
