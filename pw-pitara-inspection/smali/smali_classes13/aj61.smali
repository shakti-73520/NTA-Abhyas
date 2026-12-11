.class public final Laj61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x32d20623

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
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v6, v3, 0x3

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v6, v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v8

    .line 33
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 34
    .line 35
    invoke-interface {v2, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 44
    .line 45
    sget-object v5, Lmqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Liqv0;

    .line 52
    .line 53
    invoke-static {v6, v2}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Liqv0;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0xd

    .line 72
    .line 73
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v10, "StreakCompletionScreen_ExtendMyStreakUi_Row_1"

    .line 82
    .line 83
    const/16 v11, 0x30

    .line 84
    .line 85
    invoke-static {v11, v2, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    invoke-static {v6, v10, v2, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    const/16 v10, 0x20

    .line 105
    .line 106
    ushr-long v14, v12, v10

    .line 107
    .line 108
    xor-long/2addr v12, v14

    .line 109
    long-to-int v10, v12

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v13, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-eqz v14, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_2

    .line 139
    .line 140
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v2, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v2, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v2, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v2, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lhkc;->e:Lhkc;

    .line 177
    .line 178
    sget-object v9, Lyjc;->a:Lyjc;

    .line 179
    .line 180
    sget v10, Lrbx0;->extend_my_streaK:I

    .line 181
    .line 182
    invoke-static {v2, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v10, Lc67;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ly57;

    .line 193
    .line 194
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v12, Lmx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Lgx6;

    .line 205
    .line 206
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    move-object v15, v9

    .line 211
    invoke-virtual {v13, v2}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lgx6;

    .line 220
    .line 221
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v12

    .line 229
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Liqv0;

    .line 234
    .line 235
    invoke-static {v5, v2}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/high16 v4, 0x3f800000    # 1.0f

    .line 240
    .line 241
    move-wide/from16 v18, v8

    .line 242
    .line 243
    float-to-double v7, v4

    .line 244
    const-wide/16 v20, 0x0

    .line 245
    .line 246
    cmpl-double v7, v7, v20

    .line 247
    .line 248
    if-lez v7, :cond_3

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    const-string v7, "invalid weight; must be greater than zero"

    .line 252
    .line 253
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    const-string v7, "StreakCompletionScreen_ExtendMyStreakUi_PWCButton_1"

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    invoke-static {v4, v8, v7, v2, v11}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    and-int/lit8 v3, v3, 0xe

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    if-ne v3, v7, :cond_4

    .line 267
    .line 268
    move v7, v8

    .line 269
    goto :goto_4

    .line 270
    :cond_4
    const/4 v7, 0x0

    .line 271
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v7, :cond_5

    .line 276
    .line 277
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 278
    .line 279
    if-ne v3, v7, :cond_6

    .line 280
    .line 281
    :cond_5
    new-instance v3, Lpi61;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-direct {v3, v0, v7}, Lpi61;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    move-object v7, v3

    .line 291
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    move-object v3, v4

    .line 294
    move-object v4, v6

    .line 295
    move-object v6, v10

    .line 296
    new-instance v10, Litj;

    .line 297
    .line 298
    move-wide/from16 v8, v18

    .line 299
    .line 300
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 301
    .line 302
    .line 303
    new-instance v8, Litj;

    .line 304
    .line 305
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 306
    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const v31, 0x1ffb720

    .line 311
    .line 312
    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    move-object v9, v5

    .line 320
    move-object v5, v15

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v28, 0x1b0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    move-object/from16 v27, v2

    .line 347
    .line 348
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_8
    move-object/from16 v27, v2

    .line 361
    .line 362
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    new-instance v3, Lqi61;

    .line 372
    .line 373
    invoke-direct {v3, v1, v0}, Lqi61;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_9
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x54f42d7c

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
    move-result-object v15

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v7

    .line 59
    :goto_3
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 71
    .line 72
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const v4, 0x176161ab

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lmx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lgx6;

    .line 99
    .line 100
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v15}, Lk5v0;->l(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const v4, 0x176167d5

    .line 113
    .line 114
    .line 115
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lmx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lgx6;

    .line 125
    .line 126
    invoke-interface {v4}, Lgx6;->getBasicColor()Ld87;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v15}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    goto :goto_4

    .line 138
    :goto_5
    sget-object v8, Llly0;->a:Llly0$a;

    .line 139
    .line 140
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/4 v13, 0x5

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string v4, "StreakCompletionScreen_GetCurrentWeekDayUi_PWCText_1"

    .line 197
    .line 198
    const/16 v5, 0x30

    .line 199
    .line 200
    invoke-static {v5, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v3, "substring(...)"

    .line 217
    .line 218
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lc67;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ly57;

    .line 228
    .line 229
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    const v3, 0x1761aa49

    .line 244
    .line 245
    .line 246
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lmx6;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lgx6;

    .line 256
    .line 257
    invoke-static {v3, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    goto :goto_6

    .line 262
    :cond_6
    const v3, 0x1761b113

    .line 263
    .line 264
    .line 265
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lmx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lgx6;

    .line 275
    .line 276
    invoke-static {v3, v15}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    :goto_6
    new-instance v9, Leke1;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x3e0

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    new-instance v4, Lri61;

    .line 309
    .line 310
    invoke-direct {v4, v0, v1, v2}, Lri61;-><init>(ILcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move-object/from16 v0, p5

    move-object/from16 v14, p6

    move/from16 v15, p8

    const-string v2, "batchId"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onShareClick"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCompleteMyStreak"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onWhatsAStreakClick"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1d591784

    move-object/from16 v3, p7

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_9

    const-string v4, "study_page"

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_b

    const-string v4, "current_streak"

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_d

    const-string v4, "streak_icon_click"

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v15

    if-nez v4, :cond_f

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v3, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v15

    if-nez v4, :cond_11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v4, 0x2000000

    :goto_9
    or-int/2addr v3, v4

    :cond_11
    const/high16 v4, 0x30000000

    and-int/2addr v4, v15

    if-nez v4, :cond_13

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v4, 0x10000000

    :goto_a
    or-int/2addr v3, v4

    :cond_13
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v9, 0x12492492

    const/4 v13, 0x0

    if-eq v4, v9, :cond_14

    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    move v4, v13

    :goto_b
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v2, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_c

    .line 2
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    :cond_16
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v9, :cond_17

    .line 5
    invoke-static {v2, v13}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 6
    :cond_17
    check-cast v4, Lfti0;

    const v8, 0x70b323c8

    .line 7
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 8
    invoke-static {v2}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v8

    if-eqz v8, :cond_71

    .line 9
    invoke-static {v8, v2}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v10

    const v11, 0x671a9c9b

    .line 10
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 11
    instance-of v11, v8, Landroidx/lifecycle/f;

    if-eqz v11, :cond_18

    .line 12
    move-object v11, v8

    check-cast v11, Landroidx/lifecycle/f;

    invoke-interface {v11}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v11

    goto :goto_d

    .line 13
    :cond_18
    sget-object v11, Llhq$a;->b:Llhq$a;

    :goto_d
    const-class v13, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 14
    invoke-static {v13, v8, v10, v11, v2}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v8

    .line 15
    move-object v11, v8

    check-cast v11, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-nez v10, :cond_19

    if-ne v13, v9, :cond_1a

    .line 18
    :cond_19
    new-instance v13, Lui61;

    invoke-direct {v13, v11, v0}, Lui61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 19
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    iget-object v8, v11, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    const/4 v10, 0x7

    const/4 v13, 0x0

    .line 22
    invoke-static {v8, v2, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 23
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakListModel()Ljava/util/List;

    move-result-object v8

    .line 24
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 26
    check-cast v10, Landroid/content/Context;

    .line 27
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModelComplete()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v26

    if-nez v26, :cond_1b

    new-instance v27, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    const/16 v34, 0x3f

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v35}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v45, v0

    move-object/from16 v0, v27

    goto :goto_e

    :cond_1b
    move-object/from16 v45, v0

    move-object/from16 v0, v26

    .line 28
    :goto_e
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakShareUIData()Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    move-result-object v13

    if-eqz v13, :cond_1c

    .line 29
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    move-result-object v27

    move-object/from16 v53, v27

    move-object/from16 v27, v4

    move-object/from16 v4, v53

    goto :goto_f

    :cond_1c
    move-object/from16 v27, v4

    move-object/from16 v4, v45

    :goto_f
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v28, v28, v29

    const/high16 v29, 0x1c00000

    and-int v6, v3, v29

    move-object/from16 v29, v8

    const/high16 v8, 0x800000

    if-ne v6, v8, :cond_1d

    const/4 v6, 0x1

    goto :goto_10

    :cond_1d
    const/4 v6, 0x0

    :goto_10
    or-int v6, v28, v6

    .line 30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v9, :cond_1e

    goto :goto_11

    :cond_1e
    move-object/from16 v49, v9

    move-object v9, v13

    move-object/from16 v46, v29

    const/4 v6, 0x0

    goto :goto_12

    .line 31
    :cond_1f
    :goto_11
    new-instance v8, Lvi61;

    move-object v6, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v49, v6

    move-object/from16 v46, v29

    const/4 v6, 0x0

    invoke-direct/range {v8 .. v13}, Lvi61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 32
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 35
    const-string v10, "StreakCompletionScreen_StreakCompletionScreen_Box_1"

    const/16 v12, 0x30

    invoke-static {v12, v2, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 36
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 38
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v13, 0x20

    ushr-long v18, v16, v13

    move/from16 v48, v13

    xor-long v13, v16, v18

    long-to-int v13, v13

    .line 40
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 41
    invoke-static {v2, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 42
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 44
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_70

    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 46
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_20

    .line 47
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 48
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 49
    :goto_13
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 50
    invoke-static {v2, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 52
    invoke-static {v2, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 54
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 55
    invoke-static {v2, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 57
    invoke-static {v2, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v50, v9

    .line 58
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 59
    invoke-static {v2, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 61
    sget-object v8, Lmqv0;->a:Lu761;

    .line 62
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 63
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 64
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 65
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 66
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x2

    const/16 v18, 0x0

    .line 68
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 69
    const-string v1, "StreakCompletionScreen_StreakCompletionScreen_Column_1"

    const/16 v15, 0x30

    invoke-static {v15, v2, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 70
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v7, 0x0

    .line 72
    invoke-static {v15, v4, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v48

    move v7, v3

    move-object/from16 v20, v4

    xor-long v3, v16, v18

    long-to-int v3, v3

    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 75
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_6f

    .line 77
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_21

    .line 79
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 80
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 81
    :goto_14
    invoke-static {v2, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-static {v2, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v3, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 84
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    new-instance v3, Lxn50;

    invoke-direct {v3, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 87
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 89
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 90
    invoke-static {v4, v2, v3}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 91
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 92
    invoke-static {v4, v2, v3}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 93
    sget-object v4, Lmx6;->a:Lzmw;

    .line 94
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 95
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v5

    move-object/from16 v16, v4

    invoke-virtual {v5, v2}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 96
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Liqv0;

    .line 97
    invoke-static {v7, v2, v3, v4, v5}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 98
    const-string v4, "StreakCompletionScreen_StreakCompletionScreen_Row_1"

    const/16 v5, 0x30

    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 99
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 100
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v7, 0x0

    .line 101
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v29, v23, v48

    move-object v5, v8

    xor-long v7, v23, v29

    long-to-int v7, v7

    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 104
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_6e

    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_22

    .line 108
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 109
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    :goto_15
    invoke-static {v2, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v2, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-static {v7, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 113
    invoke-static {v2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 115
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModelComplete()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v3

    sget-object v8, Ll8c;->a:Ll8c;

    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v3, :cond_25

    const v0, 0x3aad79e0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    new-instance v0, Lxn50;

    invoke-direct {v0, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 117
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 119
    const-string v1, "StreakCompletionScreen_StreakCompletionScreen_Box_2"

    const/16 v15, 0x30

    invoke-static {v15, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 120
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    .line 121
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v48

    move-object/from16 v35, v8

    xor-long v7, v17, v19

    long-to-int v7, v7

    .line 123
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 124
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_24

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_23

    .line 128
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 129
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    :goto_16
    invoke-static {v2, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-static {v2, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    invoke-static {v7, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 133
    invoke-static {v2, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v8, v35

    .line 136
    invoke-virtual {v8, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    const-string v1, "StreakCompletionScreen_StreakCompletionScreen_CircularProgressIndicator_1"

    const/16 v15, 0x30

    invoke-static {v15, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    move-object/from16 v1, v16

    .line 138
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 139
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v2

    .line 140
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 141
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v2

    move-object/from16 v46, v4

    move-object/from16 v52, v8

    goto/16 :goto_47

    .line 143
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_25
    move-object/from16 v1, v16

    const v3, 0x3abd8696

    .line 144
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    .line 147
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v33

    const/16 v34, 0x5

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v4

    .line 149
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 150
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 151
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 152
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v1

    move-object/from16 v35, v8

    invoke-virtual {v1, v2}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 153
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 154
    invoke-static {v1, v2, v3, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 155
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 156
    invoke-static {v3, v2, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 157
    const-string v3, "StreakCompletionScreen_StreakCompletionScreen_Column_2"

    const/16 v5, 0x30

    invoke-static {v5, v2, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v20

    const/4 v7, 0x0

    .line 158
    invoke-static {v15, v3, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v16, v4, v48

    xor-long v4, v4, v16

    long-to-int v4, v4

    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 161
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_6d

    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_26

    .line 165
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 166
    :cond_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    :goto_17
    invoke-static {v2, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    invoke-static {v2, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    invoke-static {v4, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 170
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move/from16 v3, v18

    and-int/lit16 v4, v3, 0x380

    xor-int/lit16 v9, v4, 0x180

    const/16 v10, 0x100

    move-object/from16 v5, p2

    if-le v9, v10, :cond_27

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    and-int/lit16 v4, v3, 0x180

    if-ne v4, v10, :cond_29

    :cond_28
    const/4 v13, 0x1

    goto :goto_18

    :cond_29
    move v13, v7

    :goto_18
    or-int/2addr v1, v13

    and-int/lit8 v12, v3, 0x70

    move/from16 v13, v48

    if-ne v12, v13, :cond_2a

    const/4 v13, 0x1

    goto :goto_19

    :cond_2a
    move v13, v7

    :goto_19
    or-int/2addr v1, v13

    and-int/lit16 v4, v3, 0x1c00

    xor-int/lit16 v13, v4, 0xc00

    const/16 v14, 0x800

    move-object/from16 v4, p3

    if-le v13, v14, :cond_2b

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    and-int/lit16 v6, v3, 0xc00

    if-ne v6, v14, :cond_2d

    :cond_2c
    const/4 v6, 0x1

    goto :goto_1a

    :cond_2d
    move v6, v7

    :goto_1a
    or-int/2addr v1, v6

    const v6, 0xe000

    and-int v8, v3, v6

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_2e

    const/16 v16, 0x1

    goto :goto_1b

    :cond_2e
    move/from16 v16, v7

    :goto_1b
    or-int v1, v1, v16

    const/high16 v16, 0x70000

    and-int v14, v3, v16

    const/high16 v10, 0x20000

    if-ne v14, v10, :cond_2f

    const/16 v16, 0x1

    goto :goto_1c

    :cond_2f
    move/from16 v16, v7

    :goto_1c
    or-int v1, v1, v16

    const/high16 v16, 0x380000

    and-int v10, v3, v16

    move-object/from16 v16, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_30

    const/16 v17, 0x1

    goto :goto_1d

    :cond_30
    move/from16 v17, v7

    :goto_1d
    or-int v1, v1, v17

    .line 172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_32

    move-object/from16 v1, v49

    if-ne v6, v1, :cond_31

    :goto_1e
    move-object/from16 v40, v2

    goto :goto_1f

    :cond_31
    move v0, v3

    move/from16 v47, v10

    move-object/from16 v36, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v27

    move v10, v7

    move-object v7, v4

    move-object v4, v11

    move-object v11, v2

    goto :goto_20

    :cond_32
    move-object/from16 v1, v49

    goto :goto_1e

    .line 173
    :goto_1f
    new-instance v2, Lii61;

    move-object/from16 v6, p1

    move v0, v3

    move/from16 v47, v10

    move-object/from16 v36, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v27

    move v10, v7

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, v40

    invoke-direct/range {v2 .. v7}, Lii61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 175
    :goto_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v11, v10}, Laj61;->d(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 176
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_33

    .line 178
    new-instance v6, Lpsu;

    const/4 v10, 0x1

    invoke-direct {v6, v15, v10}, Lpsu;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    const/4 v10, 0x1

    .line 180
    :goto_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 181
    const-string v6, "StreakCompletionScreen_StreakCompletionScreen_LazyRow_1"

    const/16 v10, 0x36

    invoke-static {v10, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 182
    sget-object v20, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 183
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 184
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 186
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 187
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v10, 0x5

    move/from16 v51, v14

    const/4 v14, 0x0

    .line 189
    invoke-static {v14, v2, v14, v6, v10}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v18

    move-object/from16 v2, v46

    .line 190
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_34

    if-ne v10, v1, :cond_35

    .line 192
    :cond_34
    new-instance v10, Lji61;

    invoke-direct {v10, v15, v2}, Lji61;-><init>(Lfti0;Ljava/util/List;)V

    .line 193
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_35
    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6000

    const/16 v28, 0x1ea

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v11

    .line 195
    invoke-static/range {v16 .. v28}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0xc

    if-eqz v2, :cond_37

    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_22

    :cond_36
    const/4 v2, 0x0

    :goto_22
    if-gt v2, v10, :cond_37

    const v2, 0x3ae2c1c1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v2, 0x0

    .line 198
    invoke-static {v11, v2}, Laj61;->e(Landroidx/compose/runtime/Composer;I)V

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_37
    const v2, 0x3ae397ba

    .line 200
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    :goto_23
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_24

    :cond_38
    const/4 v2, 0x0

    :goto_24
    if-le v2, v10, :cond_3a

    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_25

    :cond_39
    const/4 v2, 0x0

    :goto_25
    const/16 v10, 0x18

    if-gt v2, v10, :cond_3a

    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x3ae5d89e

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v10, 0x0

    .line 202
    invoke-static {v11, v10}, Laj61;->f(Landroidx/compose/runtime/Composer;I)V

    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_3a
    const v2, 0x3ae6b9da

    .line 204
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    :goto_26
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 206
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v33

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v10, v29

    const-string v6, "StreakCompletionScreen_StreakCompletionScreen_PWCText_1"

    const/16 v15, 0x30

    invoke-static {v15, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 208
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_27

    :cond_3b
    move v2, v14

    :goto_27
    const/high16 v15, 0x41200000    # 10.0f

    cmpg-float v2, v2, v15

    if-gez v2, :cond_3c

    const v2, 0x22eecb17

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lrbx0;->only_wait_ten_min:I

    :goto_28
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v17, v2

    goto :goto_29

    :cond_3c
    const v2, 0x22eed1bb

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lrbx0;->you_have_successfully:I

    goto :goto_28

    .line 209
    :goto_29
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 210
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 211
    invoke-interface {v2}, Ly57;->k()La1f1;

    move-result-object v20

    .line 212
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 213
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 214
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/4 v2, 0x3

    .line 215
    invoke-static {v2}, Leke1;->a(I)Leke1;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0x3e0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v11

    .line 216
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v2, 0x0

    .line 217
    invoke-static {v3, v11, v2}, Laj61;->i(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroidx/compose/runtime/Composer;I)V

    .line 218
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2a

    :cond_3d
    move v2, v14

    :goto_2a
    cmpg-float v2, v2, v15

    if-gez v2, :cond_4b

    const v2, 0x3af1bf75

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/16 v6, 0x100

    if-le v9, v6, :cond_3e

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3f

    :cond_3e
    and-int/lit16 v14, v0, 0x180

    if-ne v14, v6, :cond_40

    :cond_3f
    const/4 v6, 0x1

    goto :goto_2b

    :cond_40
    const/4 v6, 0x0

    :goto_2b
    or-int/2addr v2, v6

    const/16 v6, 0x20

    if-ne v12, v6, :cond_41

    const/4 v6, 0x1

    goto :goto_2c

    :cond_41
    const/4 v6, 0x0

    :goto_2c
    or-int/2addr v2, v6

    const/16 v14, 0x800

    if-le v13, v14, :cond_42

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-int/lit16 v6, v0, 0xc00

    if-ne v6, v14, :cond_44

    :cond_43
    const/4 v6, 0x1

    goto :goto_2d

    :cond_44
    const/4 v6, 0x0

    :goto_2d
    or-int/2addr v2, v6

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_45

    const/4 v6, 0x1

    goto :goto_2e

    :cond_45
    const/4 v6, 0x0

    :goto_2e
    or-int/2addr v2, v6

    move/from16 v14, v51

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_46

    const/4 v6, 0x1

    goto :goto_2f

    :cond_46
    const/4 v6, 0x0

    :goto_2f
    or-int/2addr v2, v6

    move/from16 v17, v15

    move/from16 v6, v47

    const/high16 v15, 0x100000

    if-ne v6, v15, :cond_47

    const/4 v15, 0x1

    goto :goto_30

    :cond_47
    const/4 v15, 0x0

    :goto_30
    or-int/2addr v2, v15

    const/high16 v15, 0xe000000

    and-int/2addr v15, v0

    move/from16 v18, v2

    const/high16 v2, 0x4000000

    if-ne v15, v2, :cond_48

    const/4 v2, 0x1

    goto :goto_31

    :cond_48
    const/4 v2, 0x0

    :goto_31
    or-int v2, v18, v2

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_4a

    if-ne v15, v1, :cond_49

    goto :goto_32

    :cond_49
    move-object/from16 v29, v10

    move-object v2, v15

    move-object/from16 v52, v35

    move v10, v6

    move v15, v8

    goto :goto_33

    .line 221
    :cond_4a
    :goto_32
    new-instance v2, Lki61;

    move v15, v8

    move-object/from16 v29, v10

    move-object/from16 v52, v35

    move-object/from16 v8, p5

    move v10, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v8}, Lki61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 222
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    :goto_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v2, v11, v6}, Laj61;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_4b
    move-object/from16 v29, v10

    move/from16 v17, v15

    move-object/from16 v52, v35

    move/from16 v10, v47

    move/from16 v14, v51

    const/4 v6, 0x0

    move v15, v8

    const v2, 0x3afc9d1a

    .line 225
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    :goto_34
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 227
    const-string v8, "StreakCompletionScreen_StreakCompletionScreen_Column_3"

    const/16 v6, 0x36

    invoke-static {v6, v11, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 228
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v6

    move-object/from16 v46, v1

    move-object/from16 v8, v36

    const/4 v1, 0x0

    .line 229
    invoke-static {v8, v6, v11, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 230
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v1

    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 232
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v47, v10

    .line 233
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_6c

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_4c

    .line 237
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 238
    :cond_4c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    :goto_35
    invoke-static {v11, v6, v11, v8, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v11, v11, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v16, v1

    goto :goto_36

    :cond_4d
    const/16 v16, 0x0

    :goto_36
    cmpg-float v1, v16, v17

    if-ltz v1, :cond_5a

    const v1, -0x5fe08fdd

    .line 241
    invoke-static {v11, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 242
    check-cast v1, Liqv0;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v10, v29

    .line 244
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 245
    const-string v2, "StreakCompletionScreen_StreakCompletionScreen_PWCButton_1"

    const/16 v6, 0x30

    invoke-static {v6, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 246
    sget-object v17, Lhkc;->e:Lhkc;

    .line 247
    sget-object v18, Lyjc;->a:Lyjc;

    .line 248
    sget v1, Lrbx0;->share_achievement:I

    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 249
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 250
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 251
    invoke-interface {v1}, Ly57;->j()La1f1;

    move-result-object v19

    .line 252
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 253
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 254
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 255
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 256
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 257
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    .line 258
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 259
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 260
    invoke-static {v1, v11}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v1

    .line 261
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/16 v6, 0x100

    if-le v9, v6, :cond_4e

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4f

    :cond_4e
    and-int/lit16 v8, v0, 0x180

    if-ne v8, v6, :cond_50

    :cond_4f
    const/4 v6, 0x1

    goto :goto_37

    :cond_50
    const/4 v6, 0x0

    :goto_37
    or-int/2addr v2, v6

    const/16 v6, 0x20

    if-ne v12, v6, :cond_51

    const/4 v6, 0x1

    goto :goto_38

    :cond_51
    const/4 v6, 0x0

    :goto_38
    or-int/2addr v2, v6

    const/16 v6, 0x800

    if-le v13, v6, :cond_52

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_53

    :cond_52
    and-int/lit16 v8, v0, 0xc00

    if-ne v8, v6, :cond_54

    :cond_53
    const/4 v6, 0x1

    goto :goto_39

    :cond_54
    const/4 v6, 0x0

    :goto_39
    or-int/2addr v2, v6

    const/16 v6, 0x4000

    if-ne v15, v6, :cond_55

    const/4 v6, 0x1

    goto :goto_3a

    :cond_55
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v2, v6

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_56

    const/4 v6, 0x1

    goto :goto_3b

    :cond_56
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v2, v6

    move/from16 v8, v47

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_57

    const/4 v6, 0x1

    goto :goto_3c

    :cond_57
    const/4 v6, 0x0

    :goto_3c
    or-int/2addr v2, v6

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_59

    move-object/from16 v2, v46

    if-ne v6, v2, :cond_58

    move-object/from16 v46, v2

    goto :goto_3d

    :cond_58
    move-object/from16 v24, v1

    move-object v1, v2

    goto :goto_3e

    .line 263
    :cond_59
    :goto_3d
    new-instance v2, Lfi61;

    move-object/from16 v6, p1

    move-object/from16 v24, v1

    move-object/from16 v1, v46

    invoke-direct/range {v2 .. v7}, Lfi61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 265
    :goto_3e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 266
    invoke-static/range {v20 .. v21}, Litj;->a(J)Litj;

    move-result-object v2

    .line 267
    invoke-static/range {v22 .. v23}, Litj;->a(J)Litj;

    move-result-object v30

    const/16 v43, 0x0

    const v44, 0x1ffb720

    const/16 v21, 0x0

    move-object/from16 v22, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v23, v2

    move-object/from16 v20, v6

    move-object/from16 v40, v11

    .line 268
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_5a
    move-object/from16 v10, v29

    move-object/from16 v1, v46

    move/from16 v8, v47

    const v2, -0x5fc7b615

    .line 269
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    :goto_3f
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 271
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 273
    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v6, "StreakCompletionScreen_StreakCompletionScreen_PWCButton_2"

    move-object/from16 v46, v10

    const/16 v10, 0x36

    invoke-static {v10, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 274
    sget-object v17, Lhkc;->b:Lhkc;

    .line 275
    sget-object v18, Lyjc;->a:Lyjc;

    .line 276
    sget v2, Lrbx0;->what_s_a_streak:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 277
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 278
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 280
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 281
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 282
    invoke-static {v6, v11, v2}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v39

    .line 283
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 284
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 285
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v19

    .line 286
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 287
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 288
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 289
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 290
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 291
    invoke-static {v2, v11}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v22

    .line 292
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/16 v6, 0x100

    if-le v9, v6, :cond_5b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5c

    :cond_5b
    and-int/lit16 v9, v0, 0x180

    if-ne v9, v6, :cond_5d

    :cond_5c
    const/4 v6, 0x1

    goto :goto_40

    :cond_5d
    const/4 v6, 0x0

    :goto_40
    or-int/2addr v2, v6

    const/16 v6, 0x20

    if-ne v12, v6, :cond_5e

    const/4 v6, 0x1

    goto :goto_41

    :cond_5e
    const/4 v6, 0x0

    :goto_41
    or-int/2addr v2, v6

    const/16 v6, 0x800

    if-le v13, v6, :cond_5f

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_60

    :cond_5f
    and-int/lit16 v9, v0, 0xc00

    if-ne v9, v6, :cond_61

    :cond_60
    const/4 v13, 0x1

    goto :goto_42

    :cond_61
    const/4 v13, 0x0

    :goto_42
    or-int/2addr v2, v13

    const/16 v6, 0x4000

    if-ne v15, v6, :cond_62

    const/4 v13, 0x1

    goto :goto_43

    :cond_62
    const/4 v13, 0x0

    :goto_43
    or-int/2addr v2, v13

    const/high16 v6, 0x20000

    if-ne v14, v6, :cond_63

    const/4 v13, 0x1

    goto :goto_44

    :cond_63
    const/4 v13, 0x0

    :goto_44
    or-int/2addr v2, v13

    const/high16 v15, 0x100000

    if-ne v8, v15, :cond_64

    const/4 v13, 0x1

    goto :goto_45

    :cond_64
    const/4 v13, 0x0

    :goto_45
    or-int/2addr v2, v13

    const/high16 v6, 0x70000000

    and-int/2addr v0, v6

    const/high16 v6, 0x20000000

    if-ne v0, v6, :cond_65

    const/4 v13, 0x1

    goto :goto_46

    :cond_65
    const/4 v13, 0x0

    :goto_46
    or-int v0, v2, v13

    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    if-ne v2, v1, :cond_67

    .line 294
    :cond_66
    new-instance v2, Lgi61;

    move-object/from16 v6, p1

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lgi61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 295
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    :cond_67
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 297
    invoke-static/range {v20 .. v21}, Litj;->a(J)Litj;

    move-result-object v30

    const/16 v43, 0x0

    const v44, 0xffb7a0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v20, v2

    move-object/from16 v40, v11

    .line 298
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    :goto_47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v50, :cond_68

    .line 302
    invoke-virtual/range {v50 .. v50}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->isShareLoading()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_48

    :cond_68
    const/4 v13, 0x0

    :goto_48
    if-eqz v13, :cond_6b

    const v0, 0x3f73e790

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v10, v46

    move-object/from16 v8, v52

    .line 303
    invoke-virtual {v8, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 304
    sget v1, Litj;->m:I

    invoke-static {}, Litj$a;->a()J

    move-result-wide v1

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 305
    const-string v1, "StreakCompletionScreen_StreakCompletionScreen_Box_3"

    const/16 v15, 0x30

    invoke-static {v15, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 306
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v7, 0x0

    .line 307
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 308
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 310
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 311
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_6a

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_69

    .line 315
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    .line 316
    :cond_69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    :goto_49
    invoke-static {v11, v1, v11, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 318
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 322
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 323
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    .line 324
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 325
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 326
    invoke-static {v2, v11, v10}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 327
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 328
    const-string v3, "StreakCompletionScreen_StreakCompletionScreen_CircularProgressIndicator_2"

    const/16 v15, 0x30

    invoke-static {v15, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    move-wide v7, v0

    .line 329
    invoke-static/range {v3 .. v12}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4a

    .line 332
    :cond_6a
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_6b
    const v0, 0x3f7e8564

    .line 333
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    :goto_4a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4b

    .line 336
    :cond_6c
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 337
    :cond_6d
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 338
    :cond_6e
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 339
    :cond_6f
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 340
    :cond_70
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 341
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object v11, v2

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    :goto_4b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v9

    if-eqz v9, :cond_73

    new-instance v0, Lhi61;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lhi61;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_73
    return-void
.end method

.method public static final d(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/models/StreakCountModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x38f7ed32

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move/from16 v5, v18

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_13

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lgx6;

    .line 74
    .line 75
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v15}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    sget-object v6, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Liqv0;

    .line 90
    .line 91
    invoke-static {v12, v15, v3, v10, v11}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v10, "StreakCompletionScreen_StreakCountAndShare_Box_1"

    .line 96
    .line 97
    const/16 v11, 0x30

    .line 98
    .line 99
    invoke-static {v11, v15, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 109
    .line 110
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    ushr-long v16, v13, v18

    .line 119
    .line 120
    xor-long v13, v13, v16

    .line 121
    .line 122
    long-to-int v13, v13

    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v16, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    if-eqz v16, :cond_12

    .line 145
    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_3

    .line 154
    .line 155
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v15, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-object v3, v10

    .line 203
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    check-cast v17, Liqv0;

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move/from16 v17, v11

    .line 217
    .line 218
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    check-cast v20, Liqv0;

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v20, v13

    .line 232
    .line 233
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    move-object/from16 v21, v14

    .line 238
    .line 239
    const/4 v14, 0x4

    .line 240
    move-object/from16 v22, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move-object/from16 v2, v16

    .line 244
    .line 245
    move-object/from16 v4, v20

    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    move-object/from16 v7, v22

    .line 250
    .line 251
    move-object/from16 v20, v5

    .line 252
    .line 253
    move/from16 v5, v17

    .line 254
    .line 255
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v11, "StreakCompletionScreen_StreakCountAndShare_Row_1"

    .line 260
    .line 261
    invoke-static {v5, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 266
    .line 267
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 268
    .line 269
    const/16 v13, 0x36

    .line 270
    .line 271
    invoke-static {v12, v11, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v21

    .line 279
    ushr-long v23, v21, v18

    .line 280
    .line 281
    move-object/from16 v25, v6

    .line 282
    .line 283
    xor-long v5, v21, v23

    .line 284
    .line 285
    long-to-int v5, v5

    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-eqz v12, :cond_11

    .line 299
    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_4

    .line 308
    .line 309
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v15, v1, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    const-string v5, "StreakCompletionScreen_StreakCountAndShare_Box_2"

    .line 329
    .line 330
    invoke-static {v13, v15, v9, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    ushr-long v21, v10, v18

    .line 344
    .line 345
    xor-long v10, v10, v21

    .line 346
    .line 347
    long-to-int v6, v10

    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    if-eqz v11, :cond_10

    .line 361
    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_5

    .line 370
    .line 371
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v15, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v15, v1, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v25

    .line 391
    .line 392
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    move v5, v13

    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v14, 0xe

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 416
    .line 417
    sget-object v11, Ll8c;->a:Ll8c;

    .line 418
    .line 419
    invoke-virtual {v11, v6, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const-string v12, "StreakCompletionScreen_StreakCountAndShare_Row_2"

    .line 424
    .line 425
    const/16 v13, 0x30

    .line 426
    .line 427
    invoke-static {v13, v15, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 432
    .line 433
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v12, v14, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 441
    .line 442
    .line 443
    move-result-wide v21

    .line 444
    ushr-long v23, v21, v18

    .line 445
    .line 446
    xor-long v13, v21, v23

    .line 447
    .line 448
    long-to-int v13, v13

    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v21

    .line 461
    if-eqz v21, :cond_f

    .line 462
    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v21

    .line 470
    if-eqz v21, :cond_6

    .line 471
    .line 472
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    :goto_6
    invoke-static {v15, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v15, v1, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    const-string v6, "StreakCompletionScreen_StreakCountAndShare_OutlinedTextCustom_1"

    .line 492
    .line 493
    invoke-static {v5, v15, v9, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    if-nez v12, :cond_7

    .line 502
    .line 503
    const v12, -0x42c853b1

    .line 504
    .line 505
    .line 506
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    sget v12, Lrbx0;->zero_streak:I

    .line 510
    .line 511
    invoke-static {v15, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_7
    const v12, -0x42c84dda

    .line 520
    .line 521
    .line 522
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    :goto_7
    sget-object v13, Lc67;->a:Lzmw;

    .line 541
    .line 542
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    check-cast v14, Ly57;

    .line 547
    .line 548
    invoke-interface {v14}, Ly57;->F()La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v21

    .line 556
    check-cast v21, Ly57;

    .line 557
    .line 558
    invoke-interface/range {v21 .. v21}, Ly57;->F()La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v21

    .line 562
    move-object/from16 v5, v20

    .line 563
    .line 564
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v20

    .line 568
    check-cast v20, Lgx6;

    .line 569
    .line 570
    move-object/from16 v23, v4

    .line 571
    .line 572
    invoke-interface/range {v20 .. v20}, Lgx6;->getOrangeColor()Li0w0;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4, v15}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v24

    .line 580
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lgx6;

    .line 585
    .line 586
    invoke-static {v4, v15}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v27

    .line 590
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-object/from16 v20, v5

    .line 600
    .line 601
    move-object v5, v12

    .line 602
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    const/16 v4, 0x46

    .line 607
    .line 608
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v29

    .line 612
    const/4 v4, 0x2

    .line 613
    const/high16 v16, 0xc00000

    .line 614
    .line 615
    move-object/from16 v22, v2

    .line 616
    .line 617
    move v2, v4

    .line 618
    move-object v4, v6

    .line 619
    move-object/from16 v33, v7

    .line 620
    .line 621
    move-object/from16 v17, v9

    .line 622
    .line 623
    move-object/from16 v34, v10

    .line 624
    .line 625
    move-object/from16 v36, v11

    .line 626
    .line 627
    move-object/from16 v35, v13

    .line 628
    .line 629
    move-object v6, v14

    .line 630
    move-object/from16 v31, v20

    .line 631
    .line 632
    move-object/from16 v7, v21

    .line 633
    .line 634
    move-object/from16 v32, v23

    .line 635
    .line 636
    move-wide/from16 v10, v27

    .line 637
    .line 638
    move-wide/from16 v13, v29

    .line 639
    .line 640
    move-object/from16 v21, v1

    .line 641
    .line 642
    move-object v1, v8

    .line 643
    move-wide/from16 v8, v24

    .line 644
    .line 645
    invoke-static/range {v4 .. v16}, Lvao0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V

    .line 646
    .line 647
    .line 648
    sget-object v4, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 649
    .line 650
    new-instance v5, Lgui1;

    .line 651
    .line 652
    invoke-direct {v5, v4}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 653
    .line 654
    .line 655
    const/16 v4, -0xd

    .line 656
    .line 657
    int-to-float v4, v4

    .line 658
    const/4 v6, 0x0

    .line 659
    invoke-static {v5, v4, v6, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Liqv0;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v15}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    const/4 v12, 0x7

    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Liqv0;

    .line 689
    .line 690
    invoke-static {v4, v15, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-string v4, "StreakCompletionScreen_StreakCountAndShare_Image_1"

    .line 695
    .line 696
    const/16 v14, 0x30

    .line 697
    .line 698
    invoke-static {v14, v15, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    sget v2, Lr1x0;->ic_red_fire:I

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    invoke-static {v2, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    sget-object v2, Lzx81;->a:Lzx81;

    .line 710
    .line 711
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    const/16 v12, 0x8

    .line 716
    .line 717
    const/16 v13, 0x78

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v10, 0x0

    .line 722
    move-object v11, v15

    .line 723
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    invoke-static {v15, v3}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    const/4 v13, 0x0

    .line 740
    move/from16 v26, v14

    .line 741
    .line 742
    const/16 v14, 0xe

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    move-object/from16 v9, v17

    .line 747
    .line 748
    move/from16 v4, v26

    .line 749
    .line 750
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    move-object v6, v9

    .line 755
    const-string v7, "StreakCompletionScreen_StreakCountAndShare_Column_1"

    .line 756
    .line 757
    invoke-static {v4, v15, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 762
    .line 763
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    invoke-static {v7, v8, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    ushr-long v10, v8, v18

    .line 775
    .line 776
    xor-long/2addr v8, v10

    .line 777
    long-to-int v8, v8

    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    if-eqz v10, :cond_e

    .line 791
    .line 792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    if-eqz v10, :cond_8

    .line 800
    .line 801
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 806
    .line 807
    .line 808
    :goto_8
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v7, v22

    .line 812
    .line 813
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v9, v21

    .line 817
    .line 818
    move-object/from16 v10, v32

    .line 819
    .line 820
    invoke-static {v8, v15, v9, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v8, v33

    .line 824
    .line 825
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    if-eqz v5, :cond_9

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    :goto_9
    const/4 v11, 0x1

    .line 839
    goto :goto_a

    .line 840
    :cond_9
    const/4 v5, 0x0

    .line 841
    goto :goto_9

    .line 842
    :goto_a
    if-le v5, v11, :cond_a

    .line 843
    .line 844
    const v5, 0x5db3961b

    .line 845
    .line 846
    .line 847
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 848
    .line 849
    .line 850
    sget v5, Lrbx0;->days_streak:I

    .line 851
    .line 852
    :goto_b
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    goto :goto_c

    .line 860
    :cond_a
    const v5, 0x5db39bfa

    .line 861
    .line 862
    .line 863
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 864
    .line 865
    .line 866
    sget v5, Lrbx0;->day_streak:I

    .line 867
    .line 868
    goto :goto_b

    .line 869
    :goto_c
    const-string v12, "StreakCompletionScreen_StreakCountAndShare_PWCText_1"

    .line 870
    .line 871
    const/16 v13, 0x36

    .line 872
    .line 873
    invoke-static {v13, v15, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    move-object/from16 v13, v35

    .line 878
    .line 879
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    check-cast v14, Ly57;

    .line 884
    .line 885
    invoke-interface {v14}, Ly57;->q()La1f1;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    move-object/from16 v21, v9

    .line 890
    .line 891
    move-object/from16 v9, v31

    .line 892
    .line 893
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v16

    .line 897
    check-cast v16, Lgx6;

    .line 898
    .line 899
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v22

    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    const/16 v26, 0x30

    .line 910
    .line 911
    const/16 v17, 0x3f0

    .line 912
    .line 913
    move-object/from16 v20, v9

    .line 914
    .line 915
    const/4 v9, 0x0

    .line 916
    move-object/from16 v32, v10

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    move v4, v11

    .line 920
    const/4 v11, 0x0

    .line 921
    move/from16 v24, v4

    .line 922
    .line 923
    move-object v4, v12

    .line 924
    const/4 v12, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    move-object/from16 v33, v8

    .line 927
    .line 928
    move-object v8, v14

    .line 929
    const/4 v14, 0x0

    .line 930
    move-object/from16 v25, v2

    .line 931
    .line 932
    move-object/from16 v37, v7

    .line 933
    .line 934
    move-object/from16 v2, v20

    .line 935
    .line 936
    move-object/from16 v38, v21

    .line 937
    .line 938
    move-object/from16 v39, v32

    .line 939
    .line 940
    move-object/from16 v40, v33

    .line 941
    .line 942
    move-object/from16 v20, v0

    .line 943
    .line 944
    move-object/from16 v21, v1

    .line 945
    .line 946
    move/from16 v1, v26

    .line 947
    .line 948
    move-object/from16 v0, v35

    .line 949
    .line 950
    move-wide/from16 v41, v22

    .line 951
    .line 952
    move-object/from16 v22, v6

    .line 953
    .line 954
    move-wide/from16 v6, v41

    .line 955
    .line 956
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Liqv0;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    const/4 v13, 0x0

    .line 973
    const/16 v14, 0xd

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    const/4 v12, 0x0

    .line 977
    move-object/from16 v9, v22

    .line 978
    .line 979
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    const-string v5, "StreakCompletionScreen_StreakCountAndShare_PWCText_2"

    .line 984
    .line 985
    invoke-static {v1, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    sget v5, Lrbx0;->every_day_count:I

    .line 990
    .line 991
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ly57;

    .line 1000
    .line 1001
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lgx6;

    .line 1010
    .line 1011
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v6

    .line 1019
    const/4 v9, 0x0

    .line 1020
    const/4 v10, 0x0

    .line 1021
    const/4 v11, 0x0

    .line 1022
    const/4 v12, 0x0

    .line 1023
    const/4 v13, 0x0

    .line 1024
    const/4 v14, 0x0

    .line 1025
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v15, v3}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Liqv0;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Liqv0;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    const/4 v13, 0x0

    .line 1055
    const/16 v14, 0x9

    .line 1056
    .line 1057
    const/4 v10, 0x0

    .line 1058
    move-object/from16 v9, v22

    .line 1059
    .line 1060
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1065
    .line 1066
    move-object/from16 v5, v36

    .line 1067
    .line 1068
    invoke-virtual {v5, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const-string v6, "StreakCompletionScreen_StreakCountAndShare_Box_3"

    .line 1073
    .line 1074
    invoke-static {v1, v15, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v5, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Liqv0;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Lgx6;

    .line 1100
    .line 1101
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    invoke-virtual {v5, v15}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v5

    .line 1109
    invoke-static {v5, v6, v4}, Ljzb;->a(JF)Lizb;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Liqv0;

    .line 1118
    .line 1119
    invoke-static {v5, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    iget v6, v4, Lizb;->a:F

    .line 1124
    .line 1125
    iget-object v4, v4, Lizb;->b:Lqdc;

    .line 1126
    .line 1127
    invoke-static {v6, v4, v5, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    new-instance v4, Laj61$a;

    .line 1132
    .line 1133
    move-object/from16 v14, p1

    .line 1134
    .line 1135
    invoke-direct {v4, v14}, Laj61$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v5, Lh380;->a:Lh380$a;

    .line 1139
    .line 1140
    invoke-static {v0, v5, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lgx6;

    .line 1149
    .line 1150
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v2, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v4

    .line 1158
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Liqv0;

    .line 1163
    .line 1164
    invoke-static {v2, v15, v0, v4, v5}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Liqv0;

    .line 1173
    .line 1174
    invoke-static {v2, v15, v0}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move-object/from16 v2, v34

    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v4

    .line 1189
    ushr-long v6, v4, v18

    .line 1190
    .line 1191
    xor-long/2addr v4, v6

    .line 1192
    long-to-int v4, v4

    .line 1193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    if-eqz v6, :cond_b

    .line 1206
    .line 1207
    move/from16 v7, v24

    .line 1208
    .line 1209
    goto :goto_d

    .line 1210
    :cond_b
    const/4 v7, 0x0

    .line 1211
    :goto_d
    if-eqz v7, :cond_d

    .line 1212
    .line 1213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-eqz v6, :cond_c

    .line 1221
    .line 1222
    move-object/from16 v6, v21

    .line 1223
    .line 1224
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_e
    move-object/from16 v6, v20

    .line 1228
    .line 1229
    goto :goto_f

    .line 1230
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_e

    .line 1234
    :goto_f
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v2, v37

    .line 1238
    .line 1239
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v2, v38

    .line 1243
    .line 1244
    move-object/from16 v10, v39

    .line 1245
    .line 1246
    invoke-static {v4, v15, v2, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v7, v40

    .line 1250
    .line 1251
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Liqv0;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v15}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    const-string v2, "StreakCompletionScreen_StreakCountAndShare_Image_2"

    .line 1272
    .line 1273
    invoke-static {v1, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    sget v0, Lr1x0;->ic_share_streak:I

    .line 1278
    .line 1279
    const/4 v13, 0x0

    .line 1280
    invoke-static {v0, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    const/16 v12, 0x8

    .line 1289
    .line 1290
    const/16 v13, 0x78

    .line 1291
    .line 1292
    const/4 v7, 0x0

    .line 1293
    const/4 v8, 0x0

    .line 1294
    const/4 v9, 0x0

    .line 1295
    const/4 v10, 0x0

    .line 1296
    move-object v11, v15

    .line 1297
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_10

    .line 1307
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1308
    .line 1309
    .line 1310
    throw v19

    .line 1311
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1312
    .line 1313
    .line 1314
    throw v19

    .line 1315
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1316
    .line 1317
    .line 1318
    throw v19

    .line 1319
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1320
    .line 1321
    .line 1322
    throw v19

    .line 1323
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1324
    .line 1325
    .line 1326
    throw v19

    .line 1327
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1328
    .line 1329
    .line 1330
    throw v19

    .line 1331
    :cond_13
    move-object v14, v1

    .line 1332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1333
    .line 1334
    .line 1335
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_14

    .line 1340
    .line 1341
    new-instance v1, Lni61;

    .line 1342
    .line 1343
    move-object/from16 v2, p0

    .line 1344
    .line 1345
    move/from16 v3, p3

    .line 1346
    .line 1347
    invoke-direct {v1, v2, v14, v3}, Lni61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1351
    .line 1352
    :cond_14
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x6c63a216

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
    move-result-object v8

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
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 33
    .line 34
    sget-object v11, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    const/16 v17, 0x7

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move-object v12, v2

    .line 57
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sget-object v13, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lgx6;

    .line 87
    .line 88
    invoke-interface {v4}, Lgx6;->getRedcolor()Lc3w0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v8}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Liqv0;

    .line 105
    .line 106
    invoke-static {v4, v8}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v5, v3, Lizb;->a:F

    .line 111
    .line 112
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 113
    .line 114
    invoke-static {v5, v3, v4, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lgx6;

    .line 123
    .line 124
    invoke-interface {v3}, Lgx6;->getRedcolor()Lc3w0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v8}, Lc3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Liqv0;

    .line 137
    .line 138
    invoke-static {v5, v8, v2, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Liqv0;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v2, v3, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "StreakCompletionScreen_StreakGetBroken_Row_1"

    .line 199
    .line 200
    const/16 v14, 0x30

    .line 201
    .line 202
    invoke-static {v14, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 207
    .line 208
    invoke-static {v3, v0, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    const/16 v5, 0x20

    .line 217
    .line 218
    ushr-long v5, v3, v5

    .line 219
    .line 220
    xor-long/2addr v3, v5

    .line 221
    long-to-int v3, v3

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v5, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_2

    .line 242
    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_1

    .line 251
    .line 252
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v8, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v8, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Liqv0;

    .line 293
    .line 294
    invoke-static {v0, v8, v12}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v2, "StreakCompletionScreen_StreakGetBroken_Image_1"

    .line 299
    .line 300
    invoke-static {v14, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget v0, Lr1x0;->ic_watch_streak:I

    .line 305
    .line 306
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v0, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/16 v9, 0x8

    .line 317
    .line 318
    const/16 v10, 0x78

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/16 v7, 0xe

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    move-object v2, v12

    .line 345
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "StreakCompletionScreen_StreakGetBroken_PWCText_1"

    .line 350
    .line 351
    invoke-static {v14, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget v0, Lrbx0;->your_streak_will_broken:I

    .line 356
    .line 357
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v0, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ly57;

    .line 368
    .line 369
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lgx6;

    .line 378
    .line 379
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    const/high16 v13, 0xc30000

    .line 388
    .line 389
    const/16 v14, 0x350

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x1

    .line 393
    move-object v12, v8

    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x2

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    move-object v8, v12

    .line 402
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    throw v0

    .line 411
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_4

    .line 419
    .line 420
    new-instance v1, Loi61;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_4
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x596e2206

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
    move-result-object v8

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
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 33
    .line 34
    sget-object v11, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    const/16 v17, 0x7

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move-object v12, v2

    .line 57
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v13, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lgx6;

    .line 74
    .line 75
    invoke-interface {v3}, Lgx6;->getVioletColor()Ljbw0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v8}, Ljbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Liqv0;

    .line 88
    .line 89
    invoke-static {v5, v8, v2, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v2, v3, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "StreakCompletionScreen_StreakNotIncreased_Row_1"

    .line 150
    .line 151
    const/16 v14, 0x30

    .line 152
    .line 153
    invoke-static {v14, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    invoke-static {v3, v0, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    const/16 v5, 0x20

    .line 168
    .line 169
    ushr-long v5, v3, v5

    .line 170
    .line 171
    xor-long/2addr v3, v5

    .line 172
    long-to-int v3, v3

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_1

    .line 202
    .line 203
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v8, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v8, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget v0, Lr1x0;->ic_firewood:I

    .line 240
    .line 241
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v0, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v0, "StreakCompletionScreen_StreakNotIncreased_Image_1"

    .line 252
    .line 253
    const/16 v3, 0x36

    .line 254
    .line 255
    invoke-static {v3, v8, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/16 v9, 0x8

    .line 260
    .line 261
    const/16 v10, 0x78

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/16 v7, 0xe

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    move-object v2, v12

    .line 288
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v1, "StreakCompletionScreen_StreakNotIncreased_PWCText_1"

    .line 293
    .line 294
    invoke-static {v14, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget v0, Lrbx0;->streak_saver:I

    .line 299
    .line 300
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v0, Lc67;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ly57;

    .line 311
    .line 312
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lgx6;

    .line 321
    .line 322
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    const/high16 v13, 0xc30000

    .line 331
    .line 332
    const/16 v14, 0x350

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x1

    .line 336
    move-object v12, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x2

    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v8, v12

    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    throw v0

    .line 354
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    new-instance v1, Lli61;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_4
    return-void
.end method

.method public static final g(Lcom/example/learntoearn_lib/streak/models/StreakListModel;FLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/example/learntoearn_lib/streak/models/StreakListModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "streakListItem"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x611c73a2

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p3, v4

    .line 29
    .line 30
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    and-int/lit8 v6, v4, 0x13

    .line 44
    .line 45
    const/16 v8, 0x12

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v10

    .line 53
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 54
    .line 55
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_d

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 64
    .line 65
    const-string v8, "EEEE"

    .line 66
    .line 67
    invoke-direct {v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/util/Date;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v12, "StreakCompletionScreen_StreakWeek_Box_1"

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    invoke-static {v13, v3, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    ushr-long v16, v14, v7

    .line 109
    .line 110
    xor-long v14, v14, v16

    .line 111
    .line 112
    long-to-int v14, v14

    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v16, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 p2, 0x2

    .line 127
    .line 128
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_3

    .line 146
    .line 147
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    const/16 v16, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v3, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v3, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v3, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v3, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v3, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCompleted()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    sget-object v10, Ll8c;->a:Ll8c;

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    const v8, 0x74f0cc55

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lmqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    check-cast v16, Liqv0;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-object/from16 v16, v12

    .line 212
    .line 213
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    move-object/from16 v20, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v21, v16

    .line 221
    .line 222
    const/16 v16, 0xe

    .line 223
    .line 224
    move/from16 v22, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v23, v14

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    move/from16 v24, v4

    .line 231
    .line 232
    move-object/from16 v1, v20

    .line 233
    .line 234
    move-object/from16 v4, v21

    .line 235
    .line 236
    move/from16 v0, v22

    .line 237
    .line 238
    move-object/from16 v2, v23

    .line 239
    .line 240
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v13, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 245
    .line 246
    invoke-virtual {v10, v12, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const/high16 v12, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    sget-object v12, Lmx6;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Lgx6;

    .line 280
    .line 281
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v12, v3}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    const v14, 0x3f19999a    # 0.6f

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Liqv0;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v0, 0x0

    .line 323
    const/4 v15, 0x6

    .line 324
    invoke-static {v14, v0, v0, v8, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v10, v12, v13, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v8, "StreakCompletionScreen_StreakWeek_Box_2"

    .line 333
    .line 334
    const/16 v10, 0x30

    .line 335
    .line 336
    invoke-static {v10, v3, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_5
    const/16 v10, 0x30

    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_4
    move/from16 v24, v4

    .line 352
    .line 353
    move-object v4, v12

    .line 354
    move-object v2, v14

    .line 355
    move-object v1, v15

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartMidCompleted()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_9

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_5

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartLastCompleted()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    const v0, 0x7505c27b

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 383
    .line 384
    invoke-virtual {v10, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v25

    .line 388
    sget-object v0, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v28

    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    const/16 v30, 0xb

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    sget-object v10, Lmx6;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Lgx6;

    .line 445
    .line 446
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v10, v3}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    const v14, 0x3f19999a    # 0.6f

    .line 455
    .line 456
    .line 457
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 458
    .line 459
    .line 460
    move-result-wide v12

    .line 461
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Liqv0;

    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Liqv0;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const/16 v14, 0x9

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    invoke-static {v15, v10, v0, v15, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v8, v12, v13, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v8, "StreakCompletionScreen_StreakWeek_Box_4"

    .line 499
    .line 500
    const/16 v10, 0x30

    .line 501
    .line 502
    invoke-static {v10, v3, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCircleCompleted()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_7

    .line 520
    .line 521
    const v0, 0x751237ba

    .line 522
    .line 523
    .line 524
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 528
    .line 529
    invoke-virtual {v10, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-object v8, Lmqv0;->a:Lu761;

    .line 534
    .line 535
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v10, Lmx6;->a:Lzmw;

    .line 570
    .line 571
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    check-cast v10, Lgx6;

    .line 576
    .line 577
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v10, v3}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v12

    .line 585
    const v14, 0x3f19999a    # 0.6f

    .line 586
    .line 587
    .line 588
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Liqv0;

    .line 597
    .line 598
    invoke-static {v8, v3, v0, v12, v13}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v8, "StreakCompletionScreen_StreakWeek_Box_5"

    .line 603
    .line 604
    const/16 v10, 0x30

    .line 605
    .line 606
    invoke-static {v10, v3, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getTodayStreakNotCompleted()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_8

    .line 624
    .line 625
    const v0, 0x751bfefa

    .line 626
    .line 627
    .line 628
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 632
    .line 633
    invoke-virtual {v10, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/high16 v12, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v8, Lmqv0;->a:Lu761;

    .line 644
    .line 645
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v8, Lmx6;->a:Lzmw;

    .line 663
    .line 664
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    check-cast v10, Lgx6;

    .line 669
    .line 670
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-virtual {v10, v3}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v12

    .line 678
    const v14, 0x3f19999a    # 0.6f

    .line 679
    .line 680
    .line 681
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 682
    .line 683
    .line 684
    move-result-wide v12

    .line 685
    new-instance v10, Litj;

    .line 686
    .line 687
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Lgx6;

    .line 695
    .line 696
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-virtual {v12, v3}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v12

    .line 704
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    new-instance v15, Litj;

    .line 709
    .line 710
    invoke-direct {v15, v12, v13}, Litj;-><init>(J)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Lgx6;

    .line 718
    .line 719
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v8, v3}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v12

    .line 731
    new-instance v8, Litj;

    .line 732
    .line 733
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 734
    .line 735
    .line 736
    const/4 v12, 0x3

    .line 737
    new-array v12, v12, [Litj;

    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    aput-object v10, v12, v13

    .line 741
    .line 742
    aput-object v15, v12, v16

    .line 743
    .line 744
    aput-object v8, v12, p2

    .line 745
    .line 746
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    const/16 v10, 0xe

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-static {v8, v15, v15, v10}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    const/4 v10, 0x6

    .line 758
    const/4 v12, 0x0

    .line 759
    invoke-static {v0, v8, v12, v15, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const-string v8, "StreakCompletionScreen_StreakWeek_Box_6"

    .line 764
    .line 765
    const/16 v10, 0x30

    .line 766
    .line 767
    invoke-static {v10, v3, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0, v3, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :cond_8
    const v0, 0x7529583e

    .line 780
    .line 781
    .line 782
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_5

    .line 789
    .line 790
    :cond_9
    :goto_6
    const v0, 0x74fdafe5

    .line 791
    .line 792
    .line 793
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 797
    .line 798
    invoke-virtual {v10, v11, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const/high16 v12, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v8, Lmqv0;->a:Lu761;

    .line 809
    .line 810
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    sget-object v8, Lmx6;->a:Lzmw;

    .line 828
    .line 829
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Lgx6;

    .line 834
    .line 835
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v8, v3}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v12

    .line 843
    const v14, 0x3f19999a    # 0.6f

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v12

    .line 850
    sget-object v8, Llly0;->a:Llly0$a;

    .line 851
    .line 852
    invoke-static {v0, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v8, "StreakCompletionScreen_StreakWeek_Box_3"

    .line 857
    .line 858
    const/16 v10, 0x30

    .line 859
    .line 860
    invoke-static {v10, v3, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v8, 0x0

    .line 865
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    :goto_7
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 872
    .line 873
    const-string v8, "StreakCompletionScreen_StreakWeek_Column_1"

    .line 874
    .line 875
    const/16 v12, 0x36

    .line 876
    .line 877
    invoke-static {v12, v3, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 882
    .line 883
    invoke-static {v11, v0, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    ushr-long v12, v10, v17

    .line 892
    .line 893
    xor-long/2addr v10, v12

    .line 894
    long-to-int v10, v10

    .line 895
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    if-eqz v12, :cond_b

    .line 908
    .line 909
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    if-eqz v12, :cond_a

    .line 917
    .line 918
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 923
    .line 924
    .line 925
    :goto_8
    invoke-static {v3, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v3, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v10, v3, v1, v3, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    shl-int/lit8 v0, v24, 0x3

    .line 938
    .line 939
    and-int/lit8 v0, v0, 0x70

    .line 940
    .line 941
    move-object/from16 v1, p0

    .line 942
    .line 943
    invoke-static {v0, v3, v1, v6}, Laj61;->b(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/16 v19, 0xe

    .line 947
    .line 948
    and-int/lit8 v0, v24, 0xe

    .line 949
    .line 950
    invoke-static {v0, v3, v1, v6}, Laj61;->j(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 957
    .line 958
    .line 959
    goto :goto_9

    .line 960
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    const/16 v18, 0x0

    .line 964
    .line 965
    throw v18

    .line 966
    :cond_c
    const/16 v18, 0x0

    .line 967
    .line 968
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw v18

    .line 972
    :cond_d
    move-object v1, v0

    .line 973
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 974
    .line 975
    .line 976
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    if-eqz v0, :cond_e

    .line 981
    .line 982
    new-instance v2, Lei61;

    .line 983
    .line 984
    move/from16 v3, p1

    .line 985
    .line 986
    move/from16 v4, p3

    .line 987
    .line 988
    invoke-direct {v2, v1, v3, v4}, Lei61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakListModel;FI)V

    .line 989
    .line 990
    .line 991
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    :cond_e
    return-void
.end method

.method public static final h(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x5087a61d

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
    move-result-object v3

    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v1

    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v6, v7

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
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    move v6, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v9

    .line 51
    :goto_2
    and-int/2addr v4, v10

    .line 52
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 61
    .line 62
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v8, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lgx6;

    .line 73
    .line 74
    invoke-interface {v11}, Lgx6;->getOrangeColor()Li0w0;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11, v3}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sget-object v13, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v6, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v11, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v12, "StreakCompletionScreen_StripedProgressIndicator_Box_1"

    .line 108
    .line 109
    const/16 v13, 0x30

    .line 110
    .line 111
    invoke-static {v13, v3, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 121
    .line 122
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    ushr-long v16, v14, v7

    .line 131
    .line 132
    xor-long v14, v14, v16

    .line 133
    .line 134
    long-to-int v7, v14

    .line 135
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v15, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move/from16 p2, v10

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    if-eqz v16, :cond_4

    .line 158
    .line 159
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_3

    .line 167
    .line 168
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v3, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v3, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v3, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v3, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v3, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lgx6;

    .line 215
    .line 216
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6, v3}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    new-instance v12, Litj;

    .line 225
    .line 226
    invoke-direct {v12, v6, v7}, Litj;-><init>(J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lgx6;

    .line 234
    .line 235
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6, v3}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    new-instance v8, Litj;

    .line 244
    .line 245
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 246
    .line 247
    .line 248
    new-array v5, v5, [Litj;

    .line 249
    .line 250
    aput-object v12, v5, v9

    .line 251
    .line 252
    aput-object v8, v5, p2

    .line 253
    .line 254
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v6, 0xe

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static {v5, v7, v7, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const/4 v6, 0x6

    .line 266
    invoke-static {v4, v5, v10, v7, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v5, "StreakCompletionScreen_StripedProgressIndicator_Box_2"

    .line 292
    .line 293
    invoke-static {v13, v3, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4, v3, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    throw v10

    .line 308
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_6

    .line 316
    .line 317
    new-instance v4, Lti61;

    .line 318
    .line 319
    invoke-direct {v4, v0, v1, v2}, Lti61;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 320
    .line 321
    .line 322
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_6
    return-void
.end method

.method public static final i(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x1f42345

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/2addr v2, v5

    .line 33
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 47
    .line 48
    sget-object v3, Lmqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Liqv0;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v7, Lmx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lgx6;

    .line 70
    .line 71
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-static {v8, v9, v4}, Ljzb;->a(JF)Lizb;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Liqv0;

    .line 88
    .line 89
    invoke-static {v8, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v9, v4, Lizb;->a:F

    .line 94
    .line 95
    iget-object v4, v4, Lizb;->b:Lqdc;

    .line 96
    .line 97
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v9, v4, v8, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lgx6;

    .line 108
    .line 109
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    sget-object v11, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v4, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Liqv0;

    .line 128
    .line 129
    invoke-static {v8, v14, v4}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v8, "StreakCompletionScreen_TotalMinAndProgress_Row_1"

    .line 134
    .line 135
    const/16 v9, 0x30

    .line 136
    .line 137
    invoke-static {v9, v14, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 142
    .line 143
    invoke-static {v8, v2, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    const/16 v15, 0x20

    .line 152
    .line 153
    ushr-long v16, v12, v15

    .line 154
    .line 155
    xor-long v12, v12, v16

    .line 156
    .line 157
    long-to-int v12, v12

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v16, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    if-eqz v16, :cond_9

    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_2

    .line 189
    .line 190
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    move/from16 v16, v15

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    const-string v4, "StreakCompletionScreen_TotalMinAndProgress_Column_1"

    .line 230
    .line 231
    const/16 v6, 0x36

    .line 232
    .line 233
    invoke-static {v6, v14, v10, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 238
    .line 239
    move-object/from16 v21, v3

    .line 240
    .line 241
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-static {v6, v3, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    ushr-long v24, v22, v16

    .line 253
    .line 254
    xor-long v0, v22, v24

    .line 255
    .line 256
    long-to-int v0, v0

    .line 257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_8

    .line 270
    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_3

    .line 279
    .line 280
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    const-string v0, "StreakCompletionScreen_TotalMinAndProgress_Row_2"

    .line 300
    .line 301
    const/16 v1, 0x36

    .line 302
    .line 303
    invoke-static {v1, v14, v10, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v1, 0x30

    .line 308
    .line 309
    invoke-static {v8, v2, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    ushr-long v22, v3, v16

    .line 318
    .line 319
    xor-long v3, v3, v22

    .line 320
    .line 321
    long-to-int v3, v3

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_4

    .line 344
    .line 345
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-static {v14, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget v0, Lrbx0;->today_watch_streak:I

    .line 365
    .line 366
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    sget-object v0, Lc67;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ly57;

    .line 377
    .line 378
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lgx6;

    .line 387
    .line 388
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    const-string v3, "StreakCompletionScreen_TotalMinAndProgress_PWCText_1"

    .line 397
    .line 398
    const/16 v8, 0x36

    .line 399
    .line 400
    invoke-static {v8, v14, v10, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x3f0

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    move-object v11, v10

    .line 410
    const/4 v10, 0x0

    .line 411
    move-object v12, v11

    .line 412
    const/4 v11, 0x0

    .line 413
    move-object v13, v12

    .line 414
    const/4 v12, 0x0

    .line 415
    move-object/from16 v17, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move-object/from16 v1, v21

    .line 419
    .line 420
    move-object/from16 v21, v7

    .line 421
    .line 422
    move-object v7, v2

    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    const/high16 v3, 0x3f800000    # 1.0f

    .line 428
    .line 429
    float-to-double v4, v3

    .line 430
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    cmpl-double v4, v4, v6

    .line 433
    .line 434
    if-lez v4, :cond_5

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 438
    .line 439
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_6
    new-instance v4, Lwnb0;

    .line 443
    .line 444
    invoke-direct {v4, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Liqv0;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-object/from16 v15, v17

    .line 460
    .line 461
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0xd

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object/from16 v17, v15

    .line 478
    .line 479
    const-string v4, "StreakCompletionScreen_TotalMinAndProgress_PWCText_2"

    .line 480
    .line 481
    const/16 v5, 0x30

    .line 482
    .line 483
    invoke-static {v5, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    const/high16 v5, 0x41200000    # 10.0f

    .line 492
    .line 493
    cmpg-float v4, v4, v5

    .line 494
    .line 495
    if-gez v4, :cond_6

    .line 496
    .line 497
    const v4, 0xfc1299e

    .line 498
    .line 499
    .line 500
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->totalWatchTime()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    goto :goto_7

    .line 515
    :cond_6
    const v4, 0xfc12f2f

    .line 516
    .line 517
    .line 518
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    sget v4, Lrbx0;->ten_streak:I

    .line 522
    .line 523
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_7
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ly57;

    .line 535
    .line 536
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    move-object/from16 v5, v21

    .line 541
    .line 542
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lgx6;

    .line 547
    .line 548
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v6, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x3f0

    .line 558
    .line 559
    move-wide v5, v8

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    move-object v3, v2

    .line 567
    move-object/from16 v2, v21

    .line 568
    .line 569
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Liqv0;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-object/from16 v15, v17

    .line 582
    .line 583
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 584
    .line 585
    .line 586
    move-result v17

    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0xd

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move-object/from16 v17, v15

    .line 600
    .line 601
    const-string v4, "StreakCompletionScreen_TotalMinAndProgress_PWCText_3"

    .line 602
    .line 603
    const/16 v5, 0x30

    .line 604
    .line 605
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sget v4, Lrbx0;->ten_streak:I

    .line 610
    .line 611
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string v5, "/"

    .line 616
    .line 617
    invoke-static {v5, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ly57;

    .line 626
    .line 627
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lgx6;

    .line 636
    .line 637
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v5

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x3f0

    .line 647
    .line 648
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Liqv0;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    move-object/from16 v15, v17

    .line 674
    .line 675
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v17

    .line 679
    const/16 v20, 0xc

    .line 680
    .line 681
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    move-object/from16 v17, v15

    .line 686
    .line 687
    const-string v4, "StreakCompletionScreen_TotalMinAndProgress_PWCText_4"

    .line 688
    .line 689
    const/16 v5, 0x30

    .line 690
    .line 691
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    sget v4, Lrbx0;->min:I

    .line 696
    .line 697
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ly57;

    .line 706
    .line 707
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lgx6;

    .line 716
    .line 717
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    const/4 v15, 0x0

    .line 726
    const/16 v16, 0x3f0

    .line 727
    .line 728
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Liqv0;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    move-object/from16 v15, v17

    .line 748
    .line 749
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v17

    .line 753
    const/16 v20, 0xd

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/high16 v2, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const/4 v2, 0x0

    .line 768
    invoke-static {v0, v2, v14, v1}, Laj61;->h(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 779
    .line 780
    .line 781
    throw v17

    .line 782
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 783
    .line 784
    .line 785
    throw v17

    .line 786
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 787
    .line 788
    .line 789
    throw v17

    .line 790
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 791
    .line 792
    .line 793
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_b

    .line 798
    .line 799
    new-instance v1, Lmi61;

    .line 800
    .line 801
    move-object/from16 v2, p0

    .line 802
    .line 803
    move/from16 v3, p2

    .line 804
    .line 805
    invoke-direct {v1, v2, v3}, Lmi61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;I)V

    .line 806
    .line 807
    .line 808
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    :cond_b
    return-void
.end method

.method public static final j(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, 0x7a9ee45d

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v3, p0, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p0, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p0

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v15, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v15

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1a

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v3, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v20

    .line 97
    const/16 v21, 0x5

    .line 98
    .line 99
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object/from16 v14, v16

    .line 110
    .line 111
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v6, "StreakCompletionScreen_WeekBreakCompletedUi_Box_4"

    .line 129
    .line 130
    const/16 v8, 0x30

    .line 131
    .line 132
    invoke-static {v8, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    ushr-long v16, v12, v5

    .line 152
    .line 153
    xor-long v12, v12, v16

    .line 154
    .line 155
    long-to-int v10, v12

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v13, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    if-eqz v16, :cond_19

    .line 178
    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_5

    .line 187
    .line 188
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    move/from16 p1, v5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    const v4, -0x2372410f

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    const v4, -0x237155c6

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Liqv0;

    .line 256
    .line 257
    invoke-static {v3, v11, v14}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "StreakCompletionScreen_WeekBreakCompletedUi_Image_1"

    .line 262
    .line 263
    invoke-static {v8, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget v3, Lr1x0;->ic_milestone:I

    .line 268
    .line 269
    invoke-static {v3, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v3, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/16 v12, 0x8

    .line 280
    .line 281
    const/16 v13, 0x78

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    const v4, -0x236c05c5

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Liqv0;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v4, "StreakCompletionScreen_WeekBreakCompletedUi_Image_2"

    .line 318
    .line 319
    invoke-static {v8, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget v3, Lr1x0;->ic_firewood:I

    .line 324
    .line 325
    invoke-static {v3, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v3, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v12, 0x8

    .line 336
    .line 337
    const/16 v13, 0x78

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_14

    .line 353
    .line 354
    :cond_7
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    sget-object v15, Ll8c;->a:Ll8c;

    .line 363
    .line 364
    if-eqz v4, :cond_d

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto :goto_7

    .line 377
    :cond_8
    const/4 v4, 0x0

    .line 378
    :goto_7
    if-nez v4, :cond_d

    .line 379
    .line 380
    const v4, -0x23651344

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_c

    .line 391
    .line 392
    const v3, -0x236428d4

    .line 393
    .line 394
    .line 395
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v14, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v4, "StreakCompletionScreen_WeekBreakCompletedUi_Box_1"

    .line 403
    .line 404
    invoke-static {v8, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    ushr-long v22, v20, p1

    .line 418
    .line 419
    xor-long v0, v20, v22

    .line 420
    .line 421
    long-to-int v0, v0

    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    const/16 v16, 0x1

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_9
    const/16 v16, 0x0

    .line 440
    .line 441
    :goto_8
    if-eqz v16, :cond_b

    .line 442
    .line 443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_a

    .line 451
    .line 452
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget v0, Lr1x0;->ic_streak_progress:I

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lzx81;->a:Lzx81;

    .line 479
    .line 480
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const-string v3, "StreakCompletionScreen_WeekBreakCompletedUi_Image_3"

    .line 485
    .line 486
    const/16 v4, 0x36

    .line 487
    .line 488
    invoke-static {v4, v11, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const/16 v12, 0x8

    .line 493
    .line 494
    const/16 v13, 0x78

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object v4, v0

    .line 501
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    sget v0, Lr1x0;->ic_milestone:I

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const-string v0, "StreakCompletionScreen_WeekBreakCompletedUi_Image_4"

    .line 516
    .line 517
    const/16 v1, 0x36

    .line 518
    .line 519
    invoke-static {v1, v11, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 534
    .line 535
    .line 536
    throw v17

    .line 537
    :cond_c
    const v0, -0x2356a94c

    .line 538
    .line 539
    .line 540
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Liqv0;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v1, "StreakCompletionScreen_WeekBreakCompletedUi_Image_5"

    .line 561
    .line 562
    invoke-static {v8, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    sget v0, Lr1x0;->ic_streak_progress:I

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    sget-object v0, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/16 v12, 0x8

    .line 580
    .line 581
    const/16 v13, 0x78

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_14

    .line 597
    .line 598
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_e

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    goto :goto_b

    .line 609
    :cond_e
    const/4 v0, 0x0

    .line 610
    :goto_b
    if-ltz v0, :cond_14

    .line 611
    .line 612
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    goto :goto_c

    .line 623
    :cond_f
    const/4 v0, 0x0

    .line 624
    :goto_c
    const/16 v1, 0x64

    .line 625
    .line 626
    if-ge v0, v1, :cond_14

    .line 627
    .line 628
    const v0, -0x234f3f46

    .line 629
    .line 630
    .line 631
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v14, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const-string v1, "StreakCompletionScreen_WeekBreakCompletedUi_Box_2"

    .line 639
    .line 640
    invoke-static {v8, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 650
    .line 651
    .line 652
    move-result-wide v20

    .line 653
    ushr-long v22, v20, p1

    .line 654
    .line 655
    move-object/from16 v24, v14

    .line 656
    .line 657
    move-object v4, v15

    .line 658
    xor-long v14, v20, v22

    .line 659
    .line 660
    long-to-int v8, v14

    .line 661
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    if-eqz v15, :cond_10

    .line 674
    .line 675
    const/16 v16, 0x1

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_10
    const/16 v16, 0x0

    .line 679
    .line 680
    :goto_d
    if-eqz v16, :cond_13

    .line 681
    .line 682
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    if-eqz v15, :cond_11

    .line 690
    .line 691
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 696
    .line 697
    .line 698
    :goto_e
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v11, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    move-object v0, v4

    .line 711
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getProgress()F

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    sget-object v1, Lmx6;->a:Lzmw;

    .line 729
    .line 730
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Lgx6;

    .line 735
    .line 736
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v7, v11}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    move-object/from16 v14, v24

    .line 745
    .line 746
    invoke-virtual {v0, v14, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Liqv0;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lgx6;

    .line 789
    .line 790
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1, v11}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v9

    .line 798
    move-object v13, v11

    .line 799
    move-wide v11, v7

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v6, 0x1

    .line 803
    move-object v1, v14

    .line 804
    move-object v14, v0

    .line 805
    invoke-static/range {v4 .. v14}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 806
    .line 807
    .line 808
    move-object v11, v13

    .line 809
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_12

    .line 814
    .line 815
    const v0, 0x226066a3

    .line 816
    .line 817
    .line 818
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    sget v0, Lr1x0;->ic_milestone:I

    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    sget-object v0, Lzx81;->a:Lzx81;

    .line 829
    .line 830
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    const-string v0, "StreakCompletionScreen_WeekBreakCompletedUi_Image_6"

    .line 835
    .line 836
    const/16 v3, 0x36

    .line 837
    .line 838
    invoke-static {v3, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    const/16 v12, 0x8

    .line 843
    .line 844
    const/16 v13, 0x78

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_12
    const v0, 0x22654c71

    .line 858
    .line 859
    .line 860
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_14

    .line 873
    .line 874
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 875
    .line 876
    .line 877
    throw v17

    .line 878
    :cond_14
    move-object v1, v14

    .line 879
    move-object v0, v15

    .line 880
    const v3, -0x233b7722

    .line 881
    .line 882
    .line 883
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v1, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v3, "StreakCompletionScreen_WeekBreakCompletedUi_Box_3"

    .line 891
    .line 892
    invoke-static {v8, v11, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const/4 v4, 0x0

    .line 897
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 902
    .line 903
    .line 904
    move-result-wide v14

    .line 905
    ushr-long v20, v14, p1

    .line 906
    .line 907
    xor-long v14, v14, v20

    .line 908
    .line 909
    long-to-int v4, v14

    .line 910
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    if-eqz v8, :cond_15

    .line 923
    .line 924
    const/16 v16, 0x1

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_15
    const/16 v16, 0x0

    .line 928
    .line 929
    :goto_10
    if-eqz v16, :cond_18

    .line 930
    .line 931
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_16

    .line 939
    .line 940
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 941
    .line 942
    .line 943
    goto :goto_11

    .line 944
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 945
    .line 946
    .line 947
    :goto_11
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v4, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    sget v0, Lr1x0;->ic_red_gradient_circle:I

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v3, Lzx81;->a:Lzx81;

    .line 967
    .line 968
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const-string v4, "StreakCompletionScreen_WeekBreakCompletedUi_Image_7"

    .line 973
    .line 974
    const/16 v6, 0x36

    .line 975
    .line 976
    invoke-static {v6, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    const/16 v12, 0x8

    .line 981
    .line 982
    const/16 v13, 0x78

    .line 983
    .line 984
    const/4 v7, 0x0

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    move-object v6, v4

    .line 989
    move-object v4, v0

    .line 990
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday()Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_17

    .line 998
    .line 999
    sget v0, Lr1x0;->ic_milestone:I

    .line 1000
    .line 1001
    :goto_12
    const/4 v4, 0x0

    .line 1002
    goto :goto_13

    .line 1003
    :cond_17
    sget v0, Lr1x0;->ic_fire_streak:I

    .line 1004
    .line 1005
    goto :goto_12

    .line 1006
    :goto_13
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    const-string v0, "StreakCompletionScreen_WeekBreakCompletedUi_Image_8"

    .line 1015
    .line 1016
    const/16 v3, 0x36

    .line 1017
    .line 1018
    invoke-static {v3, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    const/16 v12, 0x8

    .line 1023
    .line 1024
    const/16 v13, 0x78

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/4 v8, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    const/4 v10, 0x0

    .line 1030
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1037
    .line 1038
    .line 1039
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw v17

    .line 1047
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1048
    .line 1049
    .line 1050
    throw v17

    .line 1051
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1052
    .line 1053
    .line 1054
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_1b

    .line 1059
    .line 1060
    new-instance v1, Lsi61;

    .line 1061
    .line 1062
    move/from16 v3, p0

    .line 1063
    .line 1064
    move-object/from16 v4, p2

    .line 1065
    .line 1066
    invoke-direct {v1, v3, v4, v2}, Lsi61;-><init>(ILcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1070
    .line 1071
    :cond_1b
    return-void
.end method
