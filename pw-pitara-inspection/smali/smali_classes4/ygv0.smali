.class public final Lygv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x7dcb8873    # 3.381772E37f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v14

    .line 59
    :goto_3
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v3, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lhqv0;

    .line 75
    .line 76
    new-array v4, v14, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v15, 0x0

    .line 83
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v5, v7, :cond_5

    .line 86
    .line 87
    new-instance v5, Lxgv0;

    .line 88
    .line 89
    invoke-direct {v5, v6, v15}, Labb1;-><init>(ILhap;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v4, v5, v11}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    move v5, v6

    .line 114
    :goto_4
    move-object v10, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move v5, v14

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    const v11, 0x180180

    .line 119
    .line 120
    .line 121
    const/16 v12, 0x1b8

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    move-object v8, v7

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v9, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object/from16 v17, v9

    .line 129
    .line 130
    const v9, 0x7fffffff

    .line 131
    .line 132
    .line 133
    move-object/from16 v13, v17

    .line 134
    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    invoke-static/range {v4 .. v12}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v11, v10

    .line 142
    invoke-static {v3, v11, v1}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 152
    .line 153
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    ushr-long v8, v6, p1

    .line 162
    .line 163
    xor-long/2addr v6, v8

    .line 164
    long-to-int v6, v6

    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v8, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_b

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    .line 233
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    const v5, 0xfb2d286

    .line 244
    .line 245
    .line 246
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v6, :cond_8

    .line 262
    .line 263
    if-ne v7, v13, :cond_9

    .line 264
    .line 265
    :cond_8
    new-instance v7, Lqrb;

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-direct {v7, v4, v6}, Lqrb;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/16 v14, 0x1ffc

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    move-object v4, v5

    .line 281
    move-object v5, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-static/range {v4 .. v14}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 297
    .line 298
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v12, 0x61b8

    .line 303
    .line 304
    const/16 v13, 0x68

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    const v4, 0xfb7e332

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lhgk;->b(Landroidx/compose/runtime/Composer;)Li9p0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/16 v12, 0x1b8

    .line 332
    .line 333
    const/16 v13, 0x78

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 351
    .line 352
    .line 353
    throw v15

    .line 354
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_d

    .line 362
    .line 363
    new-instance v4, Lwgv0;

    .line 364
    .line 365
    invoke-direct {v4, v0, v1, v2}, Lwgv0;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 366
    .line 367
    .line 368
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "onClick"

    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x5e582a79

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p7

    .line 24
    .line 25
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v5, v8, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v8

    .line 45
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v9

    .line 93
    :cond_7
    and-int/lit8 v9, p9, 0x10

    .line 94
    .line 95
    if-eqz v9, :cond_9

    .line 96
    .line 97
    or-int/lit16 v5, v5, 0x6000

    .line 98
    .line 99
    :cond_8
    move/from16 v11, p4

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    and-int/lit16 v11, v8, 0x6000

    .line 103
    .line 104
    if-nez v11, :cond_8

    .line 105
    .line 106
    move/from16 v11, p4

    .line 107
    .line 108
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_a

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v5, v12

    .line 120
    :goto_6
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v8

    .line 123
    if-nez v12, :cond_c

    .line 124
    .line 125
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_b

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v5, v12

    .line 137
    :cond_c
    const/high16 v12, 0x180000

    .line 138
    .line 139
    and-int/2addr v12, v8

    .line 140
    if-nez v12, :cond_e

    .line 141
    .line 142
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_d

    .line 147
    .line 148
    const/high16 v12, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/high16 v12, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v5, v12

    .line 154
    :cond_e
    const v12, 0x92493

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v5

    .line 158
    const v13, 0x92492

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    if-eq v12, v13, :cond_f

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_f
    move v12, v14

    .line 167
    :goto_9
    and-int/lit8 v13, v5, 0x1

    .line 168
    .line 169
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_16

    .line 174
    .line 175
    if-eqz v9, :cond_10

    .line 176
    .line 177
    move v11, v14

    .line 178
    :cond_10
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    sget-object v9, Llqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lhqv0;

    .line 187
    .line 188
    sget-object v12, Llx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lfx6;

    .line 195
    .line 196
    invoke-interface {v12}, Lfx6;->getWarningColors()Llbw0;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget v13, Llbw0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v12, v0, v13}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v1, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    if-nez v4, :cond_12

    .line 224
    .line 225
    if-eqz v11, :cond_11

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_11
    const v12, -0x9fdfd67

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    move-object v10, v14

    .line 238
    const/16 p7, 0x20

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_12
    :goto_a
    const v15, -0xa01725b

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    const/16 p7, 0x20

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v14, v15, v12, v13, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    :goto_b
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    shr-int/lit8 v10, v5, 0xf

    .line 273
    .line 274
    and-int/lit8 v10, v10, 0x70

    .line 275
    .line 276
    invoke-static {v10, v0, v9, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {v9, v12, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const-string v10, "PwCashToolbarContent_PwCashToolbarContent_Row_1"

    .line 293
    .line 294
    const/16 v12, 0x30

    .line 295
    .line 296
    invoke-static {v12, v0, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 308
    .line 309
    invoke-static {v13, v10, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v15

    .line 317
    ushr-long v17, v15, p7

    .line 318
    .line 319
    xor-long v12, v15, v17

    .line 320
    .line 321
    long-to-int v12, v12

    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v15, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    if-eqz v16, :cond_15

    .line 342
    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_13

    .line 351
    .line 352
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v0, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v0, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const-string v9, "PwCashToolbarContent_PwCashToolbarContent_Image_1"

    .line 389
    .line 390
    const/16 v10, 0x36

    .line 391
    .line 392
    invoke-static {v10, v0, v14, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    shr-int/lit8 v10, v5, 0x9

    .line 397
    .line 398
    and-int/lit8 v10, v10, 0xe

    .line 399
    .line 400
    invoke-static {v10, v0, v9, v4}, Lygv0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 401
    .line 402
    .line 403
    if-eqz v6, :cond_14

    .line 404
    .line 405
    if-eqz v2, :cond_14

    .line 406
    .line 407
    const v9, 0x7ff32766

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0xa

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    const-string v10, "PwCashToolbarContent_PwCashToolbarContent_PWCText_1"

    .line 432
    .line 433
    const/16 v12, 0x30

    .line 434
    .line 435
    invoke-static {v12, v0, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    shr-int/lit8 v5, v5, 0x3

    .line 440
    .line 441
    and-int/lit8 v5, v5, 0x7e

    .line 442
    .line 443
    invoke-static {v5, v0, v9, v2, v3}, Lyfv0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_14
    const v5, 0x7ff93d45

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 460
    .line 461
    .line 462
    :goto_e
    move v5, v11

    .line 463
    goto :goto_f

    .line 464
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_17

    .line 478
    .line 479
    new-instance v0, Lvgv0;

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lvgv0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;II)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_17
    return-void
.end method

.method public static final c(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lchv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lpqh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    sget-object v0, Licv0;->b:Licv0;

    .line 6
    .line 7
    const-string v1, "entrySource"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1b515133

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p5

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v0, v6, 0x6

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move/from16 v3, p0

    .line 49
    .line 50
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v3, p0

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v4, p1

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_7

    .line 89
    .line 90
    move/from16 v8, p2

    .line 91
    .line 92
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v9

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move/from16 v8, p2

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v9, v6, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x2000

    .line 112
    .line 113
    :cond_8
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v6

    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_9

    .line 123
    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v9

    .line 130
    :cond_a
    const v9, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v9, v0

    .line 134
    const v10, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    if-eq v9, v10, :cond_b

    .line 139
    .line 140
    move v9, v11

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    move v9, v2

    .line 143
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_15

    .line 150
    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v9, v6, 0x1

    .line 155
    .line 156
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    const v12, -0xe001

    .line 159
    .line 160
    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    and-int/2addr v0, v12

    .line 174
    move-object/from16 v1, p3

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_d
    :goto_a
    and-int/lit8 v9, v0, 0xe

    .line 178
    .line 179
    if-ne v9, v1, :cond_e

    .line 180
    .line 181
    move v1, v11

    .line 182
    goto :goto_b

    .line 183
    :cond_e
    move v1, v2

    .line 184
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v1, :cond_f

    .line 189
    .line 190
    if-ne v9, v10, :cond_10

    .line 191
    .line 192
    :cond_f
    new-instance v9, Lh4k;

    .line 193
    .line 194
    invoke-direct {v9, v11}, Lh4k;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_10
    move-object/from16 v18, v9

    .line 201
    .line 202
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const v1, -0x3721ac17

    .line 205
    .line 206
    .line 207
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_14

    .line 215
    .line 216
    invoke-static {v1}, Lmhq;->a(Lmbk1;)Llhq;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    const-class v9, Lchv0;

    .line 225
    .line 226
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 227
    .line 228
    invoke-virtual {v13, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    invoke-static/range {v13 .. v18}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 243
    .line 244
    .line 245
    check-cast v1, Lchv0;

    .line 246
    .line 247
    and-int/2addr v0, v12

    .line 248
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 249
    .line 250
    .line 251
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 252
    .line 253
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v9, :cond_11

    .line 262
    .line 263
    if-ne v12, v10, :cond_12

    .line 264
    .line 265
    :cond_11
    new-instance v12, Lco80;

    .line 266
    .line 267
    invoke-direct {v12, v1, v11}, Lco80;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v12, v7, v2}, Lhcv0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v9, v7, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 291
    .line 292
    invoke-virtual {v9}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;->isVisible()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_13

    .line 297
    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_16

    .line 303
    .line 304
    new-instance v0, Ltgv0;

    .line 305
    .line 306
    move-object v2, v4

    .line 307
    move-object v4, v1

    .line 308
    move v1, v3

    .line 309
    move v3, v8

    .line 310
    invoke-direct/range {v0 .. v6}, Ltgv0;-><init>(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;I)V

    .line 311
    .line 312
    .line 313
    :goto_d
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    return-void

    .line 316
    :cond_13
    move-object v10, v1

    .line 317
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;->getDisplayedBalance()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;->isAnimating()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    shr-int/lit8 v2, v0, 0x6

    .line 338
    .line 339
    and-int/lit8 v2, v2, 0xe

    .line 340
    .line 341
    shl-int/lit8 v4, v0, 0x3

    .line 342
    .line 343
    and-int/lit16 v5, v4, 0x380

    .line 344
    .line 345
    or-int/2addr v2, v5

    .line 346
    const/high16 v5, 0x70000

    .line 347
    .line 348
    shl-int/lit8 v0, v0, 0x6

    .line 349
    .line 350
    and-int/2addr v0, v5

    .line 351
    or-int/2addr v0, v2

    .line 352
    const/high16 v2, 0x380000

    .line 353
    .line 354
    and-int/2addr v2, v4

    .line 355
    or-int v8, v0, v2

    .line 356
    .line 357
    const/16 v9, 0x10

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    move/from16 v2, p0

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    move/from16 v5, p2

    .line 365
    .line 366
    move-object/from16 v6, p4

    .line 367
    .line 368
    invoke-static/range {v0 .. v9}, Lygv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    move-object v4, v10

    .line 372
    goto :goto_e

    .line 373
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_16

    .line 391
    .line 392
    new-instance v0, Lugv0;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move/from16 v3, p2

    .line 399
    .line 400
    move-object/from16 v5, p4

    .line 401
    .line 402
    move/from16 v6, p6

    .line 403
    .line 404
    invoke-direct/range {v0 .. v6}, Lugv0;-><init>(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_16
    return-void
.end method
