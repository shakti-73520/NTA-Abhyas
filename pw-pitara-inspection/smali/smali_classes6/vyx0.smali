.class public final Lvyx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    const v0, 0x395a0337

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit8 v6, p6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    :cond_3
    move/from16 v7, p1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v7, v1, 0xc00

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    move/from16 v7, p1

    .line 67
    .line 68
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v8, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v8, v9, :cond_6

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v8, v15

    .line 90
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v12, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_c

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    move/from16 v18, v15

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move/from16 v18, v7

    .line 104
    .line 105
    :goto_6
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v6, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lhqv0;

    .line 114
    .line 115
    sget-object v7, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lfx6;

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    const/16 v10, 0x30

    .line 133
    .line 134
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    ushr-long v13, v9, v5

    .line 143
    .line 144
    xor-long/2addr v9, v13

    .line 145
    long-to-int v5, v9

    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v13, :cond_b

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_8

    .line 175
    .line 176
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    shr-int/2addr v0, v5

    .line 214
    and-int/lit8 v8, v0, 0xe

    .line 215
    .line 216
    invoke-static {v3, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    if-eqz v18, :cond_9

    .line 223
    .line 224
    const v10, 0x575b02eb

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 242
    .line 243
    invoke-static {v9, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    const v10, 0x575c36bd

    .line 252
    .line 253
    .line 254
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    :goto_8
    if-eqz v18, :cond_a

    .line 272
    .line 273
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 287
    .line 288
    :goto_9
    const/4 v11, 0x0

    .line 289
    const/16 v14, 0x68

    .line 290
    .line 291
    move-object v13, v6

    .line 292
    const/4 v6, 0x0

    .line 293
    move/from16 v16, v5

    .line 294
    .line 295
    move-object v5, v8

    .line 296
    const/4 v8, 0x0

    .line 297
    move-object/from16 v17, v7

    .line 298
    .line 299
    move-object v7, v9

    .line 300
    move-object v9, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v19, v13

    .line 303
    .line 304
    const/16 v13, 0x38

    .line 305
    .line 306
    move/from16 p1, v0

    .line 307
    .line 308
    move/from16 v2, v16

    .line 309
    .line 310
    move-object/from16 v1, v17

    .line 311
    .line 312
    move-object/from16 v0, v19

    .line 313
    .line 314
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v12, v12, v15}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lb67;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lx57;

    .line 327
    .line 328
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    const v0, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v12, v0}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    new-instance v10, Leke1;

    .line 340
    .line 341
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 342
    .line 343
    .line 344
    and-int/lit8 v0, p1, 0x70

    .line 345
    .line 346
    const/high16 v1, 0x30000

    .line 347
    .line 348
    or-int v16, v0, v1

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/16 v17, 0x1c1

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v11, 0x2

    .line 355
    move-object v15, v12

    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    move-object/from16 v6, p2

    .line 359
    .line 360
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    move-object v12, v15

    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    move/from16 v6, v18

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    throw v0

    .line 375
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    move v6, v7

    .line 379
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-eqz v7, :cond_d

    .line 384
    .line 385
    new-instance v0, Lpyx0;

    .line 386
    .line 387
    move-object/from16 v5, p2

    .line 388
    .line 389
    move/from16 v1, p5

    .line 390
    .line 391
    move/from16 v2, p6

    .line 392
    .line 393
    invoke-direct/range {v0 .. v6}, Lpyx0;-><init>(IILddw;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x30084c50

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v2, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lfx6;

    .line 59
    .line 60
    invoke-interface {v2}, Lfx6;->getYellowColor()Lrbw0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p1}, Lrbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lhqv0;->D(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p1, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v2, v6

    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v6, v2, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v6, Lryx0;

    .line 111
    .line 112
    invoke-direct {v6, v4, v5, v1}, Lryx0;-><init>(JF)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-static {v0, v6, p1, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance v0, Ldbb0;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2}, Ldbb0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x3d2becca

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v14

    .line 35
    :goto_1
    and-int/2addr v2, v6

    .line 36
    invoke-interface {v13, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhqv0;

    .line 51
    .line 52
    sget-object v5, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v15, v5

    .line 59
    check-cast v15, Lfx6;

    .line 60
    .line 61
    sget-object v5, Lb67;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lx57;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v0, v7, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v15}, Lfx6;->getYellowColor()Lrbw0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v13}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    new-instance v10, Litj;

    .line 100
    .line 101
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v15}, Lfx6;->getYellowColor()Lrbw0;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8, v13}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    new-instance v11, Litj;

    .line 113
    .line 114
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 115
    .line 116
    .line 117
    new-array v4, v4, [Litj;

    .line 118
    .line 119
    aput-object v10, v4, v14

    .line 120
    .line 121
    aput-object v11, v4, v6

    .line 122
    .line 123
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v6, 0xe

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static {v4, v8, v8, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v7, v4, v2, v8, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-interface {v15}, Lfx6;->getWarningColors()Llbw0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget v7, Llbw0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v6, v13, v7}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v3, v4, v6, v7, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v2, v3, v6, v4, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    const/16 v6, 0x30

    .line 181
    .line 182
    invoke-static {v4, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const/16 v4, 0x20

    .line 191
    .line 192
    ushr-long v8, v6, v4

    .line 193
    .line 194
    xor-long/2addr v6, v8

    .line 195
    long-to-int v4, v6

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v7, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_3

    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_2

    .line 225
    .line 226
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 263
    .line 264
    sget-object v2, Leuz0;->a:Leuz0;

    .line 265
    .line 266
    const-string v3, "<this>"

    .line 267
    .line 268
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lcbw;->a0:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lddw;

    .line 278
    .line 279
    invoke-static {v2, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 288
    .line 289
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v12, 0x78

    .line 295
    .line 296
    move-object v6, v5

    .line 297
    move-object v5, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v7, v6

    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v8, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    move-object v10, v8

    .line 304
    const/4 v8, 0x0

    .line 305
    const/16 v11, 0x38

    .line 306
    .line 307
    move-object/from16 v16, v3

    .line 308
    .line 309
    move-object v3, v2

    .line 310
    move-object v2, v10

    .line 311
    move-object v10, v13

    .line 312
    move-object/from16 v13, v16

    .line 313
    .line 314
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v3, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lec71;->a:Lkotlin/Lazy;

    .line 325
    .line 326
    sget-object v3, Lmvz0;->a:Lmvz0;

    .line 327
    .line 328
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Lec71;->x0:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ldz81;

    .line 338
    .line 339
    invoke-static {v3, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v2, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v15}, Lfx6;->getYellowColor()Lrbw0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2, v10}, Lrbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    const/4 v14, 0x0

    .line 356
    const/16 v15, 0x1f1

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v13, v10

    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    throw v0

    .line 377
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_5

    .line 385
    .line 386
    new-instance v3, Lc66;

    .line 387
    .line 388
    invoke-direct {v3, v0, v1}, Lc66;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 389
    .line 390
    .line 391
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_5
    return-void
.end method

.method public static final d(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v1, "landing"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "cohortId"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7e6c3c8a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 36
    .line 37
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move/from16 v4, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v4

    .line 51
    and-int/lit16 v4, v1, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v7

    .line 61
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1c

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lhqv0;

    .line 78
    .line 79
    sget-object v5, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lfx6;

    .line 86
    .line 87
    sget-object v8, Lb67;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lx57;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v9}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-static {v11, v11, v10, v4, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/high16 v13, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 121
    .line 122
    invoke-static {v2, v14, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    move-object/from16 v19, v8

    .line 142
    .line 143
    const/16 v8, 0x30

    .line 144
    .line 145
    invoke-static {v6, v5, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v21

    .line 153
    ushr-long v23, v21, v16

    .line 154
    .line 155
    move/from16 v25, v12

    .line 156
    .line 157
    xor-long v12, v21, v23

    .line 158
    .line 159
    long-to-int v12, v12

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v21, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 v21, v5

    .line 174
    .line 175
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    move-object/from16 v23, v6

    .line 182
    .line 183
    if-eqz v22, :cond_1b

    .line 184
    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    if-eqz v22, :cond_3

    .line 193
    .line 194
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v9, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v9, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v9, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 231
    .line 232
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v27

    .line 240
    ushr-long v29, v27, v16

    .line 241
    .line 242
    move-object/from16 v32, v8

    .line 243
    .line 244
    xor-long v7, v27, v29

    .line 245
    .line 246
    long-to-int v7, v7

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    if-eqz v27, :cond_1a

    .line 260
    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v27

    .line 268
    if-eqz v27, :cond_4

    .line 269
    .line 270
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-static {v9, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v9, v13, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v7, v32

    .line 287
    .line 288
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getHero()Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    move-object/from16 v26, v11

    .line 310
    .line 311
    move-object v11, v9

    .line 312
    sget-object v9, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 313
    .line 314
    shl-int/lit8 v1, v1, 0x3

    .line 315
    .line 316
    and-int/lit16 v1, v1, 0x380

    .line 317
    .line 318
    const v27, 0x6006c00

    .line 319
    .line 320
    .line 321
    or-int v1, v1, v27

    .line 322
    .line 323
    move-object/from16 v27, v13

    .line 324
    .line 325
    const/16 v13, 0x30

    .line 326
    .line 327
    move/from16 v28, v2

    .line 328
    .line 329
    move-object v2, v14

    .line 330
    const/16 v14, 0x16e0

    .line 331
    .line 332
    move-object/from16 v29, v4

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    move-object/from16 v30, v5

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    move-object/from16 v32, v6

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    move-object/from16 v33, v7

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v34, v12

    .line 345
    .line 346
    move v12, v1

    .line 347
    move-object v1, v8

    .line 348
    const/4 v8, 0x0

    .line 349
    move-object/from16 v35, v10

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move-object/from16 v36, v23

    .line 353
    .line 354
    move-object/from16 v38, v26

    .line 355
    .line 356
    move-object/from16 v39, v27

    .line 357
    .line 358
    move/from16 v0, v28

    .line 359
    .line 360
    move-object/from16 v37, v32

    .line 361
    .line 362
    move-object/from16 v41, v33

    .line 363
    .line 364
    move-object/from16 v40, v34

    .line 365
    .line 366
    move-object/from16 v15, v35

    .line 367
    .line 368
    invoke-static/range {v1 .. v14}, Lvyx0;->e(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    move-object v9, v11

    .line 372
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v3, v29

    .line 377
    .line 378
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface/range {v17 .. v17}, Lfx6;->getWarningColors()Llbw0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget v4, Llbw0;->$stable:I

    .line 387
    .line 388
    invoke-virtual {v3, v9, v4}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v23

    .line 392
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v25

    .line 396
    invoke-static {v9}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v26

    .line 400
    invoke-static {v9}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v27

    .line 404
    new-instance v22, Lqyx0;

    .line 405
    .line 406
    invoke-direct/range {v22 .. v27}, Lqyx0;-><init>(JFFF)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v22

    .line 410
    .line 411
    invoke-static {v2, v3}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-static {v2, v9, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 424
    .line 425
    sget-object v4, Ll8c;->a:Ll8c;

    .line 426
    .line 427
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 432
    .line 433
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    ushr-long v10, v6, v16

    .line 442
    .line 443
    xor-long/2addr v6, v10

    .line 444
    long-to-int v6, v6

    .line 445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    if-eqz v8, :cond_19

    .line 458
    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_5

    .line 467
    .line 468
    move-object/from16 v13, v30

    .line 469
    .line 470
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    :goto_5
    move-object/from16 v14, v37

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_5
    move-object/from16 v13, v30

    .line 477
    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :goto_6
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v3, v38

    .line 486
    .line 487
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v7, v39

    .line 491
    .line 492
    move-object/from16 v8, v40

    .line 493
    .line 494
    invoke-static {v6, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v6, v41

    .line 498
    .line 499
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x1

    .line 508
    invoke-static {v15, v10, v2, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2, v9, v12}, Lvyx0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 530
    .line 531
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 536
    .line 537
    .line 538
    move-result-wide v22

    .line 539
    ushr-long v24, v22, v16

    .line 540
    .line 541
    xor-long v0, v22, v24

    .line 542
    .line 543
    long-to-int v0, v0

    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 553
    .line 554
    .line 555
    move-result-object v22

    .line 556
    if-eqz v22, :cond_18

    .line 557
    .line 558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 562
    .line 563
    .line 564
    move-result v22

    .line 565
    if-eqz v22, :cond_6

    .line 566
    .line 567
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-static {v9, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v9, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v15, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v9, v12}, Lvyx0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/4 v2, 0x2

    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v1, v0, v10, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v27

    .line 609
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v29

    .line 613
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v31

    .line 617
    const/16 v30, 0x0

    .line 618
    .line 619
    const/16 v32, 0x5

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    move-object/from16 v1, v21

    .line 628
    .line 629
    move-object/from16 v4, v36

    .line 630
    .line 631
    const/16 v11, 0x30

    .line 632
    .line 633
    invoke-static {v4, v1, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 638
    .line 639
    .line 640
    move-result-wide v20

    .line 641
    ushr-long v22, v20, v16

    .line 642
    .line 643
    xor-long v10, v20, v22

    .line 644
    .line 645
    long-to-int v10, v10

    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 655
    .line 656
    .line 657
    move-result-object v20

    .line 658
    if-eqz v20, :cond_17

    .line 659
    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 664
    .line 665
    .line 666
    move-result v20

    .line 667
    if-eqz v20, :cond_7

    .line 668
    .line 669
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 674
    .line 675
    .line 676
    :goto_8
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v9, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v10, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0, v9, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 696
    .line 697
    sget-object v0, Leuz0;->a:Leuz0;

    .line 698
    .line 699
    const-string v1, "<this>"

    .line 700
    .line 701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    sget-object v10, Lcbw;->V:Lkotlin/Lazy;

    .line 705
    .line 706
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Lddw;

    .line 711
    .line 712
    invoke-static {v10, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 717
    .line 718
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-object/from16 v32, v6

    .line 722
    .line 723
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 724
    .line 725
    invoke-static {v9}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    move-object/from16 v34, v8

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    move-object/from16 v36, v4

    .line 737
    .line 738
    move-object v4, v11

    .line 739
    const/16 v11, 0x60

    .line 740
    .line 741
    move-object/from16 v38, v3

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    move-object/from16 v27, v7

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    move/from16 v42, v2

    .line 748
    .line 749
    move-object v2, v10

    .line 750
    const/16 v10, 0x6c38

    .line 751
    .line 752
    move-object/from16 v46, v27

    .line 753
    .line 754
    move-object/from16 v48, v32

    .line 755
    .line 756
    move-object/from16 v47, v34

    .line 757
    .line 758
    move-object/from16 v44, v36

    .line 759
    .line 760
    move-object/from16 v45, v38

    .line 761
    .line 762
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-static {v2, v9, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getHero()Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;->getDescription()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    move-object/from16 v2, v19

    .line 781
    .line 782
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    const v4, 0x3f59999a    # 0.85f

    .line 787
    .line 788
    .line 789
    move-object/from16 v5, v17

    .line 790
    .line 791
    invoke-static {v5, v9, v4}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    move-wide v4, v7

    .line 796
    new-instance v7, Leke1;

    .line 797
    .line 798
    const/4 v8, 0x3

    .line 799
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v30, v13

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    move-object/from16 v32, v14

    .line 806
    .line 807
    const/16 v14, 0x1e1

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    move-object v11, v9

    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    move/from16 v31, v12

    .line 815
    .line 816
    move-object v12, v11

    .line 817
    const/4 v11, 0x0

    .line 818
    move-object/from16 p3, v0

    .line 819
    .line 820
    move-object/from16 v49, v17

    .line 821
    .line 822
    move-object/from16 v50, v19

    .line 823
    .line 824
    move-object/from16 v0, v30

    .line 825
    .line 826
    move-object/from16 v17, v1

    .line 827
    .line 828
    move/from16 v1, v31

    .line 829
    .line 830
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object v9, v12

    .line 834
    invoke-static {v9}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-static {v2, v9, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    const/high16 v2, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const/4 v4, 0x2

    .line 852
    const/4 v12, 0x0

    .line 853
    invoke-static {v3, v2, v12, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 866
    .line 867
    invoke-static {v3, v4, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 872
    .line 873
    .line 874
    move-result-wide v4

    .line 875
    ushr-long v6, v4, v16

    .line 876
    .line 877
    xor-long/2addr v4, v6

    .line 878
    long-to-int v4, v4

    .line 879
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    if-eqz v6, :cond_16

    .line 892
    .line 893
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_8

    .line 901
    .line 902
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    :goto_9
    move-object/from16 v14, v32

    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :goto_a
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v10, v45

    .line 916
    .line 917
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v11, v46

    .line 921
    .line 922
    move-object/from16 v13, v47

    .line 923
    .line 924
    invoke-static {v4, v9, v11, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v3, v48

    .line 928
    .line 929
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    sget-object v2, Lvk01;->a:Lvk01;

    .line 933
    .line 934
    const/high16 v4, 0x3f800000    # 1.0f

    .line 935
    .line 936
    const/4 v5, 0x1

    .line 937
    invoke-virtual {v2, v4, v15, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    move-object/from16 v4, p3

    .line 942
    .line 943
    move-object/from16 v7, v17

    .line 944
    .line 945
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    sget-object v8, Lcbw;->Y:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    check-cast v8, Lddw;

    .line 955
    .line 956
    sget-object v17, Lec71;->a:Lkotlin/Lazy;

    .line 957
    .line 958
    sget-object v12, Lmvz0;->a:Lmvz0;

    .line 959
    .line 960
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    sget-object v17, Lec71;->p0:Lkotlin/Lazy;

    .line 964
    .line 965
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v17

    .line 969
    move-object/from16 v5, v17

    .line 970
    .line 971
    check-cast v5, Ldz81;

    .line 972
    .line 973
    invoke-static {v5, v9, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    move-object/from16 v17, v7

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    move-object/from16 v19, v2

    .line 981
    .line 982
    move-object v2, v8

    .line 983
    const/16 v8, 0x8

    .line 984
    .line 985
    move-object/from16 v32, v3

    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    move-object v1, v4

    .line 989
    move-object v4, v5

    .line 990
    move-object v5, v6

    .line 991
    move-object v6, v9

    .line 992
    move-object/from16 v27, v11

    .line 993
    .line 994
    move-object/from16 v34, v13

    .line 995
    .line 996
    move-object/from16 v9, v17

    .line 997
    .line 998
    move-object/from16 v13, v19

    .line 999
    .line 1000
    const/4 v11, 0x1

    .line 1001
    invoke-static/range {v2 .. v8}, Lvyx0;->a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    invoke-virtual {v13, v2, v15, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v2, Lcbw;->b0:Lkotlin/Lazy;

    .line 1014
    .line 1015
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lddw;

    .line 1020
    .line 1021
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v3, Lec71;->r0:Lkotlin/Lazy;

    .line 1025
    .line 1026
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Ldz81;

    .line 1031
    .line 1032
    const/4 v4, 0x0

    .line 1033
    invoke-static {v3, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    const/16 v7, 0xc00

    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    move-object v4, v3

    .line 1041
    const/4 v3, 0x1

    .line 1042
    invoke-static/range {v2 .. v8}, Lvyx0;->a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-virtual {v13, v2, v15, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, Lcbw;->X:Lkotlin/Lazy;

    .line 1055
    .line 1056
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lddw;

    .line 1061
    .line 1062
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Lec71;->q0:Lkotlin/Lazy;

    .line 1066
    .line 1067
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Ldz81;

    .line 1072
    .line 1073
    const/4 v4, 0x0

    .line 1074
    invoke-static {v3, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    const/4 v7, 0x0

    .line 1079
    const/16 v8, 0x8

    .line 1080
    .line 1081
    move-object v4, v3

    .line 1082
    const/4 v3, 0x0

    .line 1083
    invoke-static/range {v2 .. v8}, Lvyx0;->a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getWhatYouGet()Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    const/16 v3, 0x36

    .line 1098
    .line 1099
    if-nez v2, :cond_11

    .line 1100
    .line 1101
    const v2, -0x4e37787

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v6}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    const/4 v4, 0x0

    .line 1112
    invoke-static {v2, v6, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    const v2, 0x3dcccccd    # 0.1f

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v5, v49

    .line 1125
    .line 1126
    invoke-static {v5, v6, v2}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v7

    .line 1130
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v17

    .line 1134
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    invoke-static {v4, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    invoke-interface {v5}, Lfx6;->getYellowColor()Lrbw0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    move-object/from16 v37, v14

    .line 1151
    .line 1152
    invoke-virtual {v8, v6}, Lrbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v13

    .line 1156
    invoke-static {v13, v14, v2}, Litj;->c(JF)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v13

    .line 1160
    invoke-static {v6, v4, v7, v13, v14}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    invoke-static {v6}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    invoke-static {v2, v4, v8, v7, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1185
    .line 1186
    move-object/from16 v7, v44

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    invoke-static {v7, v4, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v7

    .line 1197
    ushr-long v13, v7, v16

    .line 1198
    .line 1199
    xor-long/2addr v7, v13

    .line 1200
    long-to-int v7, v7

    .line 1201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    if-eqz v11, :cond_10

    .line 1214
    .line 1215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    if-eqz v11, :cond_9

    .line 1223
    .line 1224
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_b
    move-object/from16 v14, v37

    .line 1228
    .line 1229
    goto :goto_c

    .line 1230
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_b

    .line 1234
    :goto_c
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v6, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v11, v27

    .line 1241
    .line 1242
    move-object/from16 v13, v34

    .line 1243
    .line 1244
    invoke-static {v7, v6, v11, v6, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v7, v32

    .line 1248
    .line 1249
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1259
    .line 1260
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1261
    .line 1262
    invoke-static {v8, v2, v6, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v21

    .line 1270
    ushr-long v23, v21, v16

    .line 1271
    .line 1272
    move-object/from16 v17, v4

    .line 1273
    .line 1274
    xor-long v3, v21, v23

    .line 1275
    .line 1276
    long-to-int v3, v3

    .line 1277
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    move-object/from16 v8, v17

    .line 1282
    .line 1283
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v17

    .line 1291
    if-eqz v17, :cond_f

    .line 1292
    .line 1293
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v17

    .line 1300
    if-eqz v17, :cond_a

    .line 1301
    .line 1302
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_d

    .line 1306
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1307
    .line 1308
    .line 1309
    :goto_d
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v6, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v3, v6, v11, v6, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v6, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v0, Lcbw;->p0:Lkotlin/Lazy;

    .line 1325
    .line 1326
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lddw;

    .line 1331
    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-static {v0, v6, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v6}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    const/4 v8, 0x0

    .line 1354
    const/16 v11, 0x78

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    move-object/from16 v17, v5

    .line 1358
    .line 1359
    const/4 v5, 0x0

    .line 1360
    move-object v7, v9

    .line 1361
    move-object v9, v6

    .line 1362
    const/4 v6, 0x0

    .line 1363
    move-object v0, v7

    .line 1364
    const/4 v7, 0x0

    .line 1365
    const/16 v10, 0x38

    .line 1366
    .line 1367
    move-object v13, v0

    .line 1368
    move-object/from16 v0, v17

    .line 1369
    .line 1370
    const/16 v18, 0x1

    .line 1371
    .line 1372
    const/16 v19, 0x36

    .line 1373
    .line 1374
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1375
    .line 1376
    .line 1377
    move/from16 v17, v10

    .line 1378
    .line 1379
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    const/4 v4, 0x0

    .line 1384
    invoke-static {v2, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 1388
    .line 1389
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v2, Ld781;->e:Lkotlin/Lazy;

    .line 1393
    .line 1394
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Ldz81;

    .line 1399
    .line 1400
    invoke-static {v2, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    move-object/from16 v2, v50

    .line 1405
    .line 1406
    invoke-interface {v2, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    invoke-static {v0, v9}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v4

    .line 1414
    move-object v7, v13

    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/16 v14, 0x1f1

    .line 1417
    .line 1418
    const/4 v2, 0x0

    .line 1419
    move-object v8, v7

    .line 1420
    const/4 v7, 0x0

    .line 1421
    move-object v10, v8

    .line 1422
    const/4 v8, 0x0

    .line 1423
    move-object v12, v9

    .line 1424
    const/4 v9, 0x0

    .line 1425
    move-object v11, v10

    .line 1426
    const/4 v10, 0x0

    .line 1427
    move-object/from16 v21, v11

    .line 1428
    .line 1429
    const/4 v11, 0x0

    .line 1430
    move-object/from16 v49, v0

    .line 1431
    .line 1432
    move-object/from16 v0, v21

    .line 1433
    .line 1434
    move-object/from16 v19, v50

    .line 1435
    .line 1436
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1437
    .line 1438
    .line 1439
    move-object v9, v12

    .line 1440
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    const/4 v4, 0x0

    .line 1445
    invoke-static {v2, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v2, Lcbw;->q0:Lkotlin/Lazy;

    .line 1452
    .line 1453
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Lddw;

    .line 1458
    .line 1459
    invoke-static {v2, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-static {v9}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    const/high16 v4, -0x40800000    # -1.0f

    .line 1480
    .line 1481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    invoke-static {v3, v4, v5}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    const/4 v8, 0x0

    .line 1488
    const/16 v11, 0x78

    .line 1489
    .line 1490
    const/4 v3, 0x0

    .line 1491
    const/4 v5, 0x0

    .line 1492
    const/4 v6, 0x0

    .line 1493
    const/4 v7, 0x0

    .line 1494
    move/from16 v10, v17

    .line 1495
    .line 1496
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    const/4 v4, 0x0

    .line 1507
    invoke-static {v2, v9, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1508
    .line 1509
    .line 1510
    const v2, -0x6171bf2e

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getWhatYouGet()Ljava/util/List;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v17

    .line 1524
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_e

    .line 1529
    .line 1530
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    move-object v12, v2

    .line 1535
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassWhatYouGet;

    .line 1536
    .line 1537
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1538
    .line 1539
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/4 v13, 0x0

    .line 1548
    const/4 v14, 0x1

    .line 1549
    invoke-static {v3, v13, v2, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1554
    .line 1555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1559
    .line 1560
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1561
    .line 1562
    const/16 v5, 0x30

    .line 1563
    .line 1564
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1569
    .line 1570
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v6

    .line 1574
    ushr-long v20, v6, v16

    .line 1575
    .line 1576
    xor-long v6, v6, v20

    .line 1577
    .line 1578
    long-to-int v4, v6

    .line 1579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1588
    .line 1589
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1593
    .line 1594
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v8

    .line 1598
    if-eqz v8, :cond_d

    .line 1599
    .line 1600
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v8

    .line 1607
    if-eqz v8, :cond_b

    .line 1608
    .line 1609
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_f

    .line 1613
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1614
    .line 1615
    .line 1616
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1617
    .line 1618
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1622
    .line 1623
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1631
    .line 1632
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1636
    .line 1637
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1638
    .line 1639
    .line 1640
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1641
    .line 1642
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v2, Lcbw;->Z:Lkotlin/Lazy;

    .line 1649
    .line 1650
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    check-cast v2, Lddw;

    .line 1655
    .line 1656
    const/4 v3, 0x0

    .line 1657
    invoke-static {v2, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    const/4 v8, 0x0

    .line 1670
    const/16 v11, 0x78

    .line 1671
    .line 1672
    move/from16 v31, v3

    .line 1673
    .line 1674
    const/4 v3, 0x0

    .line 1675
    move/from16 v24, v5

    .line 1676
    .line 1677
    const/4 v5, 0x0

    .line 1678
    const/4 v6, 0x0

    .line 1679
    const/4 v7, 0x0

    .line 1680
    move/from16 v13, v31

    .line 1681
    .line 1682
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1683
    .line 1684
    .line 1685
    move/from16 v18, v10

    .line 1686
    .line 1687
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    invoke-static {v2, v9, v13}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassWhatYouGet;->getText()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    move-object/from16 v2, v19

    .line 1699
    .line 1700
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v6

    .line 1704
    move-object/from16 v4, v49

    .line 1705
    .line 1706
    const v5, 0x3f666666    # 0.9f

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v4, v9, v5}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v7

    .line 1713
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1714
    .line 1715
    float-to-double v11, v10

    .line 1716
    const-wide/16 v21, 0x0

    .line 1717
    .line 1718
    cmpl-double v11, v11, v21

    .line 1719
    .line 1720
    if-lez v11, :cond_c

    .line 1721
    .line 1722
    :goto_10
    move-object/from16 v19, v2

    .line 1723
    .line 1724
    goto :goto_11

    .line 1725
    :cond_c
    const-string v11, "invalid weight; must be greater than zero"

    .line 1726
    .line 1727
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_10

    .line 1731
    :goto_11
    new-instance v2, Lwnb0;

    .line 1732
    .line 1733
    invoke-direct {v2, v10, v14}, Lwnb0;-><init>(FZ)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v13, 0x0

    .line 1737
    move v11, v14

    .line 1738
    const/16 v14, 0x1f0

    .line 1739
    .line 1740
    move-object/from16 v49, v4

    .line 1741
    .line 1742
    move/from16 v51, v5

    .line 1743
    .line 1744
    move-wide v4, v7

    .line 1745
    const/4 v7, 0x0

    .line 1746
    const/4 v8, 0x0

    .line 1747
    move-object v12, v9

    .line 1748
    const/4 v9, 0x0

    .line 1749
    const/4 v10, 0x0

    .line 1750
    move/from16 v43, v11

    .line 1751
    .line 1752
    const/4 v11, 0x0

    .line 1753
    move-object/from16 v21, v0

    .line 1754
    .line 1755
    move-object/from16 p3, v1

    .line 1756
    .line 1757
    move-object/from16 v1, v19

    .line 1758
    .line 1759
    move/from16 v0, v43

    .line 1760
    .line 1761
    const/16 v20, 0x0

    .line 1762
    .line 1763
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1764
    .line 1765
    .line 1766
    move-object v9, v12

    .line 1767
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1768
    .line 1769
    .line 1770
    move/from16 v10, v18

    .line 1771
    .line 1772
    move-object/from16 v0, v21

    .line 1773
    .line 1774
    move-object/from16 v1, p3

    .line 1775
    .line 1776
    goto/16 :goto_e

    .line 1777
    .line 1778
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1779
    .line 1780
    .line 1781
    const/4 v2, 0x0

    .line 1782
    throw v2

    .line 1783
    :cond_e
    move-object/from16 v1, v19

    .line 1784
    .line 1785
    const/4 v0, 0x1

    .line 1786
    const/4 v2, 0x0

    .line 1787
    invoke-static {v9}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_12

    .line 1791
    :cond_f
    const/4 v2, 0x0

    .line 1792
    invoke-static {}, Lqbn;->c()V

    .line 1793
    .line 1794
    .line 1795
    throw v2

    .line 1796
    :cond_10
    const/4 v2, 0x0

    .line 1797
    invoke-static {}, Lqbn;->c()V

    .line 1798
    .line 1799
    .line 1800
    throw v2

    .line 1801
    :cond_11
    move-object v9, v6

    .line 1802
    move v0, v11

    .line 1803
    move-object/from16 v1, v50

    .line 1804
    .line 1805
    const/4 v2, 0x0

    .line 1806
    const v3, -0x4b0abff

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1813
    .line 1814
    .line 1815
    :goto_12
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    const/4 v4, 0x0

    .line 1820
    invoke-static {v3, v9, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getSocialProofText()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    if-nez v3, :cond_15

    .line 1832
    .line 1833
    const v3, -0x4ae84a8

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1837
    .line 1838
    .line 1839
    new-array v3, v4, [Ljava/lang/Object;

    .line 1840
    .line 1841
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1846
    .line 1847
    if-ne v4, v5, :cond_12

    .line 1848
    .line 1849
    new-instance v4, Luyx0;

    .line 1850
    .line 1851
    invoke-direct {v4, v0, v2}, Labb1;-><init>(ILhap;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1858
    .line 1859
    invoke-static {v3, v4, v9}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1864
    .line 1865
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1870
    .line 1871
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1875
    .line 1876
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1877
    .line 1878
    const/16 v8, 0x36

    .line 1879
    .line 1880
    invoke-static {v5, v4, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1885
    .line 1886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v5

    .line 1890
    ushr-long v7, v5, v16

    .line 1891
    .line 1892
    xor-long/2addr v5, v7

    .line 1893
    long-to-int v5, v5

    .line 1894
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v6

    .line 1898
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1903
    .line 1904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1908
    .line 1909
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    if-eqz v8, :cond_14

    .line 1914
    .line 1915
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_13

    .line 1923
    .line 1924
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_13

    .line 1928
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1929
    .line 1930
    .line 1931
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 1932
    .line 1933
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1937
    .line 1938
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1946
    .line 1947
    invoke-static {v9, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1948
    .line 1949
    .line 1950
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1951
    .line 1952
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1956
    .line 1957
    invoke-static {v9, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    const v2, 0x7fffffff

    .line 1965
    .line 1966
    .line 1967
    const v3, 0x3f7fe

    .line 1968
    .line 1969
    .line 1970
    const/16 v11, 0x30

    .line 1971
    .line 1972
    invoke-static {v0, v2, v9, v11, v3}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-static {v9}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1993
    .line 1994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 1998
    .line 1999
    const/4 v8, 0x0

    .line 2000
    const/16 v11, 0x68

    .line 2001
    .line 2002
    const/4 v3, 0x0

    .line 2003
    const/4 v5, 0x0

    .line 2004
    const/4 v7, 0x0

    .line 2005
    const/16 v10, 0x6038

    .line 2006
    .line 2007
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    const/4 v4, 0x0

    .line 2015
    invoke-static {v0, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getSocialProofText()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    move-object/from16 v5, v49

    .line 2027
    .line 2028
    const v0, 0x3f666666    # 0.9f

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v5, v9, v0}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v4

    .line 2035
    const/4 v13, 0x0

    .line 2036
    const/16 v14, 0x1f1

    .line 2037
    .line 2038
    const/4 v2, 0x0

    .line 2039
    const/4 v7, 0x0

    .line 2040
    const/4 v8, 0x0

    .line 2041
    move-object v12, v9

    .line 2042
    const/4 v9, 0x0

    .line 2043
    const/4 v10, 0x0

    .line 2044
    const/4 v11, 0x0

    .line 2045
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2046
    .line 2047
    .line 2048
    move-object v9, v12

    .line 2049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_14

    .line 2056
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 2057
    .line 2058
    .line 2059
    throw v2

    .line 2060
    :cond_15
    const v0, -0x49b9ddf

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2067
    .line 2068
    .line 2069
    :goto_14
    invoke-static {v9}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2073
    .line 2074
    goto :goto_15

    .line 2075
    :cond_16
    const/4 v2, 0x0

    .line 2076
    invoke-static {}, Lqbn;->c()V

    .line 2077
    .line 2078
    .line 2079
    throw v2

    .line 2080
    :cond_17
    const/4 v2, 0x0

    .line 2081
    invoke-static {}, Lqbn;->c()V

    .line 2082
    .line 2083
    .line 2084
    throw v2

    .line 2085
    :cond_18
    const/4 v2, 0x0

    .line 2086
    invoke-static {}, Lqbn;->c()V

    .line 2087
    .line 2088
    .line 2089
    throw v2

    .line 2090
    :cond_19
    const/4 v2, 0x0

    .line 2091
    invoke-static {}, Lqbn;->c()V

    .line 2092
    .line 2093
    .line 2094
    throw v2

    .line 2095
    :cond_1a
    const/4 v2, 0x0

    .line 2096
    invoke-static {}, Lqbn;->c()V

    .line 2097
    .line 2098
    .line 2099
    throw v2

    .line 2100
    :cond_1b
    const/4 v2, 0x0

    .line 2101
    invoke-static {}, Lqbn;->c()V

    .line 2102
    .line 2103
    .line 2104
    throw v2

    .line 2105
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2106
    .line 2107
    .line 2108
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    if-eqz v0, :cond_1d

    .line 2113
    .line 2114
    new-instance v1, Ltyx0;

    .line 2115
    .line 2116
    move-object/from16 v2, p0

    .line 2117
    .line 2118
    move-object/from16 v3, p1

    .line 2119
    .line 2120
    move-object/from16 v15, p2

    .line 2121
    .line 2122
    move/from16 v4, p4

    .line 2123
    .line 2124
    invoke-direct {v1, v2, v3, v15, v4}, Ltyx0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 2125
    .line 2126
    .line 2127
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2128
    .line 2129
    :cond_1d
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;Landroidx/compose/runtime/Composer;III)V
    .locals 64
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/ResizeMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p11

    move/from16 v5, p13

    const-string v6, "modifier"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x5cfdaf18

    move-object/from16 v7, p10

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    const/4 v8, 0x0

    if-nez v10, :cond_9

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v17, v0, v10

    if-nez v17, :cond_c

    and-int/lit8 v17, v5, 0x20

    if-nez v17, :cond_a

    move/from16 v17, v10

    move/from16 v10, p4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v17, v10

    move/from16 v10, p4

    :cond_b
    const/high16 v18, 0x10000

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_c
    move/from16 v17, v10

    move/from16 v10, p4

    :goto_7
    const/high16 v18, 0xd80000

    or-int v7, v7, v18

    const/high16 v18, 0x6000000

    and-int v18, v0, v18

    move/from16 v11, p5

    if-nez v18, :cond_e

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x2000000

    :goto_8
    or-int v7, v7, v19

    :cond_e
    and-int/lit16 v13, v5, 0x200

    const/high16 v20, 0x30000000

    if-eqz v13, :cond_f

    or-int v7, v7, v20

    move-object/from16 v12, p6

    goto :goto_a

    :cond_f
    and-int v20, v0, v20

    move-object/from16 v12, p6

    if-nez v20, :cond_11

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v21, 0x10000000

    :goto_9
    or-int v7, v7, v21

    :cond_11
    :goto_a
    and-int/lit16 v8, v5, 0x400

    if-eqz v8, :cond_12

    or-int/lit8 v16, p12, 0x6

    move/from16 v14, p7

    goto :goto_c

    :cond_12
    and-int/lit8 v22, p12, 0x6

    move/from16 v14, p7

    if-nez v22, :cond_14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v16, 0x4

    goto :goto_b

    :cond_13
    const/16 v16, 0x2

    :goto_b
    or-int v16, p12, v16

    goto :goto_c

    :cond_14
    move/from16 v16, p12

    :goto_c
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_16

    or-int/lit8 v16, v16, 0x30

    :cond_15
    :goto_d
    move/from16 v15, v16

    goto :goto_11

    :cond_16
    and-int/lit8 v23, p12, 0x30

    if-nez v23, :cond_15

    if-nez p8, :cond_17

    const/16 v23, -0x1

    :goto_e
    move/from16 v15, v23

    goto :goto_f

    :cond_17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_e

    :goto_f
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_18

    const/16 v18, 0x20

    goto :goto_10

    :cond_18
    const/16 v18, 0x10

    :goto_10
    or-int v16, v16, v18

    goto :goto_d

    :goto_11
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_19

    or-int/lit16 v15, v15, 0x180

    move/from16 v16, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_19
    move/from16 v16, v0

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v19, 0x100

    goto :goto_12

    :cond_1a
    const/16 v19, 0x80

    :goto_12
    or-int v15, v15, v19

    :goto_13
    const v18, 0x12492493

    and-int v0, v7, v18

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v3, :cond_1c

    and-int/lit16 v0, v15, 0x93

    const/16 v3, 0x92

    if-eq v0, v3, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    move/from16 v0, v18

    :goto_15
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p11, 0x1

    const v3, -0x70001

    const/16 v57, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_18

    .line 2
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1e

    and-int/2addr v7, v3

    :cond_1e
    move-object/from16 v20, p8

    move-object/from16 v3, p9

    :goto_16
    move-object v0, v12

    move/from16 v58, v14

    :goto_17
    const/16 v8, 0x20

    goto :goto_1a

    :cond_1f
    :goto_18
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_20

    and-int/2addr v7, v3

    move/from16 v10, p3

    :cond_20
    if-eqz v13, :cond_21

    move-object/from16 v12, v57

    :cond_21
    if-eqz v8, :cond_22

    const/4 v14, 0x0

    :cond_22
    if-eqz v9, :cond_23

    .line 3
    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    goto :goto_19

    :cond_23
    move-object/from16 v0, p8

    :goto_19
    if-eqz v16, :cond_24

    move-object/from16 v20, v0

    move-object v0, v12

    move/from16 v58, v14

    move-object/from16 v3, v57

    goto :goto_17

    :cond_24
    move-object/from16 v3, p9

    move-object/from16 v20, v0

    goto :goto_16

    .line 4
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz v2, :cond_25

    .line 5
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_25
    move-object/from16 v9, v57

    :goto_1b
    if-nez v9, :cond_26

    const-string v9, ""

    :cond_26
    if-eqz v3, :cond_27

    goto :goto_1c

    :cond_27
    if-eqz v2, :cond_28

    .line 6
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getImage()Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object/from16 v12, v57

    .line 7
    :goto_1d
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    .line 8
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 9
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v14, v7, 0x1c00

    const/16 v4, 0x800

    if-ne v14, v4, :cond_29

    move/from16 v4, v18

    goto :goto_1e

    :cond_29
    const/4 v4, 0x0

    :goto_1e
    or-int/2addr v4, v13

    const v59, 0xe000

    and-int v13, v7, v59

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_2a

    move/from16 v13, v18

    goto :goto_1f

    :cond_2a
    const/4 v13, 0x0

    :goto_1f
    or-int/2addr v4, v13

    and-int/lit16 v13, v7, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_2b

    move/from16 v13, v18

    goto :goto_20

    :cond_2b
    const/4 v13, 0x0

    :goto_20
    or-int/2addr v4, v13

    const/high16 v60, 0x70000

    and-int v13, v7, v60

    xor-int v13, v13, v17

    const/high16 v14, 0x20000

    if-le v13, v14, :cond_2c

    .line 10
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-nez v13, :cond_2d

    :cond_2c
    and-int v13, v7, v17

    if-ne v13, v14, :cond_2e

    :cond_2d
    move/from16 v13, v18

    goto :goto_21

    :cond_2e
    const/4 v13, 0x0

    :goto_21
    or-int/2addr v4, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v7

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_2f

    move/from16 v13, v18

    goto :goto_22

    :cond_2f
    const/4 v13, 0x0

    :goto_22
    or-int/2addr v4, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v7

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_30

    move/from16 v13, v18

    goto :goto_23

    :cond_30
    const/4 v13, 0x0

    :goto_23
    or-int/2addr v4, v13

    and-int/lit8 v13, v15, 0x70

    if-ne v13, v8, :cond_31

    goto :goto_24

    :cond_31
    const/16 v18, 0x0

    :goto_24
    or-int v4, v4, v18

    .line 11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_33

    .line 12
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v4, :cond_32

    goto :goto_25

    :cond_32
    move-object/from16 p4, v0

    move-object/from16 p6, v3

    move-object v0, v6

    move/from16 v61, v7

    move/from16 v63, v8

    move/from16 v24, v10

    move/from16 v62, v15

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_33
    :goto_25
    if-eqz v2, :cond_34

    .line 13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    move-object/from16 p4, v0

    move-object/from16 p6, v3

    move-object v0, v6

    move/from16 v61, v7

    move/from16 v63, v8

    move/from16 v24, v10

    move/from16 v62, v15

    const/4 v2, 0x0

    goto/16 :goto_26

    .line 14
    :cond_35
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lrie1;->d(Ljava/lang/String;)Z

    move-result v4

    move-object v13, v6

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoType()Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v40, p3, 0x1

    move-object v14, v3

    .line 16
    new-instance v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    const/16 v55, 0x3999

    const/16 v56, 0x0

    move/from16 v17, v8

    move v8, v4

    const/4 v4, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v24, v10

    const-string v10, "TEST_PASS_MODULE_BANNER"

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    move/from16 v30, v27

    const-wide/16 v26, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move/from16 v35, v32

    const/16 v32, 0x0

    move/from16 v36, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move/from16 v39, v35

    move/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v41, v37

    const/16 v37, 0x0

    move/from16 v42, v38

    const/16 v38, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    move/from16 v47, v46

    const-wide/16 v45, 0x0

    move/from16 v50, v47

    move-object/from16 v51, v48

    const-wide/16 v47, 0x0

    move/from16 v52, v50

    const/16 v50, 0x0

    move-object/from16 v53, v51

    const/16 v51, 0x0

    move/from16 v54, v52

    const/16 v52, 0x0

    move-object/from16 v61, v53

    const/16 v53, 0x0

    move/from16 v62, v54

    const v54, -0x29d02d7

    move/from16 v63, v28

    move/from16 v28, p3

    move-object/from16 p4, v0

    move-object v0, v13

    move-object/from16 p6, v61

    move/from16 v2, v63

    const/16 v49, 0x0

    move-object/from16 v13, p2

    move/from16 v63, v23

    move/from16 v61, v39

    move/from16 v23, p3

    move/from16 v39, p5

    invoke-direct/range {v3 .. v56}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v3

    goto :goto_27

    :goto_26
    move-object/from16 v13, v57

    .line 17
    :goto_27
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :goto_28
    move-object v3, v13

    check-cast v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 19
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 21
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v63

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 25
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_3a

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_36

    .line 30
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 31
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 32
    :goto_29
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 33
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 35
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 38
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 40
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 42
    invoke-static {v0, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p6, :cond_37

    const v6, 0xe6814fc

    .line 44
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v6, v62, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v7, p6

    .line 45
    invoke-static {v7, v0, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 46
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 47
    sget-object v8, Lq4p;->a:Lq4p$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    const/4 v13, 0x0

    const/16 v16, 0x68

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x61b8

    move-object v14, v0

    move-object/from16 v19, v7

    move-object v7, v6

    .line 48
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v14

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_37
    move-object/from16 v19, p6

    move-object v13, v0

    const v0, 0xe6ba8f0

    .line 50
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2a
    if-eqz v3, :cond_38

    const v0, 0xe6c5522

    .line 51
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 53
    sget v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x6

    shr-int/lit8 v2, v61, 0xf

    and-int v2, v2, v59

    or-int/2addr v0, v2

    shl-int/lit8 v2, v62, 0xf

    and-int v2, v2, v60

    or-int v14, v0, v2

    const/4 v10, 0x0

    const/16 v15, 0xc

    const/4 v9, 0x0

    move-object/from16 v11, p4

    move-object v8, v3

    move/from16 v12, v58

    .line 54
    invoke-static/range {v7 .. v15}, Lkbd1;->c(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_38
    move-object/from16 v11, p4

    move/from16 v12, v58

    if-nez v19, :cond_39

    const v0, 0xe70de4d

    .line 56
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    sget-object v3, Llx6;->a:Lzmw;

    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 60
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v3, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 61
    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 62
    invoke-static {v0, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_39
    const v0, 0xe73ba50

    .line 64
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    :goto_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    move-object v7, v11

    move v8, v12

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v5, v24

    goto :goto_2c

    .line 66
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v57

    :cond_3b
    move-object v13, v6

    .line 67
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v9, p8

    move v5, v10

    move-object v7, v12

    move v8, v14

    move-object/from16 v10, p9

    .line 68
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_3c

    new-instance v0, Lsyx0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lsyx0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZLlive/pw/kmp/common/player/ResizeMode;Lddw;III)V

    .line 69
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method
