.class public final Lqwb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x5a5059a9

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    and-int/2addr p1, v3

    .line 21
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    move p0, v1

    .line 30
    sget-wide v1, Ln5v0;->c:J

    .line 31
    .line 32
    sget-wide v3, Ln5v0;->d:J

    .line 33
    .line 34
    sget-object p1, Ldc71;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string p1, "<this>"

    .line 37
    .line 38
    sget-object v0, Llvz0;->a:Llvz0;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ldc71;->z0:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldz81;

    .line 50
    .line 51
    invoke-static {p1, v7, p0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v8, 0x6c36

    .line 56
    .line 57
    const-string v6, "https://static.pw.live/android/assets/images/books_usp_2.png"

    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Lqwb;->h(JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance v0, Ldwb;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Ldwb;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const v0, -0x6284a295

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v21, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move/from16 v6, v21

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x2493

    .line 83
    .line 84
    const/16 v8, 0x2492

    .line 85
    .line 86
    if-eq v6, v8, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v6, 0x0

    .line 91
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1c

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v6, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lhqv0;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    move-object/from16 v22, v2

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object/from16 v22, v8

    .line 122
    .line 123
    :goto_6
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_7

    .line 130
    .line 131
    move-object/from16 v23, v3

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move-object/from16 v23, v8

    .line 135
    .line 136
    :goto_7
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_8

    .line 143
    .line 144
    move-object v11, v4

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    move-object v11, v8

    .line 147
    :goto_8
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/4 v9, 0x3

    .line 156
    invoke-static {v15, v8, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sget-object v8, Llx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    check-cast v17, Lfx6;

    .line 174
    .line 175
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget v14, Ls4w0;->$stable:I

    .line 180
    .line 181
    move-object/from16 v20, v11

    .line 182
    .line 183
    invoke-virtual {v9, v13, v14}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v15, v6, v10, v11, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lfx6;

    .line 204
    .line 205
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget v10, Lewv0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v6, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const v9, 0xe000

    .line 240
    .line 241
    .line 242
    and-int/2addr v9, v0

    .line 243
    if-ne v9, v7, :cond_9

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    goto :goto_9

    .line 247
    :cond_9
    const/4 v7, 0x0

    .line 248
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-nez v7, :cond_b

    .line 253
    .line 254
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 255
    .line 256
    if-ne v9, v7, :cond_a

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    const/4 v7, 0x0

    .line 260
    goto :goto_b

    .line 261
    :cond_b
    :goto_a
    new-instance v9, Lyvb;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v9, v5, v7}, Lyvb;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-static {v7, v13, v6, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 290
    .line 291
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 292
    .line 293
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v11, 0x30

    .line 302
    .line 303
    invoke-static {v9, v7, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    ushr-long v24, v14, v21

    .line 312
    .line 313
    xor-long v14, v14, v24

    .line 314
    .line 315
    long-to-int v14, v14

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    sget-object v24, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move/from16 v24, v14

    .line 330
    .line 331
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 332
    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v25

    .line 337
    if-eqz v25, :cond_1b

    .line 338
    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-eqz v25, :cond_c

    .line 347
    .line 348
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    :goto_c
    move/from16 v25, v0

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :goto_d
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v13, v15, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 383
    .line 384
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v13, v6}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    check-cast v24, Lfx6;

    .line 404
    .line 405
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v11, v13, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v10

    .line 413
    sget-object v3, Llly0;->a:Llly0$a;

    .line 414
    .line 415
    invoke-static {v6, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v27

    .line 430
    ushr-long v29, v27, v21

    .line 431
    .line 432
    xor-long v10, v27, v29

    .line 433
    .line 434
    long-to-int v10, v10

    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v24

    .line 447
    if-eqz v24, :cond_1a

    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v24

    .line 456
    if-eqz v24, :cond_d

    .line 457
    .line 458
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_e
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v13, v1, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    if-nez v20, :cond_e

    .line 478
    .line 479
    const v3, -0x1d2f51d1

    .line 480
    .line 481
    .line 482
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    move-object/from16 p5, v2

    .line 489
    .line 490
    move-object/from16 v24, v7

    .line 491
    .line 492
    move-object/from16 v26, v8

    .line 493
    .line 494
    move-object v4, v9

    .line 495
    move-object/from16 v35, v12

    .line 496
    .line 497
    move-object v5, v14

    .line 498
    move-object v3, v15

    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0x3

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_e
    const v3, -0x1d2f51d0

    .line 507
    .line 508
    .line 509
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    move-object v3, v7

    .line 531
    move-object/from16 v7, v20

    .line 532
    .line 533
    const/16 v20, 0x7d4

    .line 534
    .line 535
    move-object/from16 v24, v8

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    move-object/from16 v27, v9

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    move/from16 v28, v10

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    move-object/from16 v29, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v17, v13

    .line 548
    .line 549
    const/high16 v30, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v31, v14

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v32, v15

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v34, 0x3

    .line 563
    .line 564
    const v18, 0x30c00

    .line 565
    .line 566
    .line 567
    move-object/from16 p5, v2

    .line 568
    .line 569
    move-object/from16 v26, v24

    .line 570
    .line 571
    move-object/from16 v4, v27

    .line 572
    .line 573
    move/from16 v2, v28

    .line 574
    .line 575
    move-object/from16 v35, v29

    .line 576
    .line 577
    move-object/from16 v5, v31

    .line 578
    .line 579
    move-object/from16 v24, v3

    .line 580
    .line 581
    move-object/from16 v3, v32

    .line 582
    .line 583
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v13, v17

    .line 587
    .line 588
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_f
    const-string v6, "<this>"

    .line 594
    .line 595
    sget-object v7, Lduz0;->a:Lduz0;

    .line 596
    .line 597
    if-nez v8, :cond_f

    .line 598
    .line 599
    const v8, 0x6a69f3fc

    .line 600
    .line 601
    .line 602
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    sget-object v8, Lbbw;->a:Lkotlin/Lazy;

    .line 606
    .line 607
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sget-object v8, Lbbw;->b:Lkotlin/Lazy;

    .line 611
    .line 612
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lddw;

    .line 617
    .line 618
    invoke-static {v8, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    move-object/from16 v10, v35

    .line 627
    .line 628
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    const/4 v12, 0x0

    .line 633
    const/16 v15, 0x78

    .line 634
    .line 635
    move-object v11, v7

    .line 636
    const/4 v7, 0x0

    .line 637
    move-object v14, v6

    .line 638
    move-object v6, v8

    .line 639
    move-object v8, v9

    .line 640
    const/4 v9, 0x0

    .line 641
    move-object/from16 v29, v10

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    move-object/from16 v16, v11

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    move-object/from16 v17, v14

    .line 648
    .line 649
    const/16 v14, 0x38

    .line 650
    .line 651
    move-object/from16 v37, v16

    .line 652
    .line 653
    move-object/from16 v36, v17

    .line 654
    .line 655
    move-object/from16 v38, v29

    .line 656
    .line 657
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_f
    move-object/from16 v36, v6

    .line 665
    .line 666
    move-object/from16 v37, v7

    .line 667
    .line 668
    move-object/from16 v38, v35

    .line 669
    .line 670
    const v6, 0x6a69d3a7

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    float-to-double v7, v6

    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    cmpl-double v7, v7, v9

    .line 688
    .line 689
    if-lez v7, :cond_10

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_10
    const-string v7, "invalid weight; must be greater than zero"

    .line 693
    .line 694
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_11
    new-instance v7, Lwnb0;

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    invoke-direct {v7, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 701
    .line 702
    .line 703
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 712
    .line 713
    invoke-static {v6, v8, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 718
    .line 719
    .line 720
    move-result-wide v8

    .line 721
    ushr-long v10, v8, v21

    .line 722
    .line 723
    xor-long/2addr v8, v10

    .line 724
    long-to-int v8, v8

    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    if-eqz v10, :cond_19

    .line 738
    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-eqz v10, :cond_11

    .line 747
    .line 748
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 753
    .line 754
    .line 755
    :goto_12
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v8, v13, v1, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v6, p5

    .line 765
    .line 766
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    sget-object v7, Lb67;->a:Lzmw;

    .line 770
    .line 771
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    check-cast v8, Lx57;

    .line 776
    .line 777
    invoke-interface {v8, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    move-object/from16 v8, v26

    .line 782
    .line 783
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    check-cast v9, Lfx6;

    .line 788
    .line 789
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    sget v11, Le7w0;->$stable:I

    .line 794
    .line 795
    invoke-virtual {v9, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v14

    .line 799
    move v9, v11

    .line 800
    new-instance v11, Leke1;

    .line 801
    .line 802
    const/4 v12, 0x5

    .line 803
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 804
    .line 805
    .line 806
    shl-int/lit8 v16, v25, 0x3

    .line 807
    .line 808
    and-int/lit8 v16, v16, 0x70

    .line 809
    .line 810
    const/high16 v17, 0x1b0000

    .line 811
    .line 812
    or-int v17, v16, v17

    .line 813
    .line 814
    move-wide/from16 v41, v14

    .line 815
    .line 816
    move v14, v9

    .line 817
    move-wide/from16 v8, v41

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    const/16 v18, 0x181

    .line 821
    .line 822
    move-object/from16 v16, v6

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    move/from16 v19, v12

    .line 826
    .line 827
    const/4 v12, 0x1

    .line 828
    move-object/from16 v20, v16

    .line 829
    .line 830
    move-object/from16 v16, v13

    .line 831
    .line 832
    const/4 v13, 0x2

    .line 833
    move/from16 v25, v14

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    move-object/from16 v39, v7

    .line 837
    .line 838
    move-object/from16 v2, v20

    .line 839
    .line 840
    move/from16 v40, v25

    .line 841
    .line 842
    move-object/from16 v7, p0

    .line 843
    .line 844
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v13, v16

    .line 848
    .line 849
    if-nez v22, :cond_13

    .line 850
    .line 851
    if-eqz v23, :cond_12

    .line 852
    .line 853
    goto :goto_13

    .line 854
    :cond_12
    const v0, -0x54bda103

    .line 855
    .line 856
    .line 857
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 861
    .line 862
    .line 863
    move-object/from16 v1, v26

    .line 864
    .line 865
    move-object/from16 v4, v38

    .line 866
    .line 867
    move/from16 v3, v40

    .line 868
    .line 869
    const/4 v2, 0x5

    .line 870
    goto/16 :goto_18

    .line 871
    .line 872
    :cond_13
    :goto_13
    const v6, -0x54d6258b

    .line 873
    .line 874
    .line 875
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 876
    .line 877
    .line 878
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 879
    .line 880
    move-object/from16 v7, v24

    .line 881
    .line 882
    const/16 v8, 0x30

    .line 883
    .line 884
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 889
    .line 890
    .line 891
    move-result-wide v7

    .line 892
    ushr-long v9, v7, v21

    .line 893
    .line 894
    xor-long/2addr v7, v9

    .line 895
    long-to-int v7, v7

    .line 896
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    move-object/from16 v9, v38

    .line 901
    .line 902
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    if-eqz v11, :cond_18

    .line 911
    .line 912
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_14

    .line 920
    .line 921
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 922
    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 926
    .line 927
    .line 928
    :goto_14
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v7, v13, v1, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    if-eqz v22, :cond_15

    .line 941
    .line 942
    const v0, -0x266ab71c

    .line 943
    .line 944
    .line 945
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, v39

    .line 949
    .line 950
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lx57;

    .line 955
    .line 956
    invoke-interface {v1, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    move-object/from16 v1, v26

    .line 961
    .line 962
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lfx6;

    .line 967
    .line 968
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move/from16 v3, v40

    .line 973
    .line 974
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    new-instance v11, Leke1;

    .line 979
    .line 980
    const/4 v2, 0x5

    .line 981
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 982
    .line 983
    .line 984
    const/high16 v17, 0x1b0000

    .line 985
    .line 986
    const/16 v18, 0x181

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    const/4 v12, 0x1

    .line 990
    move-object/from16 v16, v13

    .line 991
    .line 992
    const/4 v13, 0x2

    .line 993
    const/4 v14, 0x0

    .line 994
    const/4 v15, 0x0

    .line 995
    move-wide/from16 v41, v4

    .line 996
    .line 997
    move-object v4, v9

    .line 998
    move-wide/from16 v8, v41

    .line 999
    .line 1000
    move-object/from16 v7, v22

    .line 1001
    .line 1002
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v13, v16

    .line 1006
    .line 1007
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_15
    move-object v4, v9

    .line 1012
    move-object/from16 v7, v22

    .line 1013
    .line 1014
    move-object/from16 v1, v26

    .line 1015
    .line 1016
    move-object/from16 v0, v39

    .line 1017
    .line 1018
    move/from16 v3, v40

    .line 1019
    .line 1020
    const/4 v2, 0x5

    .line 1021
    const v5, -0x26645ec2

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    :goto_15
    if-eqz v7, :cond_16

    .line 1031
    .line 1032
    if-eqz v23, :cond_16

    .line 1033
    .line 1034
    const v5, -0x266334fd

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    const/4 v10, 0x0

    .line 1045
    invoke-static {v5, v13, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v5, Lbbw;->a:Lkotlin/Lazy;

    .line 1049
    .line 1050
    move-object/from16 v14, v36

    .line 1051
    .line 1052
    move-object/from16 v11, v37

    .line 1053
    .line 1054
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v5, Lbbw;->t:Lkotlin/Lazy;

    .line 1058
    .line 1059
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Lddw;

    .line 1064
    .line 1065
    invoke-static {v5, v13, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Lfx6;

    .line 1082
    .line 1083
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v5, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v9

    .line 1091
    new-instance v12, Lf7b;

    .line 1092
    .line 1093
    invoke-direct {v12, v9, v10, v2}, Lf7b;-><init>(JI)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    const/16 v15, 0x38

    .line 1098
    .line 1099
    const/4 v7, 0x0

    .line 1100
    const/4 v9, 0x0

    .line 1101
    const/4 v10, 0x0

    .line 1102
    const/16 v14, 0x38

    .line 1103
    .line 1104
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    const/4 v10, 0x0

    .line 1112
    invoke-static {v5, v13, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_16
    const v5, -0x265bc5c2

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1126
    .line 1127
    .line 1128
    :goto_16
    if-eqz v23, :cond_17

    .line 1129
    .line 1130
    const v5, -0x265a889d

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lx57;

    .line 1141
    .line 1142
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Lfx6;

    .line 1151
    .line 1152
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v8

    .line 1160
    new-instance v11, Leke1;

    .line 1161
    .line 1162
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    const/high16 v17, 0x1b0000

    .line 1166
    .line 1167
    const/16 v18, 0x181

    .line 1168
    .line 1169
    const/4 v6, 0x0

    .line 1170
    const/4 v12, 0x1

    .line 1171
    move-object/from16 v16, v13

    .line 1172
    .line 1173
    const/4 v13, 0x2

    .line 1174
    const/4 v14, 0x0

    .line 1175
    const/4 v15, 0x0

    .line 1176
    move-object/from16 v7, v23

    .line 1177
    .line 1178
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v13, v16

    .line 1182
    .line 1183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_17
    const v0, -0x26542c82

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1194
    .line 1195
    .line 1196
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {}, Lbbw;->a()Lddw;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const/4 v10, 0x0

    .line 1210
    invoke-static {v0, v13, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lfx6;

    .line 1227
    .line 1228
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v0

    .line 1236
    new-instance v12, Lf7b;

    .line 1237
    .line 1238
    invoke-direct {v12, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v11, 0x0

    .line 1242
    const/16 v15, 0x38

    .line 1243
    .line 1244
    const/4 v7, 0x0

    .line 1245
    const/4 v9, 0x0

    .line 1246
    const/4 v10, 0x0

    .line 1247
    const/16 v14, 0x38

    .line 1248
    .line 1249
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1257
    .line 1258
    .line 1259
    throw v33

    .line 1260
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1261
    .line 1262
    .line 1263
    throw v33

    .line 1264
    :cond_1a
    const/16 v33, 0x0

    .line 1265
    .line 1266
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    throw v33

    .line 1270
    :cond_1b
    const/16 v33, 0x0

    .line 1271
    .line 1272
    invoke-static {}, Lqbn;->c()V

    .line 1273
    .line 1274
    .line 1275
    throw v33

    .line 1276
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1277
    .line 1278
    .line 1279
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    if-eqz v7, :cond_1d

    .line 1284
    .line 1285
    new-instance v0, Lawb;

    .line 1286
    .line 1287
    move-object/from16 v1, p0

    .line 1288
    .line 1289
    move-object/from16 v2, p1

    .line 1290
    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    move-object/from16 v4, p3

    .line 1294
    .line 1295
    move-object/from16 v5, p4

    .line 1296
    .line 1297
    move/from16 v6, p6

    .line 1298
    .line 1299
    invoke-direct/range {v0 .. v6}, Lawb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1303
    .line 1304
    :cond_1d
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const v0, 0x137245a0

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v15

    .line 28
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_c

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v2, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhqv0;

    .line 79
    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    const v5, -0x108f3a1

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lfx6;

    .line 95
    .line 96
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget v8, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v5, v10, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const v5, -0x107d91e

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lfx6;

    .line 123
    .line 124
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget v8, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v5, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    :goto_4
    if-eqz v13, :cond_5

    .line 138
    .line 139
    const v5, -0x10651be

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Llx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lfx6;

    .line 152
    .line 153
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget v11, Lewv0;->$stable:I

    .line 158
    .line 159
    invoke-virtual {v5, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    const v5, -0x1054148

    .line 168
    .line 169
    .line 170
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Llx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lfx6;

    .line 180
    .line 181
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget v11, Le7w0;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v5, v10, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    :goto_5
    if-eqz v13, :cond_6

    .line 195
    .line 196
    const v5, -0x1038c41

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lfx6;

    .line 209
    .line 210
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/16 p3, 0x20

    .line 215
    .line 216
    sget v3, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v5, v10, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    :goto_6
    move-wide/from16 v6, v16

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    const/16 p3, 0x20

    .line 229
    .line 230
    const v3, -0x1027180

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lfx6;

    .line 243
    .line 244
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget v5, Lewv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v3, v10, v5}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 274
    .line 275
    invoke-static {v5, v2, v6, v7, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    and-int/lit16 v3, v0, 0x380

    .line 304
    .line 305
    if-ne v3, v4, :cond_7

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_7
    const/4 v6, 0x0

    .line 310
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v6, :cond_9

    .line 315
    .line 316
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-ne v3, v4, :cond_8

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_8
    const/4 v5, 0x0

    .line 322
    goto :goto_a

    .line 323
    :cond_9
    :goto_9
    new-instance v3, Lrvb;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-direct {v3, v14, v5}, Lrvb;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-static {v5, v10, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    ushr-long v6, v4, p3

    .line 366
    .line 367
    xor-long/2addr v4, v6

    .line 368
    long-to-int v4, v4

    .line 369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v6, Lswn;->K:Lswn$a;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 383
    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_b

    .line 389
    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_a

    .line 398
    .line 399
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 407
    .line 408
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 412
    .line 413
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 421
    .line 422
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 426
    .line 427
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 431
    .line 432
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Lb67;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lx57;

    .line 442
    .line 443
    invoke-interface {v2, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    shl-int/lit8 v0, v0, 0x3

    .line 448
    .line 449
    and-int/lit8 v0, v0, 0x70

    .line 450
    .line 451
    const/high16 v2, 0x30000

    .line 452
    .line 453
    or-int/2addr v0, v2

    .line 454
    const/4 v9, 0x0

    .line 455
    move-wide v2, v11

    .line 456
    const/16 v12, 0x1d1

    .line 457
    .line 458
    move v11, v0

    .line 459
    const/4 v0, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x1

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    throw v0

    .line 476
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    new-instance v2, Lsvb;

    .line 486
    .line 487
    invoke-direct {v2, v1, v13, v14, v15}, Lsvb;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    move-object/from16 v2, p12

    .line 10
    .line 11
    const-string v3, "batchName"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onBackPress"

    .line 17
    .line 18
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, 0xf801663

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p13

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int v4, p14, v4

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v9

    .line 55
    move-object/from16 v9, p2

    .line 56
    .line 57
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    const/16 v13, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v13, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v13

    .line 69
    move-object/from16 v13, p3

    .line 70
    .line 71
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_3

    .line 76
    .line 77
    const/16 v16, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v16, 0x400

    .line 81
    .line 82
    :goto_3
    or-int v4, v4, v16

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_4

    .line 91
    .line 92
    const/16 v16, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v16, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int v4, v4, v16

    .line 98
    .line 99
    move/from16 v6, p5

    .line 100
    .line 101
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_5

    .line 106
    .line 107
    const/high16 v17, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v17, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int v4, v4, v17

    .line 113
    .line 114
    move/from16 v11, p6

    .line 115
    .line 116
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    if-eqz v18, :cond_6

    .line 121
    .line 122
    const/high16 v18, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v18, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int v4, v4, v18

    .line 128
    .line 129
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_7

    .line 134
    .line 135
    const/high16 v18, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v18, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int v4, v4, v18

    .line 141
    .line 142
    move-object/from16 v12, p8

    .line 143
    .line 144
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    if-eqz v19, :cond_8

    .line 149
    .line 150
    const/high16 v19, 0x4000000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const/high16 v19, 0x2000000

    .line 154
    .line 155
    :goto_8
    or-int v4, v4, v19

    .line 156
    .line 157
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    move/from16 v20, v4

    .line 162
    .line 163
    if-eqz v19, :cond_9

    .line 164
    .line 165
    const/high16 v19, 0x20000000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    const/high16 v19, 0x10000000

    .line 169
    .line 170
    :goto_9
    or-int v34, v20, v19

    .line 171
    .line 172
    move-object/from16 v14, p10

    .line 173
    .line 174
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    if-eqz v20, :cond_a

    .line 179
    .line 180
    const/16 v16, 0x4

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_a
    const/16 v16, 0x2

    .line 184
    .line 185
    :goto_a
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    if-eqz v20, :cond_b

    .line 190
    .line 191
    const/16 v17, 0x20

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_b
    const/16 v17, 0x10

    .line 195
    .line 196
    :goto_b
    or-int v16, v16, v17

    .line 197
    .line 198
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_c

    .line 203
    .line 204
    const/16 v19, 0x100

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_c
    const/16 v19, 0x80

    .line 208
    .line 209
    :goto_c
    or-int v4, v16, v19

    .line 210
    .line 211
    const v16, 0x12492493

    .line 212
    .line 213
    .line 214
    and-int v15, v34, v16

    .line 215
    .line 216
    const v5, 0x12492492

    .line 217
    .line 218
    .line 219
    const/16 v35, 0x1

    .line 220
    .line 221
    if-ne v15, v5, :cond_e

    .line 222
    .line 223
    and-int/lit16 v5, v4, 0x93

    .line 224
    .line 225
    const/16 v15, 0x92

    .line 226
    .line 227
    if-eq v5, v15, :cond_d

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_d
    const/4 v5, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_e
    :goto_d
    move/from16 v5, v35

    .line 233
    .line 234
    :goto_e
    and-int/lit8 v15, v34, 0x1

    .line 235
    .line 236
    invoke-interface {v3, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_1b

    .line 241
    .line 242
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    sget-object v5, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lhqv0;

    .line 251
    .line 252
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 257
    .line 258
    if-ne v15, v6, :cond_f

    .line 259
    .line 260
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    move-object/from16 v21, v15

    .line 270
    .line 271
    check-cast v21, Lfti0;

    .line 272
    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-ne v15, v6, :cond_10

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    move-object/from16 v20, v15

    .line 288
    .line 289
    check-cast v20, Lfti0;

    .line 290
    .line 291
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 292
    .line 293
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v15, Llx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Lfx6;

    .line 306
    .line 307
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    move-object/from16 v22, v7

    .line 312
    .line 313
    sget v7, Lewv0;->$stable:I

    .line 314
    .line 315
    invoke-virtual {v15, v3, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v25

    .line 319
    new-instance v7, Lfwb;

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-direct {v7, v5, v8, v1, v15}, Lfwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    const v15, 0x1dad49e8

    .line 326
    .line 327
    .line 328
    invoke-static {v15, v7, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    new-instance v9, Lgwb;

    .line 333
    .line 334
    move-object/from16 v15, p4

    .line 335
    .line 336
    move-object/from16 v17, v10

    .line 337
    .line 338
    move/from16 v18, v11

    .line 339
    .line 340
    move-object/from16 v16, v12

    .line 341
    .line 342
    move-object/from16 v19, v14

    .line 343
    .line 344
    move-object/from16 v10, p1

    .line 345
    .line 346
    move-object/from16 v12, p2

    .line 347
    .line 348
    move/from16 v11, p5

    .line 349
    .line 350
    move-object v14, v13

    .line 351
    move-object v13, v5

    .line 352
    const/16 v5, 0x100

    .line 353
    .line 354
    invoke-direct/range {v9 .. v21}, Lgwb;-><init>(Ljava/util/List;ZLjava/util/List;Lhqv0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 355
    .line 356
    .line 357
    const v10, -0x4d21b85f

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v9, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    const/high16 v32, 0xc00000

    .line 365
    .line 366
    const v33, 0x17ffa

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v9, v20

    .line 381
    .line 382
    const-wide/16 v19, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v9

    .line 385
    .line 386
    move-object/from16 v11, v21

    .line 387
    .line 388
    move-object/from16 v9, v22

    .line 389
    .line 390
    const-wide/16 v21, 0x0

    .line 391
    .line 392
    move-object/from16 v27, v23

    .line 393
    .line 394
    const-wide/16 v23, 0x0

    .line 395
    .line 396
    move-object/from16 v30, v27

    .line 397
    .line 398
    const-wide/16 v27, 0x0

    .line 399
    .line 400
    const/16 v31, 0x186

    .line 401
    .line 402
    move-object/from16 v36, v11

    .line 403
    .line 404
    move-object v11, v7

    .line 405
    move-object/from16 v7, v36

    .line 406
    .line 407
    move-object/from16 v36, v30

    .line 408
    .line 409
    move-object/from16 v30, v3

    .line 410
    .line 411
    move-object/from16 v3, p9

    .line 412
    .line 413
    invoke-static/range {v9 .. v33}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v9, v30

    .line 417
    .line 418
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_1a

    .line 429
    .line 430
    const v10, -0x34f83c0c    # -8897524.0f

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    and-int/lit16 v10, v4, 0x380

    .line 437
    .line 438
    if-ne v10, v5, :cond_11

    .line 439
    .line 440
    move/from16 v5, v35

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_11
    const/4 v5, 0x0

    .line 444
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-nez v5, :cond_12

    .line 449
    .line 450
    if-ne v10, v6, :cond_13

    .line 451
    .line 452
    :cond_12
    new-instance v10, Lhwb;

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-direct {v10, v15, v7, v2}, Lhwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    and-int/lit8 v4, v4, 0x70

    .line 464
    .line 465
    const/16 v5, 0x20

    .line 466
    .line 467
    if-ne v4, v5, :cond_14

    .line 468
    .line 469
    move/from16 v15, v35

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_14
    const/4 v15, 0x0

    .line 473
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-nez v15, :cond_16

    .line 478
    .line 479
    if-ne v4, v6, :cond_15

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_15
    move-object/from16 v15, v36

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_16
    :goto_11
    new-instance v4, Liwb;

    .line 486
    .line 487
    move-object/from16 v15, v36

    .line 488
    .line 489
    invoke-direct {v4, v7, v15, v0}, Liwb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    const/high16 v5, 0x70000000

    .line 498
    .line 499
    and-int v5, v34, v5

    .line 500
    .line 501
    const/high16 v11, 0x20000000

    .line 502
    .line 503
    if-ne v5, v11, :cond_17

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_17
    const/16 v35, 0x0

    .line 507
    .line 508
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-nez v35, :cond_18

    .line 513
    .line 514
    if-ne v5, v6, :cond_19

    .line 515
    .line 516
    :cond_18
    new-instance v5, Lpvb;

    .line 517
    .line 518
    invoke-direct {v5, v7, v15, v3}, Lpvb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    invoke-static {v10, v4, v5, v9, v15}, Lqwb;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_1a
    const v4, -0x34ef2861    # -9492383.0f

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_1b
    move-object v9, v3

    .line 545
    move-object v3, v10

    .line 546
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 547
    .line 548
    .line 549
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    if-eqz v15, :cond_1c

    .line 554
    .line 555
    new-instance v0, Lzvb;

    .line 556
    .line 557
    move-object/from16 v4, p3

    .line 558
    .line 559
    move-object/from16 v5, p4

    .line 560
    .line 561
    move/from16 v6, p5

    .line 562
    .line 563
    move/from16 v7, p6

    .line 564
    .line 565
    move-object/from16 v9, p8

    .line 566
    .line 567
    move-object/from16 v11, p10

    .line 568
    .line 569
    move-object/from16 v12, p11

    .line 570
    .line 571
    move/from16 v14, p14

    .line 572
    .line 573
    move-object v13, v2

    .line 574
    move-object v10, v3

    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v3, p2

    .line 578
    .line 579
    invoke-direct/range {v0 .. v14}, Lzvb;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    :cond_1c
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x39e2acb7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v9

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-wide v1, Ln5v0;->e:J

    .line 30
    .line 31
    sget-wide v3, Ln5v0;->f:J

    .line 32
    .line 33
    sget-object p0, Ldc71;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string p0, "<this>"

    .line 36
    .line 37
    sget-object p1, Llvz0;->a:Llvz0;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldc71;->A0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ldz81;

    .line 49
    .line 50
    invoke-static {p0, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v8, 0x6c36

    .line 55
    .line 56
    const-string v6, "https://static.pw.live/android/assets/images/books_usp_3.png"

    .line 57
    .line 58
    invoke-static/range {v1 .. v8}, Lqwb;->h(JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcwb;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2, v9}, Lcwb;-><init>(Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x4ec1f526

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
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-interface {v3, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v6, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lhqv0;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x6

    .line 82
    invoke-static {v9, v5, v3, v7, v8}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v7, Lmwb;

    .line 87
    .line 88
    invoke-direct {v7, v6, v0, v2}, Lmwb;-><init>(Lhqv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    const v6, -0x51169793

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    shl-int/lit8 v4, v4, 0x3

    .line 99
    .line 100
    and-int/lit8 v4, v4, 0x70

    .line 101
    .line 102
    const/high16 v6, 0x30000000

    .line 103
    .line 104
    or-int v18, v4, v6

    .line 105
    .line 106
    const/16 v19, 0x180

    .line 107
    .line 108
    const/16 v20, 0xded

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v4, v5

    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object/from16 v17, v3

    .line 132
    .line 133
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance v2, Lj53;

    .line 143
    .line 144
    move-object/from16 v3, p1

    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    move/from16 v5, p4

    .line 149
    .line 150
    invoke-direct {v2, v1, v3, v4, v5}, Lj53;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    const v0, -0x16579b2b

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v15

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v2, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object/from16 v18, v2

    .line 34
    .line 35
    check-cast v18, Lhqv0;

    .line 36
    .line 37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    new-instance v2, Lgn61;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lgn61;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    const/16 v3, 0x180

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-static {v1, v2, v15, v3, v4}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 70
    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    invoke-static {v5, v3, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const/16 v19, 0x20

    .line 82
    .line 83
    ushr-long v7, v5, v19

    .line 84
    .line 85
    xor-long/2addr v5, v7

    .line 86
    long-to-int v5, v5

    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v15, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    const/high16 v8, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/16 v16, 0x30

    .line 164
    .line 165
    const/16 v17, 0x3ffc

    .line 166
    .line 167
    move-object v12, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move v13, v4

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v14, v5

    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v21, v6

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v22, v7

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move/from16 v23, v1

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    move-object v2, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object/from16 v24, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 v25, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object/from16 v26, v11

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    move-object/from16 v27, v12

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move/from16 v28, v13

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v29, v14

    .line 200
    .line 201
    sget-object v14, Lhpl;->a:Lthl;

    .line 202
    .line 203
    move-object/from16 v33, v21

    .line 204
    .line 205
    move-object/from16 v36, v22

    .line 206
    .line 207
    move/from16 v0, v23

    .line 208
    .line 209
    move-object/from16 v30, v24

    .line 210
    .line 211
    move-object/from16 v31, v25

    .line 212
    .line 213
    move-object/from16 v35, v26

    .line 214
    .line 215
    move-object/from16 v32, v27

    .line 216
    .line 217
    move-object/from16 v34, v29

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2, v15, v0}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 233
    .line 234
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    .line 236
    const/16 v4, 0x36

    .line 237
    .line 238
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    ushr-long v5, v3, v19

    .line 247
    .line 248
    xor-long/2addr v3, v5

    .line 249
    long-to-int v3, v3

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 v5, v36

    .line 255
    .line 256
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_3

    .line 274
    .line 275
    move-object/from16 v7, v30

    .line 276
    .line 277
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    move-object/from16 v7, v31

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_3
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v12, v32

    .line 291
    .line 292
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v33

    .line 296
    .line 297
    move-object/from16 v14, v34

    .line 298
    .line 299
    invoke-static {v3, v15, v2, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v35

    .line 303
    .line 304
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    const v2, 0x432eb2ab

    .line 308
    .line 309
    .line 310
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    move v2, v0

    .line 314
    const/4 v13, 0x3

    .line 315
    :goto_4
    if-ge v2, v13, :cond_7

    .line 316
    .line 317
    invoke-virtual {v1}, Li7p0;->k()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-ne v3, v2, :cond_4

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    goto :goto_5

    .line 325
    :cond_4
    move v3, v0

    .line 326
    :goto_5
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 335
    .line 336
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v3, :cond_5

    .line 341
    .line 342
    const v3, -0x32b6f81c

    .line 343
    .line 344
    .line 345
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Llx6;->a:Lzmw;

    .line 349
    .line 350
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lfx6;

    .line 355
    .line 356
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget v6, Lewv0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v3, v15, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_5
    const v3, -0x32b5235b

    .line 371
    .line 372
    .line 373
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Llx6;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lfx6;

    .line 383
    .line 384
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget v6, Lewv0;->$stable:I

    .line 389
    .line 390
    invoke-virtual {v3, v15, v6}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    :goto_6
    sget-object v3, Llly0;->a:Llly0$a;

    .line 398
    .line 399
    invoke-static {v4, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3, v15, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    if-ge v2, v3, :cond_6

    .line 408
    .line 409
    const v3, -0x32b1d88b

    .line 410
    .line 411
    .line 412
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3, v15, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_6
    const v3, -0x32b0e0c9

    .line 427
    .line 428
    .line 429
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_7
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    throw v20

    .line 448
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 449
    .line 450
    .line 451
    throw v20

    .line 452
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    new-instance v1, Lxvb;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_b
    return-void
.end method

.method public static final h(JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-wide/from16 v2, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    const v0, -0x11d7b9f0

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v6, v1, 0x6

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    :goto_0
    or-int/2addr v6, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v1

    .line 32
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 33
    .line 34
    if-nez v7, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v6, v7

    .line 48
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    move-object/from16 v7, p4

    .line 53
    .line 54
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_4

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v6, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v7, p4

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v9, v1, 0xc00

    .line 70
    .line 71
    if-nez v9, :cond_7

    .line 72
    .line 73
    move-object/from16 v9, p5

    .line 74
    .line 75
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v6, v10

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object/from16 v9, p5

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v10, v1, 0x6000

    .line 91
    .line 92
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v6, v10

    .line 108
    :cond_9
    and-int/lit16 v10, v6, 0x2493

    .line 109
    .line 110
    const/16 v12, 0x2492

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    if-eq v10, v12, :cond_a

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move v10, v14

    .line 118
    :goto_8
    and-int/lit8 v12, v6, 0x1

    .line 119
    .line 120
    invoke-interface {v0, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_10

    .line 125
    .line 126
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v10, Llqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lhqv0;

    .line 135
    .line 136
    const/high16 v15, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 p6, 0x20

    .line 139
    .line 140
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    check-cast v16, Lhqv0;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v8, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v12, Llly0;->a:Llly0$a;

    .line 177
    .line 178
    invoke-static {v8, v4, v5, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 188
    .line 189
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    ushr-long v19, v17, p6

    .line 198
    .line 199
    xor-long v14, v17, v19

    .line 200
    .line 201
    long-to-int v14, v14

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v17, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    if-eqz v17, :cond_f

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_b

    .line 233
    .line 234
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v0, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v0, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v0, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v0, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    move/from16 v17, v6

    .line 271
    .line 272
    const/high16 v8, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lhqv0;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v19

    .line 295
    sub-float v10, v10, v19

    .line 296
    .line 297
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v6, v2, v3, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v22

    .line 321
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v24

    .line 325
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v23

    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x8

    .line 332
    .line 333
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 338
    .line 339
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 340
    .line 341
    const/16 v8, 0x30

    .line 342
    .line 343
    invoke-static {v12, v10, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v19

    .line 351
    ushr-long v22, v19, p6

    .line 352
    .line 353
    xor-long v2, v19, v22

    .line 354
    .line 355
    long-to-int v2, v2

    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    if-eqz v10, :cond_e

    .line 369
    .line 370
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_c

    .line 378
    .line 379
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-static {v0, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v0, v14, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lb67;->a:Lzmw;

    .line 399
    .line 400
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lx57;

    .line 405
    .line 406
    invoke-interface {v1, v0}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v1, Llx6;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lfx6;

    .line 417
    .line 418
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget v2, Le7w0;->$stable:I

    .line 423
    .line 424
    invoke-virtual {v1, v0, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    move-object v3, v11

    .line 429
    new-instance v11, Leke1;

    .line 430
    .line 431
    const/4 v4, 0x3

    .line 432
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v4, v17, 0x3

    .line 436
    .line 437
    and-int/lit8 v4, v4, 0x70

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v18, 0x1e1

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    move-object/from16 v16, v0

    .line 447
    .line 448
    move-wide v8, v1

    .line 449
    move/from16 v0, v17

    .line 450
    .line 451
    const/high16 v1, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    move/from16 v17, v4

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, v16

    .line 461
    .line 462
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v6, v5, v4}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    float-to-double v6, v1

    .line 474
    const-wide/16 v8, 0x0

    .line 475
    .line 476
    cmpl-double v4, v6, v8

    .line 477
    .line 478
    if-lez v4, :cond_d

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 482
    .line 483
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_b
    invoke-static {v1, v3, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const/16 v4, 0xc

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-static {v2, v3, v6, v6, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 515
    .line 516
    sget-object v10, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 517
    .line 518
    shr-int/lit8 v0, v0, 0x6

    .line 519
    .line 520
    and-int/lit8 v0, v0, 0x70

    .line 521
    .line 522
    const v1, 0x36c00

    .line 523
    .line 524
    .line 525
    or-int v18, v0, v1

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x7c4

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    move-object/from16 v7, p5

    .line 540
    .line 541
    move-object/from16 v17, v5

    .line 542
    .line 543
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v16, v17

    .line 547
    .line 548
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 549
    .line 550
    .line 551
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    throw v18

    .line 559
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw v18

    .line 563
    :cond_10
    move-object/from16 v16, v0

    .line 564
    .line 565
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 566
    .line 567
    .line 568
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-eqz v8, :cond_11

    .line 573
    .line 574
    new-instance v0, Lewb;

    .line 575
    .line 576
    move-wide/from16 v2, p0

    .line 577
    .line 578
    move-wide/from16 v4, p2

    .line 579
    .line 580
    move-object/from16 v6, p4

    .line 581
    .line 582
    move-object/from16 v7, p5

    .line 583
    .line 584
    move/from16 v1, p7

    .line 585
    .line 586
    invoke-direct/range {v0 .. v7}, Lewb;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_11
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x36ba2f0b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    and-int/2addr p1, v3

    .line 21
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    move p0, v1

    .line 30
    sget-wide v1, Ln5v0;->a:J

    .line 31
    .line 32
    sget-wide v3, Ln5v0;->b:J

    .line 33
    .line 34
    sget-object p1, Ldc71;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string p1, "<this>"

    .line 37
    .line 38
    sget-object v0, Llvz0;->a:Llvz0;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ldc71;->B0:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldz81;

    .line 50
    .line 51
    invoke-static {p1, v7, p0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v8, 0x6c36

    .line 56
    .line 57
    const-string v6, "https://static.pw.live/android/assets/images/books_usp_1.png"

    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Lqwb;->h(JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance v0, Lbwb;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lbwb;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_2
    return-void
.end method
