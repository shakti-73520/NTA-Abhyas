.class public final Lu7y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx531;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "recentSearchList"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onItemClick"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onItemDelete"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x437b3785

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int v4, p4, v4

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v6

    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    and-int/lit16 v6, v4, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v6, v9, :cond_3

    .line 75
    .line 76
    move v6, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v6, v11

    .line 79
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v6, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lhqv0;

    .line 96
    .line 97
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static {v9, v15, v12, v13, v5}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v9, "RecentSearches_RecentSearchesSection_Column_1"

    .line 105
    .line 106
    const/16 v14, 0x30

    .line 107
    .line 108
    invoke-static {v14, v15, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v9, v14, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    ushr-long v18, v16, v7

    .line 130
    .line 131
    xor-long v7, v16, v18

    .line 132
    .line 133
    long-to-int v7, v7

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v16, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    if-eqz v17, :cond_9

    .line 154
    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_4

    .line 163
    .line 164
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v15, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lhqv0;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v12, v13, v5, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lmx81;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    const-string v6, "<this>"

    .line 220
    .line 221
    sget-object v7, Lnvz0;->a:Lnvz0;

    .line 222
    .line 223
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lmx81;->q:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ldz81;

    .line 233
    .line 234
    invoke-static {v6, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v7, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lfx6;

    .line 245
    .line 246
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget v8, Le7w0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v7, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    sget-object v9, Lb67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lx57;

    .line 263
    .line 264
    invoke-interface {v9, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const/16 v14, 0x100

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x1f0

    .line 273
    .line 274
    move v12, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move v13, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v18, v12

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v19, v13

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    move/from16 v20, v14

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/16 v3, 0x20

    .line 288
    .line 289
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    and-int/lit8 v6, v4, 0x70

    .line 297
    .line 298
    if-ne v6, v3, :cond_5

    .line 299
    .line 300
    move/from16 v10, v18

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    move/from16 v10, v19

    .line 304
    .line 305
    :goto_5
    or-int v3, v5, v10

    .line 306
    .line 307
    and-int/lit16 v4, v4, 0x380

    .line 308
    .line 309
    const/16 v14, 0x100

    .line 310
    .line 311
    if-ne v4, v14, :cond_6

    .line 312
    .line 313
    move/from16 v10, v18

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    move/from16 v10, v19

    .line 317
    .line 318
    :goto_6
    or-int/2addr v3, v10

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v3, :cond_7

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 326
    .line 327
    if-ne v4, v3, :cond_8

    .line 328
    .line 329
    :cond_7
    new-instance v4, Lp7y0;

    .line 330
    .line 331
    invoke-direct {v4, v0, v1, v2}, Lp7y0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    move-object v14, v4

    .line 338
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x1ff

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    throw v0

    .line 365
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_b

    .line 373
    .line 374
    new-instance v4, Lq7y0;

    .line 375
    .line 376
    move/from16 v5, p4

    .line 377
    .line 378
    invoke-direct {v4, v5, v0, v1, v2}, Lq7y0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_b
    return-void
.end method
