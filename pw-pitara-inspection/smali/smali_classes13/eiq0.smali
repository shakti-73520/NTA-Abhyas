.class public final Leiq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "pdfUrl"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x5e140d1

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    and-int/lit8 v5, v2, 0x13

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v7

    .line 44
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 45
    .line 46
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_b

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v5, Luri0;

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-ne v8, v6, :cond_3

    .line 76
    .line 77
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v8, Luri0;

    .line 85
    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-ne v9, v6, :cond_4

    .line 93
    .line 94
    invoke-static {v10}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v9, Lori0;

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-ne v11, v6, :cond_5

    .line 108
    .line 109
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v11, Lfti0;

    .line 119
    .line 120
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    ushr-long v15, v13, v4

    .line 136
    .line 137
    xor-long/2addr v13, v15

    .line 138
    long-to-int v4, v13

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    if-eqz v16, :cond_a

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_6

    .line 168
    .line 169
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v12, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 206
    .line 207
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v9}, Lori0;->getFloatValue()F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v6, :cond_7

    .line 220
    .line 221
    new-instance v9, Lhhq0;

    .line 222
    .line 223
    invoke-direct {v9, v5}, Lhhq0;-><init>(Luri0;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    move-object v5, v9

    .line 230
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-ne v9, v6, :cond_8

    .line 237
    .line 238
    new-instance v9, Lkhq0;

    .line 239
    .line 240
    invoke-direct {v9, v8, v11}, Lkhq0;-><init>(Luri0;Lfti0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    move-object v6, v9

    .line 247
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    and-int/lit8 v2, v2, 0x70

    .line 250
    .line 251
    or-int/lit16 v8, v2, 0x6c06

    .line 252
    .line 253
    move-object v2, v4

    .line 254
    move v4, v7

    .line 255
    move-object v7, v12

    .line 256
    invoke-static/range {v2 .. v8}, Leiq0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    move-object v2, v3

    .line 260
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    const v3, 0xbb792ea

    .line 273
    .line 274
    .line 275
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    sget-object v4, Ll8c;->a:Ll8c;

    .line 281
    .line 282
    invoke-virtual {v4, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v4, Lmqv0;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/high16 v4, 0x42c80000    # 100.0f

    .line 306
    .line 307
    invoke-static {v3, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v4, "PdfViewer_PdfViewer_CircularProgressIndicator_1"

    .line 312
    .line 313
    const/16 v5, 0x30

    .line 314
    .line 315
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    sget-object v3, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lgx6;

    .line 326
    .line 327
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    const/4 v6, 0x0

    .line 336
    const/16 v7, 0x3c

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    const v3, 0xbbd382b

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    throw v0

    .line 368
    :cond_b
    move-object v2, v3

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    new-instance v4, Lnhq0;

    .line 379
    .line 380
    invoke-direct {v4, v0, v1, v2}, Lnhq0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "pdfUrl"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onPageScroll"

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "totalPagesCount"

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3706d1fb

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v0, p6, 0x30

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move/from16 v0, p6

    .line 53
    .line 54
    :goto_1
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v10, 0x100

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v3, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int v11, v0, v3

    .line 67
    .line 68
    and-int/lit16 v0, v11, 0x2493

    .line 69
    .line 70
    const/16 v3, 0x2492

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v0, v3, :cond_3

    .line 75
    .line 76
    move v0, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v0, v12

    .line 79
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 80
    .line 81
    invoke-interface {v9, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_e

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 90
    .line 91
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Landroid/content/Context;

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v0, v14, :cond_4

    .line 105
    .line 106
    new-instance v0, Llgq0;

    .line 107
    .line 108
    invoke-direct {v0, v8}, Llgq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v4, v0

    .line 115
    check-cast v4, Lasl0;

    .line 116
    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v14, :cond_5

    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-direct {v0, v3, v6}, Lcom/penpencil/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 133
    .line 134
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    and-int/lit8 v15, v11, 0x70

    .line 139
    .line 140
    if-ne v15, v1, :cond_6

    .line 141
    .line 142
    move v1, v13

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v1, v12

    .line 145
    :goto_4
    or-int/2addr v1, v6

    .line 146
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v1, v6

    .line 151
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v1, v6

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    if-ne v6, v14, :cond_8

    .line 163
    .line 164
    :cond_7
    move-object v1, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move-object v1, v0

    .line 167
    move-object v15, v2

    .line 168
    goto :goto_6

    .line 169
    :goto_5
    new-instance v0, Lvhq0;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct/range {v0 .. v6}, Lvhq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 173
    .line 174
    .line 175
    move-object v15, v2

    .line 176
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v0

    .line 180
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v9, v15, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    if-ne v2, v14, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v2, Lxgq0;

    .line 198
    .line 199
    invoke-direct {v2, v1, v12}, Lxgq0;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v1, v2

    .line 206
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    and-int/lit16 v0, v11, 0x380

    .line 209
    .line 210
    if-ne v0, v10, :cond_b

    .line 211
    .line 212
    move v12, v13

    .line 213
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v12, :cond_c

    .line 218
    .line 219
    if-ne v0, v14, :cond_d

    .line 220
    .line 221
    :cond_c
    new-instance v0, Lbhq0;

    .line 222
    .line 223
    invoke-direct {v0, v7}, Lbhq0;-><init>(F)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    move-object v3, v0

    .line 230
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    const/16 v5, 0x30

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object/from16 v2, p0

    .line 236
    .line 237
    move-object v4, v9

    .line 238
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    move-object v15, v2

    .line 243
    move-object v4, v9

    .line 244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    new-instance v0, Lehq0;

    .line 254
    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    move/from16 v6, p6

    .line 260
    .line 261
    move v3, v7

    .line 262
    move-object v4, v8

    .line 263
    move-object v2, v15

    .line 264
    invoke-direct/range {v0 .. v6}, Lehq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_f
    return-void
.end method
