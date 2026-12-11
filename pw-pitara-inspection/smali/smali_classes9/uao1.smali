.class public final Luao1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1379dcfe

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p1, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-static {p3, v8}, Lptn1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    new-instance v0, Lmao1;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2, p3}, Lmao1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 85
    .line 86
    shl-int/lit8 p1, p1, 0x3

    .line 87
    .line 88
    and-int/lit16 p1, p1, 0x380

    .line 89
    .line 90
    const/16 v0, 0x6038

    .line 91
    .line 92
    or-int v9, v0, p1

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v10, 0x68

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v3, p2

    .line 101
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object v3, p2

    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    new-instance p2, Lnao1;

    .line 116
    .line 117
    invoke-direct {p2, p0, v3, p3}, Lnao1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x30e87340

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v2, v1, 0x6

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    const/16 v4, 0x30

    .line 35
    .line 36
    or-int/2addr v2, v4

    .line 37
    and-int/lit16 v6, v1, 0x180

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v1, 0xc00

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v2, 0x493

    .line 70
    .line 71
    const/16 v7, 0x492

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_f

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v6, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Liqv0;

    .line 96
    .line 97
    sget-object v7, Lc67;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object/from16 v18, v7

    .line 104
    .line 105
    check-cast v18, Ly57;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v13}, Liqv0;->Y0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 121
    .line 122
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 128
    .line 129
    const/16 v11, 0x36

    .line 130
    .line 131
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    const/16 v19, 0x20

    .line 140
    .line 141
    ushr-long v14, v10, v19

    .line 142
    .line 143
    xor-long/2addr v10, v14

    .line 144
    long-to-int v10, v10

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v12, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    if-eqz v15, :cond_e

    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_7

    .line 176
    .line 177
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-static {v12, v13, v9, v13, v11}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v12, v13, v9, v13}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-wide v9, Laxn1;->l:J

    .line 199
    .line 200
    move v6, v8

    .line 201
    invoke-interface/range {v18 .. v18}, Ly57;->J()La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-static {v7, v11, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    shl-int/lit8 v15, v2, 0x3

    .line 218
    .line 219
    and-int/lit8 v15, v15, 0x70

    .line 220
    .line 221
    const v21, 0x30180

    .line 222
    .line 223
    .line 224
    or-int v16, v15, v21

    .line 225
    .line 226
    move-object v15, v14

    .line 227
    const/4 v14, 0x0

    .line 228
    const/16 v17, 0x3d0

    .line 229
    .line 230
    move/from16 v22, v6

    .line 231
    .line 232
    move-wide/from16 v27, v9

    .line 233
    .line 234
    move-object v10, v7

    .line 235
    move-wide/from16 v6, v27

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v23, v10

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    move/from16 v24, v4

    .line 242
    .line 243
    move-object v4, v11

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v25, v12

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    move-object/from16 v26, v15

    .line 249
    .line 250
    move-object v15, v13

    .line 251
    const/4 v13, 0x0

    .line 252
    move-object/from16 v0, v23

    .line 253
    .line 254
    move/from16 v1, v24

    .line 255
    .line 256
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    move-object v13, v15

    .line 260
    const/4 v4, 0x3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_9

    .line 268
    .line 269
    :cond_8
    move/from16 v17, v2

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    const v5, -0x7b995dad

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-wide v5, Laxn1;->k:J

    .line 279
    .line 280
    move-wide v7, v5

    .line 281
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v0, v5, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-wide v8, v7

    .line 298
    new-instance v7, Leke1;

    .line 299
    .line 300
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    shr-int/lit8 v10, v2, 0x3

    .line 304
    .line 305
    and-int/lit8 v10, v10, 0x70

    .line 306
    .line 307
    const v11, 0x6030180

    .line 308
    .line 309
    .line 310
    or-int v14, v10, v11

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/16 v15, 0x2c0

    .line 314
    .line 315
    move v10, v4

    .line 316
    move-wide/from16 v27, v8

    .line 317
    .line 318
    move v9, v2

    .line 319
    move-object v2, v5

    .line 320
    move-wide/from16 v4, v27

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    move v11, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move/from16 v16, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v17, v11

    .line 329
    .line 330
    sget-object v11, Lqme1;->d:Lqme1;

    .line 331
    .line 332
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_6
    const v2, -0x7b925dda

    .line 340
    .line 341
    .line 342
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    :goto_7
    if-eqz p5, :cond_d

    .line 349
    .line 350
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_a
    const v2, -0x7b913ff3

    .line 359
    .line 360
    .line 361
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 385
    .line 386
    invoke-static {v3, v4, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    ushr-long v5, v3, v19

    .line 395
    .line 396
    xor-long/2addr v3, v5

    .line 397
    long-to-int v3, v3

    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_c

    .line 411
    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_b

    .line 420
    .line 421
    move-object/from16 v15, v26

    .line 422
    .line 423
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    :goto_8
    move-object/from16 v5, v25

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    invoke-static {v5, v13, v1, v13, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v5, v13, v1, v13}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-wide v4, Laxn1;->k:J

    .line 464
    .line 465
    sget-object v2, Llly0;->a:Llly0$a;

    .line 466
    .line 467
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v7, Leke1;

    .line 480
    .line 481
    const/4 v10, 0x3

    .line 482
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 483
    .line 484
    .line 485
    shr-int/lit8 v1, v17, 0x6

    .line 486
    .line 487
    and-int/lit8 v1, v1, 0x70

    .line 488
    .line 489
    or-int v14, v1, v21

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/16 v15, 0x3c1

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    const/4 v8, 0x1

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v3, p5

    .line 500
    .line 501
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 512
    .line 513
    .line 514
    throw v20

    .line 515
    :cond_d
    :goto_a
    const v1, -0x7b8436ba

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    move-object v2, v0

    .line 528
    goto :goto_c

    .line 529
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v20

    .line 533
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_10

    .line 543
    .line 544
    new-instance v0, Llao1;

    .line 545
    .line 546
    move/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v3, p3

    .line 549
    .line 550
    move-object/from16 v4, p4

    .line 551
    .line 552
    move-object/from16 v5, p5

    .line 553
    .line 554
    invoke-direct/range {v0 .. v5}, Llao1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_10
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v1, 0x4686b1f3

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    and-int/lit16 v3, v0, 0x180

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_c

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v3, Lmqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Liqv0;

    .line 78
    .line 79
    sget-object v5, Lc67;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ly57;

    .line 86
    .line 87
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-static {v10, v3, v13, v11, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    ushr-long v17, v13, v16

    .line 136
    .line 137
    xor-long v13, v13, v17

    .line 138
    .line 139
    long-to-int v13, v13

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v7, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    if-eqz v18, :cond_b

    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-eqz v18, :cond_5

    .line 171
    .line 172
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-static {v7, v12, v11, v12, v14}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v7, v12, v11, v12}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v3, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-wide v13, Laxn1;->m:J

    .line 218
    .line 219
    sget-object v9, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v3, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    and-int/lit16 v9, v1, 0x380

    .line 226
    .line 227
    if-ne v9, v4, :cond_6

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/4 v4, 0x0

    .line 232
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 239
    .line 240
    if-ne v9, v4, :cond_8

    .line 241
    .line 242
    :cond_7
    new-instance v9, Lz62;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v9, v4, v15}, Lz62;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-static {v3, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-static {v3, v4, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    ushr-long v13, v9, v16

    .line 279
    .line 280
    xor-long/2addr v9, v13

    .line 281
    long-to-int v9, v9

    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-eqz v11, :cond_a

    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_9

    .line 304
    .line 305
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-static {v7, v12, v4, v12, v10}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v7, v12, v4, v12}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-wide v3, Laxn1;->n:J

    .line 327
    .line 328
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v6, Leke1;

    .line 333
    .line 334
    const/4 v7, 0x3

    .line 335
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    shl-int/2addr v1, v7

    .line 339
    and-int/lit8 v1, v1, 0x70

    .line 340
    .line 341
    const v7, 0x30180

    .line 342
    .line 343
    .line 344
    or-int v13, v1, v7

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    const/16 v14, 0x3c1

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    const/4 v7, 0x1

    .line 351
    move-object v9, v8

    .line 352
    const/4 v8, 0x0

    .line 353
    move-object v10, v9

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v16, v10

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v16

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    throw v19

    .line 374
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw v19

    .line 378
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    new-instance v4, Ljao1;

    .line 390
    .line 391
    invoke-direct {v4, v0, v1, v2, v15}, Ljao1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    :cond_d
    return-void
.end method

.method public static final d(Lstn1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0xf6c8d80

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    const/16 v3, 0x30

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v7

    .line 39
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Liqv0;

    .line 54
    .line 55
    sget-object v4, Lc67;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v13, v4

    .line 62
    check-cast v13, Ly57;

    .line 63
    .line 64
    iget-object v4, v0, Lstn1;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4, v14}, Lptn1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-wide v7, Litj;->f:J

    .line 90
    .line 91
    const/high16 v9, 0x3f000000    # 0.5f

    .line 92
    .line 93
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    sget-object v9, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v2, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v2, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 123
    .line 124
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v7, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const/16 v9, 0x20

    .line 143
    .line 144
    ushr-long v10, v7, v9

    .line 145
    .line 146
    xor-long/2addr v7, v10

    .line 147
    long-to-int v7, v7

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v10, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_2

    .line 179
    .line 180
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v10, v14, v3, v14, v8}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v10, v14, v3, v14}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    ushr-long v8, v6, v9

    .line 220
    .line 221
    xor-long/2addr v6, v8

    .line 222
    long-to-int v6, v6

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-eqz v8, :cond_5

    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_3

    .line 245
    .line 246
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v10, v14, v3, v14, v7}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v10, v14, v3, v14}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    if-eqz v4, :cond_4

    .line 268
    .line 269
    const v2, -0x31d8f4b7

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 281
    .line 282
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/4 v9, 0x0

    .line 287
    const/16 v12, 0x68

    .line 288
    .line 289
    move-object v3, v4

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/16 v11, 0x61b8

    .line 294
    .line 295
    move-object v10, v14

    .line 296
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_4
    const v2, -0x31d5523b    # -7.1587872E8f

    .line 304
    .line 305
    .line 306
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    sget-wide v2, Laxn1;->i:J

    .line 310
    .line 311
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v5, 0x36

    .line 316
    .line 317
    invoke-static {v5, v2, v3, v14, v4}, Lbco1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lstn1;->a:Ljava/lang/String;

    .line 327
    .line 328
    sget-wide v5, Laxn1;->j:J

    .line 329
    .line 330
    invoke-interface {v13}, Ly57;->g()La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    new-instance v8, Leke1;

    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 338
    .line 339
    .line 340
    move-object v2, v15

    .line 341
    const v15, 0xc30180

    .line 342
    .line 343
    .line 344
    const/16 v16, 0x341

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v9, 0x1

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x2

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 360
    .line 361
    .line 362
    throw v16

    .line 363
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    throw v16

    .line 367
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_8

    .line 377
    .line 378
    new-instance v4, Liao1;

    .line 379
    .line 380
    invoke-direct {v4, v0, v2, v1}, Liao1;-><init>(Lstn1;Landroidx/compose/ui/Modifier;I)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLitj;Litj;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v7, p6

    move/from16 v11, p11

    const v0, 0x6636ca64

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x4

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    const-string v4, ""

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :goto_6
    or-int/lit16 v0, v0, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v0, v9

    goto :goto_8

    :cond_9
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v0, v10

    goto :goto_a

    :cond_b
    move-object/from16 v9, p5

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    if-nez v10, :cond_d

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x400000

    :goto_b
    or-int/2addr v0, v10

    :cond_d
    const/high16 v10, 0x6000000

    and-int/2addr v10, v11

    move/from16 v13, p7

    if-nez v10, :cond_f

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x4000000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x2000000

    :goto_c
    or-int/2addr v0, v10

    :cond_f
    const/high16 v10, 0x30000000

    and-int/2addr v10, v11

    if-nez v10, :cond_11

    move-object/from16 v10, p8

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x10000000

    :goto_d
    or-int/2addr v0, v14

    goto :goto_e

    :cond_11
    move-object/from16 v10, p8

    :goto_e
    and-int/lit8 v14, p12, 0x6

    if-nez v14, :cond_13

    move-object/from16 v14, p9

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_f

    :cond_12
    const/4 v1, 0x2

    :goto_f
    or-int v1, p12, v1

    goto :goto_10

    :cond_13
    move-object/from16 v14, p9

    move/from16 v1, p12

    :goto_10
    const v15, 0x12492493

    and-int/2addr v15, v0

    const/16 p10, 0x20

    const v5, 0x12492492

    if-ne v15, v5, :cond_15

    and-int/lit8 v5, v1, 0x3

    const/4 v15, 0x2

    if-eq v5, v15, :cond_14

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v5, 0x1

    :goto_12
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v2, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v5, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Liqv0;

    .line 6
    sget-object v15, Lc67;->a:Lzmw;

    .line 7
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 8
    check-cast v15, Ly57;

    .line 9
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v27, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v28, v1

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 13
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v4

    const/16 v5, 0x30

    .line 14
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, p10

    xor-long v5, v18, v20

    long-to-int v5, v5

    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 17
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v18, v5

    .line 18
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_1b

    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_16

    .line 23
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 24
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 25
    :goto_13
    invoke-static {v5, v2, v4, v2, v6}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 27
    invoke-static {v5, v2, v4, v2}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v4

    .line 28
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    const/16 v4, 0x30

    .line 30
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v21, v18, p10

    xor-long v9, v18, v21

    long-to-int v1, v9

    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 33
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_1a

    .line 35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 36
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_17

    .line 37
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 38
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 39
    :goto_14
    invoke-static {v5, v2, v0, v2, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 41
    invoke-static {v5, v2, v0, v2}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v0

    .line 42
    invoke-static {v2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static {v2}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 44
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 45
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v17, v9, p10

    xor-long v9, v9, v17

    long-to-int v4, v9

    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 48
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_19

    .line 50
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_18

    .line 52
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 53
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_15
    invoke-static {v5, v2, v1, v2, v6}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 56
    invoke-static {v5, v2, v1, v2}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v1

    .line 57
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v4, v27, 0x15

    and-int/lit8 v5, v4, 0xe

    const/16 v16, 0x30

    or-int/lit8 v5, v5, 0x30

    .line 59
    invoke-static {v5, v2, v1, v7}, Luao1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 60
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 61
    invoke-interface {v15}, Ly57;->J()La1f1;

    move-result-object v15

    .line 62
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v1, v4, 0x70

    const v4, 0x180180

    or-int v25, v1, v4

    const-wide/16 v22, 0x0

    const/16 v26, 0x190

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x2

    const-wide/16 v20, 0x0

    move-object v14, v0

    move-object/from16 v24, v2

    .line 63
    invoke-static/range {v12 .. v26}, Lpzn1;->b(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;La1f1;JIIJJLandroidx/compose/runtime/Composer;II)V

    .line 64
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v27, 0x12

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v28, 0xc

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v18, v0, v1

    const/4 v13, 0x0

    move-object/from16 v12, p1

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, v24

    .line 65
    invoke-static/range {v12 .. v18}, Luao1;->h(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLitj;Litj;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v27, 0x9

    and-int/lit16 v1, v0, 0x1f8e

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v2, v24

    .line 66
    invoke-static/range {v1 .. v6}, Luao1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    move-object v4, v0

    goto :goto_16

    .line 68
    :cond_19
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 69
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 70
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_1c
    move-object/from16 v24, v2

    .line 71
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v4, p3

    .line 72
    :goto_16
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, Lkao1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lkao1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLitj;Litj;II)V

    .line 73
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLitj;Litj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v7, p8

    move-object/from16 v9, p10

    move-object/from16 v15, p11

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "highlightedTitle"

    const-string v4, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "features"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offerPrice"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ctaText"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x28ca509

    move-object/from16 v4, p12

    .line 1
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p13, v1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x100

    if-eqz v6, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x80000

    :goto_5
    or-int/2addr v1, v12

    move-object/from16 v12, p6

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v1, v1, v16

    move-object/from16 v5, p7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v1, v1, v16

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v1, v1, v16

    move-object/from16 v8, p9

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4

    goto :goto_9

    :cond_9
    const/16 v17, 0x2

    :goto_9
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x20

    if-eqz v18, :cond_a

    move/from16 v18, v19

    goto :goto_a

    :cond_a
    const/16 v18, 0x10

    :goto_a
    or-int v17, v17, v18

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    goto :goto_b

    :cond_b
    const/16 v11, 0x80

    :goto_b
    or-int v11, v17, v11

    const v16, 0x12492493

    and-int v4, v1, v16

    const v0, 0x12492492

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-ne v4, v0, :cond_d

    and-int/lit16 v0, v11, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v0, v17

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v0, v16

    :goto_d
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 4
    sget-object v4, Lmqv0;->a:Lu761;

    .line 5
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 7
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v3, 0x0

    const/16 v14, 0xc

    invoke-static {v2, v4, v3, v3, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v9, :cond_e

    move/from16 v18, v14

    .line 9
    iget-wide v14, v9, Litj;->a:J

    goto :goto_e

    :cond_e
    move/from16 v18, v14

    if-eqz v7, :cond_f

    .line 10
    sget-wide v14, Laxn1;->u:J

    goto :goto_e

    .line 11
    :cond_f
    sget-wide v14, Laxn1;->t:J

    .line 12
    :goto_e
    new-instance v2, Litj;

    invoke-direct {v2, v14, v15}, Litj;-><init>(J)V

    .line 13
    sget-wide v14, Litj;->f:J

    .line 14
    new-instance v4, Litj;

    invoke-direct {v4, v14, v15}, Litj;-><init>(J)V

    const/4 v14, 0x2

    .line 15
    new-array v14, v14, [Litj;

    aput-object v2, v14, v17

    aput-object v4, v14, v16

    .line 16
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v14, 0xe

    .line 17
    invoke-static {v2, v3, v3, v14}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v15, 0x0

    .line 18
    invoke-static {v0, v2, v15, v3, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 19
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 21
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v4, 0x36

    .line 22
    invoke-static {v3, v2, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v16, v3, v19

    xor-long v3, v3, v16

    long-to-int v3, v3

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 25
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 p12, v14

    .line 26
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_11

    .line 29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_10

    .line 31
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 32
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_f
    invoke-static {v14, v10, v2, v10, v4}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 35
    invoke-static {v14, v10, v2, v10}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    move-result-object v2

    .line 36
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v1, 0x1ffe

    shr-int/lit8 v2, v1, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v11, 0x1b

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x0

    move v14, v1

    move-object v4, v6

    move v15, v11

    move-object/from16 v1, p1

    move v11, v0

    move-object v6, v5

    move-object v5, v12

    move-object/from16 v0, p0

    move v12, v2

    move-object/from16 v2, p2

    .line 37
    invoke-static/range {v0 .. v12}, Luao1;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLitj;Litj;Landroidx/compose/runtime/Composer;II)V

    shr-int/lit8 v0, v14, 0xc

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v1, v15, 0x380

    or-int/2addr v0, v1

    move-object/from16 v12, p11

    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v10, v1, v13, v12}, Luao1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    .line 40
    invoke-static {}, Lqbn;->c()V

    throw v1

    :cond_12
    move-object v12, v15

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 42
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_13

    new-instance v0, Lgao1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v4, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lgao1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLitj;Litj;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;JLitj;FLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const v0, -0x3d39ed5

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x2

    .line 27
    :goto_0
    or-int v6, p6, v6

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v6, v7

    .line 42
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v6, v7

    .line 66
    and-int/lit16 v7, v6, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    if-eq v7, v9, :cond_4

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v7, 0x0

    .line 76
    :goto_4
    and-int/2addr v6, v10

    .line 77
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_b

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v6, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Liqv0;

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lxd80;->a:Lxd80;

    .line 100
    .line 101
    invoke-static {v9, v10}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v6, v0, v9}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-wide v9, v4, Litj;->a:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-wide v9, Litj;->k:J

    .line 115
    .line 116
    :goto_5
    sget-object v12, Llly0;->a:Llly0$a;

    .line 117
    .line 118
    invoke-static {v6, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v2, v3, v9}, Ljzb;->a(JF)Lizb;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget v13, v9, Lizb;->a:F

    .line 139
    .line 140
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 141
    .line 142
    invoke-static {v13, v9, v10, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 152
    .line 153
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 154
    .line 155
    const/16 v13, 0x30

    .line 156
    .line 157
    invoke-static {v10, v9, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    ushr-long v15, v13, v8

    .line 166
    .line 167
    xor-long/2addr v13, v15

    .line 168
    long-to-int v8, v13

    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v13, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const/4 v11, 0x0

    .line 189
    if-eqz v15, :cond_a

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_6

    .line 199
    .line 200
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-static {v13, v0, v9, v0, v10}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v13, v0, v8, v0}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const v6, -0x452ad066

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    add-int/lit8 v10, v8, 0x1

    .line 243
    .line 244
    if-ltz v8, :cond_8

    .line 245
    .line 246
    check-cast v9, Lstn1;

    .line 247
    .line 248
    iget-object v13, v9, Lstn1;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v14, v9, Lstn1;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const v14, -0x5bb8e49    # -2.5499915E35f

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v9, v11, v0, v13}, Luao1;->d(Lstn1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c0()V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eq v8, v9, :cond_7

    .line 274
    .line 275
    const v8, 0x4e4c1d11    # 8.5611424E8f

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v8, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v8, v2, v3, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_7
    const v8, 0x4e4f7134    # 8.7007565E8f

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_8
    move v8, v10

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 318
    .line 319
    .line 320
    throw v11

    .line 321
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    throw v11

    .line 334
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    new-instance v0, Lhao1;

    .line 344
    .line 345
    move/from16 v6, p6

    .line 346
    .line 347
    invoke-direct/range {v0 .. v6}, Lhao1;-><init>(Ljava/util/ArrayList;JLitj;FI)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method public static final h(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLitj;Litj;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v5, p6

    .line 2
    .line 3
    const v0, -0x24825dc9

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
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v5

    .line 28
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 29
    .line 30
    and-int/lit16 v6, v5, 0x180

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v6, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v4, v6

    .line 46
    :cond_3
    and-int/lit16 v6, v5, 0xc00

    .line 47
    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v6

    .line 62
    :cond_5
    and-int/lit16 v6, v5, 0x6000

    .line 63
    .line 64
    move-object v8, p4

    .line 65
    if-nez v6, :cond_7

    .line 66
    .line 67
    invoke-interface {v0, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v6

    .line 79
    :cond_7
    and-int/lit16 v6, v4, 0x2493

    .line 80
    .line 81
    const/16 v7, 0x2492

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v6, v7, :cond_8

    .line 86
    .line 87
    move v6, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    move v6, v9

    .line 90
    :goto_5
    and-int/2addr v4, v10

    .line 91
    invoke-interface {v0, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_d

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v4, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Liqv0;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_e

    .line 118
    .line 119
    new-instance v0, Loao1;

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move v2, p2

    .line 123
    move-object v3, p3

    .line 124
    move-object v4, v8

    .line 125
    invoke-direct/range {v0 .. v5}, Loao1;-><init>(Ljava/util/ArrayList;ZLitj;Litj;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    if-eqz p3, :cond_a

    .line 132
    .line 133
    iget-wide v1, p3, Litj;->a:J

    .line 134
    .line 135
    const v3, 0x3ecccccd    # 0.4f

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    :goto_6
    move-wide v6, v1

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    if-eqz p2, :cond_b

    .line 145
    .line 146
    sget-wide v1, Laxn1;->y:J

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_b
    sget-wide v1, Laxn1;->x:J

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    mul-float/2addr v1, v3

    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-int/2addr v3, v10

    .line 174
    if-gez v3, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    move v9, v3

    .line 178
    :goto_8
    int-to-float v3, v9

    .line 179
    mul-float/2addr v2, v3

    .line 180
    add-float v3, v2, v1

    .line 181
    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    .line 184
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 185
    .line 186
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 196
    .line 197
    new-instance v2, Lpao1;

    .line 198
    .line 199
    move-object v5, p0

    .line 200
    move-object v8, p4

    .line 201
    invoke-direct/range {v2 .. v8}, Lpao1;-><init>(FLiqv0;Ljava/util/ArrayList;JLitj;)V

    .line 202
    .line 203
    .line 204
    const v3, -0x70533fdf

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/16 v6, 0xc30

    .line 212
    .line 213
    const/4 v7, 0x4

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v5, v0

    .line 216
    move-object v2, v10

    .line 217
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    move-object v2, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move-object v5, v0

    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    move-object v2, p1

    .line 227
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_e

    .line 232
    .line 233
    new-instance v0, Lqao1;

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move v3, p2

    .line 237
    move-object v4, p3

    .line 238
    move-object v5, p4

    .line 239
    move/from16 v6, p6

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lqao1;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;ZLitj;Litj;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_e
    return-void
.end method
