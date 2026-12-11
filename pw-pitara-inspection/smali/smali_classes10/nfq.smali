.class public final Lnfq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    const v1, -0x7b497b90

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v15

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Llx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lfx6;

    .line 38
    .line 39
    sget-object v2, Llqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object/from16 v16, v2

    .line 46
    .line 47
    check-cast v16, Lhqv0;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 63
    .line 64
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 65
    .line 66
    const/16 v9, 0x36

    .line 67
    .line 68
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const/16 v10, 0x20

    .line 77
    .line 78
    ushr-long v10, v8, v10

    .line 79
    .line 80
    xor-long/2addr v8, v10

    .line 81
    long-to-int v8, v8

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v10, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    float-to-double v6, v5

    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    cmpl-double v6, v6, v17

    .line 152
    .line 153
    const-string v19, "invalid weight; must be greater than zero"

    .line 154
    .line 155
    if-lez v6, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    new-instance v6, Lwnb0;

    .line 162
    .line 163
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 164
    .line 165
    .line 166
    cmpl-float v7, v5, v20

    .line 167
    .line 168
    if-lez v7, :cond_3

    .line 169
    .line 170
    move/from16 v7, v20

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v7, v5

    .line 174
    :goto_3
    invoke-direct {v6, v7, v4}, Lwnb0;-><init>(FZ)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v12, v15}, Lnfq;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0xc

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v12, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lb67;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lx57;

    .line 197
    .line 198
    invoke-interface {v7, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    const-wide v7, 0xff53b1fdL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    new-instance v9, Litj;

    .line 212
    .line 213
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget v7, Lv1w0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v1, v12, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    new-instance v1, Litj;

    .line 227
    .line 228
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 229
    .line 230
    .line 231
    new-array v3, v3, [Litj;

    .line 232
    .line 233
    aput-object v9, v3, v15

    .line 234
    .line 235
    aput-object v1, v3, v4

    .line 236
    .line 237
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v1, v7, v7, v3}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    const-wide/16 v28, 0x0

    .line 249
    .line 250
    const v30, 0x1fffffe

    .line 251
    .line 252
    .line 253
    const-wide/16 v23, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const-wide/16 v26, 0x0

    .line 258
    .line 259
    invoke-static/range {v21 .. v30}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v13, 0x30

    .line 264
    .line 265
    const/16 v14, 0x1f5

    .line 266
    .line 267
    move-object v3, v2

    .line 268
    const/4 v2, 0x0

    .line 269
    move-object v7, v3

    .line 270
    const-string v3, "Coming soon"

    .line 271
    .line 272
    move v9, v4

    .line 273
    move v8, v5

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    move-object v10, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move v11, v8

    .line 279
    const/4 v8, 0x0

    .line 280
    move/from16 v21, v9

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v22, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v23, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move v15, v6

    .line 290
    move/from16 v0, v21

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    move-object/from16 v1, v22

    .line 294
    .line 295
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 303
    .line 304
    .line 305
    const/high16 v8, 0x3f800000    # 1.0f

    .line 306
    .line 307
    float-to-double v2, v8

    .line 308
    cmpl-double v2, v2, v17

    .line 309
    .line 310
    if-lez v2, :cond_4

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    new-instance v2, Lwnb0;

    .line 317
    .line 318
    cmpl-float v3, v8, v20

    .line 319
    .line 320
    if-lez v3, :cond_5

    .line 321
    .line 322
    move/from16 v5, v20

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_5
    move v5, v8

    .line 326
    :goto_5
    invoke-direct {v2, v5, v0}, Lwnb0;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v2, v12, v0}, Lnfq;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    throw v0

    .line 356
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    new-instance v2, Lhfq;

    .line 368
    .line 369
    move/from16 v3, p2

    .line 370
    .line 371
    invoke-direct {v2, v1, v3}, Lhfq;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_8
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 36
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0xedbfc2a

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int v0, p0, v0

    .line 24
    .line 25
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v2, p4

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v6, v0, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_f

    .line 71
    .line 72
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v6, Llx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object/from16 v19, v7

    .line 81
    .line 82
    check-cast v19, Lfx6;

    .line 83
    .line 84
    sget-object v7, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lhqv0;

    .line 91
    .line 92
    const/16 v10, 0x18

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    const/16 v11, 0xc

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v10, v10, v12, v12, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    invoke-static {v11, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sget v15, Lewv0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v14, v13, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    sget-object v14, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v10, v1, v2, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v24

    .line 131
    const/16 v25, 0x7

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "CreateQuizBottomSheet_CreateQuizBottomSheet_Column_1"

    .line 144
    .line 145
    const/16 v7, 0x30

    .line 146
    .line 147
    invoke-static {v7, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    invoke-static {v2, v7, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    ushr-long v20, v16, v4

    .line 169
    .line 170
    xor-long v8, v16, v20

    .line 171
    .line 172
    long-to-int v8, v8

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v16, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 p2, v7

    .line 187
    .line 188
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    if-eqz v16, :cond_e

    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_4

    .line 204
    .line 205
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    move/from16 v20, v4

    .line 237
    .line 238
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    move/from16 v23, v0

    .line 254
    .line 255
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v12, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 266
    .line 267
    const/16 v5, 0x36

    .line 268
    .line 269
    invoke-static {v12, v1, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v24

    .line 277
    ushr-long v26, v24, v20

    .line 278
    .line 279
    move/from16 v28, v5

    .line 280
    .line 281
    move-object v12, v6

    .line 282
    xor-long v5, v24, v26

    .line 283
    .line 284
    long-to-int v5, v5

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    if-eqz v24, :cond_d

    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v24

    .line 306
    if-eqz v24, :cond_5

    .line 307
    .line 308
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v29

    .line 335
    and-int/lit8 v0, v23, 0x70

    .line 336
    .line 337
    move/from16 v1, v20

    .line 338
    .line 339
    if-ne v0, v1, :cond_6

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_6
    const/16 v17, 0x0

    .line 345
    .line 346
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 351
    .line 352
    if-nez v17, :cond_7

    .line 353
    .line 354
    if-ne v0, v1, :cond_8

    .line 355
    .line 356
    :cond_7
    new-instance v0, Ljfq;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-direct {v0, v3, v5}, Ljfq;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    move-object/from16 v33, v0

    .line 366
    .line 367
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    const/16 v34, 0xf

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v0, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {}, Lfbw;->b()Lddw;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-static {v5, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Lfx6;

    .line 403
    .line 404
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object/from16 v17, v7

    .line 409
    .line 410
    invoke-virtual {v12, v13, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    new-instance v12, Lf7b;

    .line 415
    .line 416
    const/4 v15, 0x5

    .line 417
    invoke-direct {v12, v6, v7, v15}, Lf7b;-><init>(JI)V

    .line 418
    .line 419
    .line 420
    move-object v6, v14

    .line 421
    const/16 v14, 0x38

    .line 422
    .line 423
    const/16 v15, 0x38

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    move-object/from16 v24, v9

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    move-object/from16 v25, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v26, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object/from16 v16, v4

    .line 436
    .line 437
    move-object v3, v6

    .line 438
    move-object/from16 v35, v8

    .line 439
    .line 440
    move-object/from16 v4, v26

    .line 441
    .line 442
    move-object v8, v0

    .line 443
    move-object v6, v5

    .line 444
    move-object/from16 v5, v17

    .line 445
    .line 446
    move-object/from16 v0, p2

    .line 447
    .line 448
    move-object/from16 p2, v1

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const/4 v8, 0x2

    .line 468
    invoke-static {v6, v7, v1, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-static {v2, v0, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    const/16 v20, 0x20

    .line 482
    .line 483
    ushr-long v9, v7, v20

    .line 484
    .line 485
    xor-long/2addr v7, v9

    .line 486
    long-to-int v2, v7

    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_c

    .line 500
    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_9

    .line 509
    .line 510
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_7
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v0, v25

    .line 521
    .line 522
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v24

    .line 526
    .line 527
    move-object/from16 v3, v35

    .line 528
    .line 529
    invoke-static {v2, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, v16

    .line 533
    .line 534
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x8

    .line 538
    .line 539
    int-to-float v0, v0

    .line 540
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lb67;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lx57;

    .line 554
    .line 555
    invoke-interface {v1, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    sget v2, Le7w0;->$stable:I

    .line 564
    .line 565
    invoke-virtual {v1, v13, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v8

    .line 569
    const/16 v17, 0x30

    .line 570
    .line 571
    const/16 v18, 0x1f1

    .line 572
    .line 573
    move v5, v6

    .line 574
    const/4 v6, 0x0

    .line 575
    const-string v7, "Create a quiz using"

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x0

    .line 579
    move-object/from16 v16, v13

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v13, v16

    .line 588
    .line 589
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lfbw;->c()Lddw;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    xor-int/lit8 v8, p5, 0x1

    .line 605
    .line 606
    const v1, 0xe000

    .line 607
    .line 608
    .line 609
    shl-int/lit8 v3, v23, 0x6

    .line 610
    .line 611
    and-int/2addr v1, v3

    .line 612
    or-int/lit8 v14, v1, 0x36

    .line 613
    .line 614
    const/16 v15, 0x60

    .line 615
    .line 616
    const-string v6, "Youtube video"

    .line 617
    .line 618
    const-string v7, "Create a quiz from any YouTube link"

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    move-object/from16 v10, p4

    .line 622
    .line 623
    invoke-static/range {v6 .. v15}, Lnfq;->d(Ljava/lang/String;Ljava/lang/String;ZLddw;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lx57;

    .line 642
    .line 643
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    const v2, 0x3f666666    # 0.9f

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 659
    .line 660
    .line 661
    move-result-wide v8

    .line 662
    const/4 v6, 0x0

    .line 663
    const-string v7, "You can generate up to 2 quizzes at a time."

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x0

    .line 669
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v13, v16

    .line 673
    .line 674
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 683
    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    invoke-static {v0, v13, v5}, Lnfq;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 701
    .line 702
    const-string v1, "<this>"

    .line 703
    .line 704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v2, Lfbw;->D:Lkotlin/Lazy;

    .line 708
    .line 709
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object v9, v2

    .line 714
    check-cast v9, Lddw;

    .line 715
    .line 716
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v3, p2

    .line 721
    .line 722
    if-ne v2, v3, :cond_a

    .line 723
    .line 724
    new-instance v2, Lkfq;

    .line 725
    .line 726
    invoke-direct {v2, v5}, Lkfq;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_a
    move-object v10, v2

    .line 733
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    const/16 v14, 0x61b6

    .line 736
    .line 737
    const/16 v15, 0x60

    .line 738
    .line 739
    const-string v6, "Upload a file"

    .line 740
    .line 741
    const-string v7, "Upload a pdf, photos from your files"

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    invoke-static/range {v6 .. v15}, Lnfq;->d(Ljava/lang/String;Ljava/lang/String;ZLddw;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V

    .line 747
    .line 748
    .line 749
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lfbw;->E:Lkotlin/Lazy;

    .line 764
    .line 765
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-object v9, v0

    .line 770
    check-cast v9, Lddw;

    .line 771
    .line 772
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v3, :cond_b

    .line 777
    .line 778
    new-instance v0, Llfq;

    .line 779
    .line 780
    invoke-direct {v0, v5}, Llfq;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_b
    move-object v10, v0

    .line 787
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    const v0, 0x3e4ccccd    # 0.2f

    .line 790
    .line 791
    .line 792
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    const v14, 0x1861b6

    .line 797
    .line 798
    .line 799
    const/16 v15, 0x20

    .line 800
    .line 801
    const-string v6, "Your lectures"

    .line 802
    .line 803
    const-string v7, ""

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-static/range {v6 .. v15}, Lnfq;->d(Ljava/lang/String;Ljava/lang/String;ZLddw;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    move-object v2, v4

    .line 817
    goto :goto_8

    .line 818
    :cond_c
    const/4 v0, 0x0

    .line 819
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_d
    const/4 v0, 0x0

    .line 824
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_e
    const/4 v0, 0x0

    .line 829
    invoke-static {}, Lqbn;->c()V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 834
    .line 835
    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    if-eqz v6, :cond_10

    .line 843
    .line 844
    new-instance v0, Lmfq;

    .line 845
    .line 846
    move/from16 v1, p0

    .line 847
    .line 848
    move-object/from16 v3, p3

    .line 849
    .line 850
    move-object/from16 v4, p4

    .line 851
    .line 852
    move/from16 v5, p5

    .line 853
    .line 854
    invoke-direct/range {v0 .. v5}, Lmfq;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 855
    .line 856
    .line 857
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 858
    .line 859
    :cond_10
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x17f1d1e0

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
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llx6;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfx6;

    .line 44
    .line 45
    int-to-float v1, v4

    .line 46
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v2, Lewv0;->$stable:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-object v0, Llly0;->a:Llly0$a;

    .line 61
    .line 62
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v0, Lifq;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2}, Lifq;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLddw;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lddw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/Float;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const v0, 0x20f5cb42

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p7

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v0, v8, 0x6

    .line 19
    .line 20
    move-object/from16 v11, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 37
    .line 38
    const/16 v19, 0x20

    .line 39
    .line 40
    move-object/from16 v12, p1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move/from16 v2, v19

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 90
    .line 91
    const/16 v4, 0x4000

    .line 92
    .line 93
    if-nez v2, :cond_9

    .line 94
    .line 95
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v22, 0x30000

    .line 107
    .line 108
    or-int v2, v0, v22

    .line 109
    .line 110
    and-int/lit8 v5, p9, 0x40

    .line 111
    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    const/high16 v2, 0x1b0000

    .line 115
    .line 116
    or-int/2addr v2, v0

    .line 117
    :cond_a
    move-object/from16 v0, p6

    .line 118
    .line 119
    :goto_6
    move v13, v2

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/high16 v0, 0x180000

    .line 122
    .line 123
    and-int/2addr v0, v8

    .line 124
    if-nez v0, :cond_a

    .line 125
    .line 126
    move-object/from16 v0, p6

    .line 127
    .line 128
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_c

    .line 133
    .line 134
    const/high16 v13, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v13, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v13

    .line 140
    goto :goto_6

    .line 141
    :goto_8
    const v2, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v2, v13

    .line 145
    const v14, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v2, v14, :cond_d

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/4 v2, 0x0

    .line 153
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 154
    .line 155
    invoke-interface {v9, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_20

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    if-eqz v5, :cond_e

    .line 164
    .line 165
    move-object/from16 v23, v20

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move-object/from16 v23, v0

    .line 169
    .line 170
    :goto_a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    sget-object v0, Llx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lfx6;

    .line 179
    .line 180
    sget-object v2, Llqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v14, v2

    .line 187
    check-cast v14, Lhqv0;

    .line 188
    .line 189
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget v5, Lewv0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v2, v9, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    const v2, -0x454fcbaf

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget v5, Le7w0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {v2, v9, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    move-wide/from16 v24, v17

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_f
    const v2, -0x454fc5f1

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget v5, Le7w0;->$stable:I

    .line 234
    .line 235
    invoke-virtual {v2, v9, v5}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    goto :goto_b

    .line 240
    :goto_c
    if-eqz v1, :cond_10

    .line 241
    .line 242
    const v2, -0x454fbbcf

    .line 243
    .line 244
    .line 245
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget v2, Le7w0;->$stable:I

    .line 253
    .line 254
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    move-wide/from16 v26, v17

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_10
    const v2, -0x454fb611

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget v2, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v0, v9, v2}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    goto :goto_d

    .line 281
    :goto_e
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 282
    .line 283
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    const/high16 v5, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    if-eqz v1, :cond_11

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_11
    const v18, 0x3f333333    # 0.7f

    .line 295
    .line 296
    .line 297
    move/from16 v5, v18

    .line 298
    .line 299
    :goto_f
    invoke-static {v15, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/16 v15, 0xc

    .line 304
    .line 305
    int-to-float v15, v15

    .line 306
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v5, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    and-int/lit16 v10, v13, 0x380

    .line 315
    .line 316
    if-ne v10, v3, :cond_12

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    goto :goto_10

    .line 320
    :cond_12
    const/4 v3, 0x0

    .line 321
    :goto_10
    const v10, 0xe000

    .line 322
    .line 323
    .line 324
    and-int/2addr v10, v13

    .line 325
    if-ne v10, v4, :cond_13

    .line 326
    .line 327
    const/4 v15, 0x1

    .line 328
    goto :goto_11

    .line 329
    :cond_13
    const/4 v15, 0x0

    .line 330
    :goto_11
    or-int/2addr v3, v15

    .line 331
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v3, :cond_14

    .line 336
    .line 337
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 338
    .line 339
    if-ne v4, v3, :cond_15

    .line 340
    .line 341
    :cond_14
    new-instance v4, Lffq;

    .line 342
    .line 343
    invoke-direct {v4, v1, v7}, Lffq;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    move-object v0, v5

    .line 353
    const/16 v5, 0xe

    .line 354
    .line 355
    move-object v10, v2

    .line 356
    const/4 v2, 0x0

    .line 357
    move-object v11, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    const/high16 v15, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 386
    .line 387
    const/4 v2, 0x6

    .line 388
    invoke-static {v11, v1, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    ushr-long v17, v3, v19

    .line 397
    .line 398
    xor-long v3, v3, v17

    .line 399
    .line 400
    long-to-int v3, v3

    .line 401
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v5, Lswn;->K:Lswn$a;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 415
    .line 416
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-eqz v11, :cond_1f

    .line 421
    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_16

    .line 430
    .line 431
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_12
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 439
    .line 440
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 444
    .line 445
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 453
    .line 454
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 458
    .line 459
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 463
    .line 464
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 472
    .line 473
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 474
    .line 475
    const/16 v8, 0x36

    .line 476
    .line 477
    invoke-static {v7, v15, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 482
    .line 483
    .line 484
    move-result-wide v17

    .line 485
    ushr-long v28, v17, v19

    .line 486
    .line 487
    move v8, v13

    .line 488
    xor-long v12, v17, v28

    .line 489
    .line 490
    long-to-int v12, v12

    .line 491
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 500
    .line 501
    .line 502
    move-result-object v17

    .line 503
    if-eqz v17, :cond_1e

    .line 504
    .line 505
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    if-eqz v17, :cond_17

    .line 513
    .line 514
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 519
    .line 520
    .line 521
    :goto_13
    invoke-static {v9, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v9, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v12, v9, v4, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 534
    .line 535
    const/16 v7, 0x30

    .line 536
    .line 537
    invoke-static {v0, v15, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 542
    .line 543
    .line 544
    move-result-wide v12

    .line 545
    ushr-long v17, v12, v19

    .line 546
    .line 547
    xor-long v12, v12, v17

    .line 548
    .line 549
    long-to-int v7, v12

    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-eqz v15, :cond_1d

    .line 563
    .line 564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    if-eqz v15, :cond_18

    .line 572
    .line 573
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_14
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v9, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v7, v9, v4, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v23, :cond_19

    .line 601
    .line 602
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-static {v10, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    goto :goto_15

    .line 611
    :cond_19
    move-object v7, v10

    .line 612
    :goto_15
    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    shr-int/lit8 v7, v8, 0x9

    .line 617
    .line 618
    and-int/lit8 v7, v7, 0xe

    .line 619
    .line 620
    invoke-static {v6, v9, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const/16 v17, 0x38

    .line 625
    .line 626
    const/16 v18, 0x78

    .line 627
    .line 628
    move-object v12, v10

    .line 629
    const/4 v10, 0x0

    .line 630
    move-object v13, v12

    .line 631
    const/4 v12, 0x0

    .line 632
    move-object v15, v13

    .line 633
    const/4 v13, 0x0

    .line 634
    move-object/from16 v21, v14

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    move-object/from16 v28, v15

    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    move-object/from16 p5, v11

    .line 641
    .line 642
    move-object v11, v0

    .line 643
    move-object/from16 v0, p5

    .line 644
    .line 645
    move/from16 p5, v8

    .line 646
    .line 647
    move-object/from16 v16, v9

    .line 648
    .line 649
    move-object/from16 v6, v28

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    move-object v9, v7

    .line 653
    move-object/from16 v7, v21

    .line 654
    .line 655
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v16

    .line 659
    .line 660
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-static {v9, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 669
    .line 670
    .line 671
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 672
    .line 673
    invoke-static {v10, v1, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    ushr-long v12, v10, v19

    .line 682
    .line 683
    xor-long/2addr v10, v12

    .line 684
    long-to-int v8, v10

    .line 685
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    if-eqz v12, :cond_1c

    .line 698
    .line 699
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_1a

    .line 707
    .line 708
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 713
    .line 714
    .line 715
    :goto_16
    invoke-static {v9, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v8, v9, v4, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lb67;->a:Lzmw;

    .line 728
    .line 729
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lx57;

    .line 734
    .line 735
    invoke-interface {v1, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    shl-int/lit8 v1, p5, 0x3

    .line 740
    .line 741
    and-int/lit8 v1, v1, 0x70

    .line 742
    .line 743
    or-int v20, v1, v22

    .line 744
    .line 745
    const/16 v21, 0x1d1

    .line 746
    .line 747
    move-object/from16 v19, v9

    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    const/4 v15, 0x1

    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    move-object/from16 v10, p0

    .line 759
    .line 760
    move-wide/from16 v11, v24

    .line 761
    .line 762
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, v19

    .line 766
    .line 767
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-lez v1, :cond_1b

    .line 772
    .line 773
    const v1, 0x2cf0a546

    .line 774
    .line 775
    .line 776
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 777
    .line 778
    .line 779
    const/4 v1, 0x4

    .line 780
    int-to-float v1, v1

    .line 781
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v9, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lx57;

    .line 793
    .line 794
    invoke-interface {v0, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    and-int/lit8 v0, p5, 0x70

    .line 799
    .line 800
    or-int v20, v0, v22

    .line 801
    .line 802
    const/16 v21, 0x1d1

    .line 803
    .line 804
    move-object/from16 v19, v9

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x2

    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    move-object/from16 v10, p1

    .line 816
    .line 817
    move-wide/from16 v11, v26

    .line 818
    .line 819
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v9, v19

    .line 823
    .line 824
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_1b
    const v0, 0x2cf60334

    .line 829
    .line 830
    .line 831
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    :goto_17
    invoke-static {v9}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v7, v23

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 844
    .line 845
    .line 846
    throw v20

    .line 847
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 848
    .line 849
    .line 850
    throw v20

    .line 851
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 852
    .line 853
    .line 854
    throw v20

    .line 855
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 856
    .line 857
    .line 858
    throw v20

    .line 859
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v6, p5

    .line 863
    .line 864
    move-object v7, v0

    .line 865
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    if-eqz v10, :cond_21

    .line 870
    .line 871
    new-instance v0, Lgfq;

    .line 872
    .line 873
    move-object/from16 v1, p0

    .line 874
    .line 875
    move-object/from16 v2, p1

    .line 876
    .line 877
    move/from16 v3, p2

    .line 878
    .line 879
    move-object/from16 v4, p3

    .line 880
    .line 881
    move-object/from16 v5, p4

    .line 882
    .line 883
    move/from16 v8, p8

    .line 884
    .line 885
    move/from16 v9, p9

    .line 886
    .line 887
    invoke-direct/range {v0 .. v9}, Lgfq;-><init>(Ljava/lang/String;Ljava/lang/String;ZLddw;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Float;II)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    :cond_21
    return-void
.end method
