.class public final Lzjw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    const v1, 0xb38c84

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p0, v1

    .line 24
    .line 25
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    or-int/lit16 v15, v1, 0x180

    .line 39
    .line 40
    and-int/lit16 v1, v15, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v5

    .line 50
    :goto_2
    and-int/lit8 v3, v15, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lhqv0;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v6, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 108
    .line 109
    const/16 v10, 0x30

    .line 110
    .line 111
    invoke-static {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    ushr-long v12, v9, v4

    .line 120
    .line 121
    xor-long/2addr v9, v12

    .line 122
    long-to-int v4, v9

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v10, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v11, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lb67;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lx57;

    .line 196
    .line 197
    invoke-interface {v6, v11}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v8, Llx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lfx6;

    .line 208
    .line 209
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget v10, Le7w0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v9, v11, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    move-object v9, v1

    .line 220
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move/from16 v16, v5

    .line 225
    .line 226
    move-object v5, v6

    .line 227
    new-instance v6, Leke1;

    .line 228
    .line 229
    move-object/from16 p1, v7

    .line 230
    .line 231
    const/4 v7, 0x3

    .line 232
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    shl-int/lit8 v17, v15, 0x3

    .line 236
    .line 237
    and-int/lit8 v17, v17, 0x70

    .line 238
    .line 239
    const v18, 0x1b0006

    .line 240
    .line 241
    .line 242
    or-int v17, v17, v18

    .line 243
    .line 244
    move/from16 v19, v3

    .line 245
    .line 246
    move-wide/from16 v26, v12

    .line 247
    .line 248
    move-object v12, v4

    .line 249
    move-wide/from16 v3, v26

    .line 250
    .line 251
    const/16 v13, 0x180

    .line 252
    .line 253
    move/from16 v20, v7

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    move-object/from16 v21, v8

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    move-object/from16 v22, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move/from16 v23, v10

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move-object/from16 v14, p1

    .line 266
    .line 267
    move/from16 v0, v16

    .line 268
    .line 269
    move-object/from16 v25, v22

    .line 270
    .line 271
    move/from16 v24, v23

    .line 272
    .line 273
    move/from16 v16, v15

    .line 274
    .line 275
    move-object v15, v12

    .line 276
    move/from16 v12, v17

    .line 277
    .line 278
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lhqv0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1, v11, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lx57;

    .line 302
    .line 303
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object/from16 v0, v21

    .line 308
    .line 309
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lfx6;

    .line 314
    .line 315
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move/from16 v1, v24

    .line 320
    .line 321
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    move-object/from16 v14, v25

    .line 326
    .line 327
    const/high16 v0, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v6, Leke1;

    .line 334
    .line 335
    const/4 v0, 0x3

    .line 336
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v0, v16, 0x70

    .line 340
    .line 341
    or-int v12, v0, v18

    .line 342
    .line 343
    move-object/from16 v0, p3

    .line 344
    .line 345
    move-object/from16 v2, p4

    .line 346
    .line 347
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    throw v0

    .line 359
    :cond_5
    move-object v0, v2

    .line 360
    move-object v2, v14

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v14, p2

    .line 365
    .line 366
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    new-instance v3, Lvjw;

    .line 373
    .line 374
    move/from16 v4, p0

    .line 375
    .line 376
    invoke-direct {v3, v4, v14, v0, v2}, Lvjw;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "bottomSheetCard"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onBookFreeClassClick"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "cohortId"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x28af3759

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v6

    .line 45
    :goto_0
    or-int v5, p7, v5

    .line 46
    .line 47
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v23, 0x20

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    move/from16 v7, v23

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v5, v7

    .line 61
    or-int/lit16 v5, v5, 0x180

    .line 62
    .line 63
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v5, v7

    .line 75
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    const/16 v7, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v7, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v7

    .line 87
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    const/high16 v7, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v7, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v7

    .line 99
    const v7, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v7, v5

    .line 103
    const v8, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eq v7, v8, :cond_5

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v7, v10

    .line 112
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 113
    .line 114
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1e

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    if-ne v8, v12, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v8, Lsjw;

    .line 137
    .line 138
    invoke-direct {v8, v1}, Lsjw;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    shr-int/lit8 v7, v5, 0x9

    .line 147
    .line 148
    and-int/lit8 v7, v7, 0xe

    .line 149
    .line 150
    invoke-static {v0, v8, v11, v7, v6}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v8, :cond_8

    .line 163
    .line 164
    if-ne v13, v12, :cond_a

    .line 165
    .line 166
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    new-array v13, v8, [Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 171
    .line 172
    move v14, v10

    .line 173
    :goto_6
    if-ge v14, v8, :cond_9

    .line 174
    .line 175
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 176
    .line 177
    invoke-direct {v15}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 178
    .line 179
    .line 180
    aput-object v15, v13, v14

    .line 181
    .line 182
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-static {v13}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    check-cast v13, Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v8, :cond_b

    .line 203
    .line 204
    if-ne v14, v12, :cond_c

    .line 205
    .line 206
    :cond_b
    new-instance v14, Lko0;

    .line 207
    .line 208
    invoke-direct {v14, v13, v6}, Lko0;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {v1, v14, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    or-int/2addr v8, v14

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const/4 v15, 0x0

    .line 233
    if-nez v8, :cond_d

    .line 234
    .line 235
    if-ne v14, v12, :cond_e

    .line 236
    .line 237
    :cond_d
    new-instance v14, Lxjw;

    .line 238
    .line 239
    invoke-direct {v14, v7, v13, v15}, Lxjw;-><init>(Li7p0;Ljava/util/List;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v11, v7, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 256
    .line 257
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v16

    .line 267
    ushr-long v18, v16, v23

    .line 268
    .line 269
    move-object/from16 p2, v7

    .line 270
    .line 271
    xor-long v6, v16, v18

    .line 272
    .line 273
    long-to-int v6, v6

    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 279
    .line 280
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    sget-object v16, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    if-eqz v17, :cond_1d

    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_f

    .line 305
    .line 306
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 314
    .line 315
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 319
    .line 320
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 328
    .line 329
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 333
    .line 334
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 338
    .line 339
    invoke-static {v11, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    if-eqz v19, :cond_10

    .line 353
    .line 354
    const v19, 0x3f6b851f    # 0.92f

    .line 355
    .line 356
    .line 357
    :goto_8
    move/from16 v14, v19

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_10
    const v19, 0x3f19999a    # 0.6f

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v14, Llqv0;->a:Lu761;

    .line 369
    .line 370
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    check-cast v19, Lhqv0;

    .line 375
    .line 376
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    check-cast v19, Lhqv0;

    .line 388
    .line 389
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    move/from16 v24, v5

    .line 397
    .line 398
    const/16 v5, 0xc

    .line 399
    .line 400
    move-object/from16 v19, v14

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static {v2, v3, v14, v14, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "DualTeacherSupportBS_DualTeacherSupportBottomSheet_Column_1"

    .line 412
    .line 413
    const/16 v3, 0x30

    .line 414
    .line 415
    invoke-static {v3, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 420
    .line 421
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-static {v2, v5, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v26

    .line 432
    ushr-long v28, v26, v23

    .line 433
    .line 434
    move-object/from16 v18, v15

    .line 435
    .line 436
    xor-long v14, v26, v28

    .line 437
    .line 438
    long-to-int v14, v14

    .line 439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v26

    .line 451
    if-eqz v26, :cond_1c

    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v26

    .line 460
    if-eqz v26, :cond_11

    .line 461
    .line 462
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    :goto_a
    move-object/from16 v26, v9

    .line 466
    .line 467
    move-object/from16 v9, v18

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :goto_b
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v14, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    move-object v3, v7

    .line 487
    const/high16 v0, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    new-instance v14, Ltjw;

    .line 494
    .line 495
    invoke-direct {v14, v13, v4, v1}, Ltjw;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    const v13, 0x364c3616

    .line 499
    .line 500
    .line 501
    invoke-static {v13, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v21, 0x30

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v22, 0x3ffc

    .line 511
    .line 512
    move-object v15, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move-object/from16 v20, v9

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    move-object/from16 v27, v10

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    move-object/from16 v28, v20

    .line 521
    .line 522
    move-object/from16 v20, v11

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    move-object/from16 v29, v12

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    move-object/from16 v30, v19

    .line 529
    .line 530
    move-object/from16 v19, v13

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    move/from16 v31, v14

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v32, v15

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v33, 0x1

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v34, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    move/from16 v35, v18

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    move-object/from16 v38, v3

    .line 552
    .line 553
    move-object/from16 v39, v6

    .line 554
    .line 555
    move-object/from16 v3, v26

    .line 556
    .line 557
    move-object/from16 v40, v27

    .line 558
    .line 559
    move-object/from16 v36, v28

    .line 560
    .line 561
    move-object/from16 v0, v29

    .line 562
    .line 563
    move-object/from16 v41, v30

    .line 564
    .line 565
    move-object/from16 v37, v32

    .line 566
    .line 567
    move/from16 v4, v33

    .line 568
    .line 569
    move-object/from16 v6, p2

    .line 570
    .line 571
    invoke-static/range {v6 .. v22}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v11, v20

    .line 575
    .line 576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 577
    .line 578
    .line 579
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 580
    .line 581
    sget-object v8, Ll8c;->a:Ll8c;

    .line 582
    .line 583
    invoke-virtual {v8, v0, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    const-string v9, "DualTeacherSupportBS_DualTeacherSupportBottomSheet_Column_2"

    .line 588
    .line 589
    const/16 v10, 0x30

    .line 590
    .line 591
    invoke-static {v10, v11, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const/4 v14, 0x0

    .line 596
    invoke-static {v2, v5, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    ushr-long v12, v9, v23

    .line 605
    .line 606
    xor-long/2addr v9, v12

    .line 607
    long-to-int v5, v9

    .line 608
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-eqz v10, :cond_1b

    .line 621
    .line 622
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    if-eqz v10, :cond_12

    .line 630
    .line 631
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    :goto_c
    move-object/from16 v10, v36

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :goto_d
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v15, v37

    .line 645
    .line 646
    invoke-static {v11, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, v38

    .line 650
    .line 651
    move-object/from16 v9, v39

    .line 652
    .line 653
    invoke-static {v5, v11, v2, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v5, v40

    .line 657
    .line 658
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v7, v41

    .line 662
    .line 663
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    check-cast v12, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static {v12, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    if-le v12, v4, :cond_17

    .line 685
    .line 686
    const v4, -0x5b389150    # -8.6490005E-17f

    .line 687
    .line 688
    .line 689
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    const/4 v4, 0x3

    .line 693
    const/4 v12, 0x0

    .line 694
    invoke-static {v0, v12, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    const/high16 v12, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lhqv0;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v20

    .line 717
    const/16 v21, 0x7

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 730
    .line 731
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 732
    .line 733
    const/4 v14, 0x6

    .line 734
    invoke-static {v7, v13, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 739
    .line 740
    .line 741
    move-result-wide v13

    .line 742
    ushr-long v16, v13, v23

    .line 743
    .line 744
    xor-long v13, v13, v16

    .line 745
    .line 746
    long-to-int v13, v13

    .line 747
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 756
    .line 757
    .line 758
    move-result-object v16

    .line 759
    if-eqz v16, :cond_16

    .line 760
    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 765
    .line 766
    .line 767
    move-result v16

    .line 768
    if-eqz v16, :cond_13

    .line 769
    .line 770
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 775
    .line 776
    .line 777
    :goto_e
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v11, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v13, v11, v2, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    const v2, 0x2588dcd9

    .line 790
    .line 791
    .line 792
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Lz9s;->n()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    const/4 v10, 0x0

    .line 800
    :goto_f
    if-ge v10, v2, :cond_15

    .line 801
    .line 802
    invoke-virtual {v6}, Li7p0;->k()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-ne v3, v10, :cond_14

    .line 807
    .line 808
    const v3, -0x528e3424

    .line 809
    .line 810
    .line 811
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    sget-object v3, Llx6;->a:Lzmw;

    .line 815
    .line 816
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lfx6;

    .line 821
    .line 822
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    sget v4, Lewv0;->$stable:I

    .line 827
    .line 828
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_14
    const v3, -0x528c7e44

    .line 837
    .line 838
    .line 839
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    sget-object v3, Llx6;->a:Lzmw;

    .line 843
    .line 844
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lfx6;

    .line 849
    .line 850
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    sget v4, Lewv0;->$stable:I

    .line 855
    .line 856
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v3

    .line 860
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 861
    .line 862
    .line 863
    :goto_10
    sget-object v5, Llqv0;->a:Lu761;

    .line 864
    .line 865
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lhqv0;

    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    const/4 v9, 0x2

    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-static {v0, v7, v14, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    sget-object v13, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 885
    .line 886
    invoke-static {v7, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    sget-object v13, Llly0;->a:Llly0$a;

    .line 891
    .line 892
    invoke-static {v7, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Lhqv0;

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    const/4 v4, 0x0

    .line 914
    invoke-static {v3, v11, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    add-int/lit8 v10, v10, 0x1

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_15
    invoke-static {v11}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 921
    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 925
    .line 926
    .line 927
    const/16 v34, 0x0

    .line 928
    .line 929
    throw v34

    .line 930
    :cond_17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 931
    .line 932
    const v2, -0x5b28feaa

    .line 933
    .line 934
    .line 935
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    :goto_11
    if-nez p4, :cond_1a

    .line 942
    .line 943
    const v2, -0x5b274794

    .line 944
    .line 945
    .line 946
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Li7p0;->k()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 958
    .line 959
    if-eqz v2, :cond_18

    .line 960
    .line 961
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getButtonInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    if-eqz v2, :cond_18

    .line 966
    .line 967
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;->getButtonText()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    goto :goto_12

    .line 972
    :cond_18
    const/4 v15, 0x0

    .line 973
    :goto_12
    if-nez v15, :cond_19

    .line 974
    .line 975
    const v2, 0x26599e07

    .line 976
    .line 977
    .line 978
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 979
    .line 980
    .line 981
    sget-object v2, Lwb71;->a:Lkotlin/Lazy;

    .line 982
    .line 983
    sget-object v2, Lfvz0;->a:Lfvz0;

    .line 984
    .line 985
    const-string v3, "<this>"

    .line 986
    .line 987
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    sget-object v2, Lwb71;->c:Lkotlin/Lazy;

    .line 991
    .line 992
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Ldz81;

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    invoke-static {v2, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v15

    .line 1003
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    move-object v13, v15

    .line 1007
    goto :goto_14

    .line 1008
    :cond_19
    const v2, 0x265994b4

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :goto_14
    sget-object v3, Lgkc;->f:Lgkc;

    .line 1016
    .line 1017
    sget-object v4, Lxjc;->a:Lxjc;

    .line 1018
    .line 1019
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v5, Llqv0;->a:Lu761;

    .line 1024
    .line 1025
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Lhqv0;

    .line 1030
    .line 1031
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Lhqv0;

    .line 1043
    .line 1044
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    check-cast v9, Lhqv0;

    .line 1056
    .line 1057
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Lhqv0;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    invoke-static {v2, v9, v6, v5, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const v5, 0xe000

    .line 1082
    .line 1083
    .line 1084
    shl-int/lit8 v6, v24, 0x9

    .line 1085
    .line 1086
    and-int/2addr v5, v6

    .line 1087
    or-int/lit16 v5, v5, 0x1b0

    .line 1088
    .line 1089
    const/16 v30, 0x0

    .line 1090
    .line 1091
    const v31, 0x1fff7e8

    .line 1092
    .line 1093
    .line 1094
    move/from16 v28, v5

    .line 1095
    .line 1096
    const/4 v5, 0x0

    .line 1097
    const/4 v7, 0x0

    .line 1098
    move-object v6, v8

    .line 1099
    const/4 v8, 0x0

    .line 1100
    const/4 v9, 0x0

    .line 1101
    const/4 v10, 0x0

    .line 1102
    move-object/from16 v20, v11

    .line 1103
    .line 1104
    const/4 v11, 0x0

    .line 1105
    const/4 v12, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v16, 0x0

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x0

    .line 1115
    .line 1116
    move-object/from16 v27, v20

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const/16 v24, 0x0

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    const/16 v29, 0x0

    .line 1133
    .line 1134
    move-object v1, v6

    .line 1135
    move-object/from16 v6, p1

    .line 1136
    .line 1137
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v11, v27

    .line 1141
    .line 1142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_1a
    move-object v1, v8

    .line 1147
    const v2, -0x5b1c20ea

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Llx6;->a:Lzmw;

    .line 1160
    .line 1161
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lfx6;

    .line 1166
    .line 1167
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    sget v3, Ls4w0;->$stable:I

    .line 1172
    .line 1173
    invoke-virtual {v2, v11, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1183
    .line 1184
    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    sget-object v1, Llqv0;->a:Lu761;

    .line 1189
    .line 1190
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    check-cast v2, Lhqv0;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v14

    .line 1203
    const/16 v16, 0x0

    .line 1204
    .line 1205
    const/16 v17, 0xd

    .line 1206
    .line 1207
    const/4 v13, 0x0

    .line 1208
    const/4 v15, 0x0

    .line 1209
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    check-cast v3, Lhqv0;

    .line 1218
    .line 1219
    invoke-static {v3, v11, v2}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1224
    .line 1225
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Lhqv0;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    const/4 v12, 0x0

    .line 1243
    const/16 v13, 0x8

    .line 1244
    .line 1245
    const/4 v10, 0x0

    .line 1246
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1250
    .line 1251
    .line 1252
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1253
    .line 1254
    move-object v3, v0

    .line 1255
    goto :goto_16

    .line 1256
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1257
    .line 1258
    .line 1259
    const/16 v34, 0x0

    .line 1260
    .line 1261
    throw v34

    .line 1262
    :cond_1c
    const/16 v34, 0x0

    .line 1263
    .line 1264
    invoke-static {}, Lqbn;->c()V

    .line 1265
    .line 1266
    .line 1267
    throw v34

    .line 1268
    :cond_1d
    move-object/from16 v34, v15

    .line 1269
    .line 1270
    invoke-static {}, Lqbn;->c()V

    .line 1271
    .line 1272
    .line 1273
    throw v34

    .line 1274
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v3, p2

    .line 1278
    .line 1279
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    if-eqz v8, :cond_1f

    .line 1284
    .line 1285
    new-instance v0, Lujw;

    .line 1286
    .line 1287
    move-object/from16 v1, p0

    .line 1288
    .line 1289
    move-object/from16 v2, p1

    .line 1290
    .line 1291
    move/from16 v4, p3

    .line 1292
    .line 1293
    move/from16 v5, p4

    .line 1294
    .line 1295
    move-object/from16 v6, p5

    .line 1296
    .line 1297
    move/from16 v7, p7

    .line 1298
    .line 1299
    invoke-direct/range {v0 .. v7}, Lujw;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IZLjava/lang/String;I)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1303
    .line 1304
    :cond_1f
    return-void
.end method
