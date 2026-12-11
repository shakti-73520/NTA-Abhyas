.class public final Lsys0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v0, "label"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6dce8ac1

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v0, p3, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p3, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v0, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    move v15, v0

    .line 60
    and-int/lit8 v0, v15, 0x13

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v0, v4

    .line 70
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 71
    .line 72
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v0, v2, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    ushr-long v7, v5, v3

    .line 98
    .line 99
    xor-long/2addr v5, v7

    .line 100
    long-to-int v2, v5

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v10, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string v7, "PowerBatchBs_DemoDetailRow_Row_2"

    .line 176
    .line 177
    move/from16 p2, v3

    .line 178
    .line 179
    const/16 v3, 0x36

    .line 180
    .line 181
    invoke-static {v3, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 186
    .line 187
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/4 v11, 0x6

    .line 192
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    ushr-long v19, v17, p2

    .line 201
    .line 202
    move-object v7, v5

    .line 203
    xor-long v4, v17, v19

    .line 204
    .line 205
    long-to-int v4, v4

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_7

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_6

    .line 228
    .line 229
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v10, v7, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lb67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lx57;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-interface {v2, v10, v3}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v2, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lfx6;

    .line 268
    .line 269
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v5, Le7w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    shl-int/lit8 v3, v15, 0x3

    .line 280
    .line 281
    and-int/lit8 v11, v3, 0x70

    .line 282
    .line 283
    const/16 v12, 0x1f1

    .line 284
    .line 285
    move-object v3, v0

    .line 286
    const/4 v0, 0x0

    .line 287
    move v8, v5

    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v9, v2

    .line 290
    move-wide/from16 v21, v6

    .line 291
    .line 292
    move-object v7, v3

    .line 293
    move-wide/from16 v2, v21

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    move-object/from16 v16, v7

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    move/from16 v17, v8

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    move-object/from16 v18, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move/from16 p2, v15

    .line 306
    .line 307
    move-object/from16 v13, v16

    .line 308
    .line 309
    move/from16 v14, v17

    .line 310
    .line 311
    move-object/from16 v15, v18

    .line 312
    .line 313
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lx57;

    .line 321
    .line 322
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lfx6;

    .line 331
    .line 332
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v10, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    and-int/lit8 v11, p2, 0x70

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    move-object/from16 v13, p0

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    throw v16

    .line 361
    :cond_8
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    throw v16

    .line 367
    :cond_9
    move-object/from16 v21, v13

    .line 368
    .line 369
    move-object v13, v1

    .line 370
    move-object/from16 v1, v21

    .line 371
    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    new-instance v2, Lzxs0;

    .line 382
    .line 383
    move/from16 v14, p3

    .line 384
    .line 385
    invoke-direct {v2, v13, v1, v14}, Lzxs0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_a
    return-void
.end method

.method public static final b(Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;",
            "Z",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const-string v3, "language"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x15052712

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v3, v13, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    and-int/lit8 v3, v13, 0x8

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x2

    .line 50
    :goto_1
    or-int/2addr v3, v13

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v13

    .line 53
    :goto_2
    and-int/lit8 v4, v13, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v4

    .line 86
    :cond_6
    and-int/lit16 v4, v3, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v4, v7, :cond_7

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v4, v9

    .line 96
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 97
    .line 98
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_14

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v12, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const v15, -0x17a82a06

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    sget-object v15, Llx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lfx6;

    .line 144
    .line 145
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 p3, 0x20

    .line 150
    .line 151
    sget v5, Lewv0;->$stable:I

    .line 152
    .line 153
    invoke-virtual {v15, v11, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    :goto_6
    move-wide v7, v15

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    const/16 p3, 0x20

    .line 163
    .line 164
    const v5, -0x17a81ee3

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lfx6;

    .line 177
    .line 178
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget v15, Ls4w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v5, v11, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :goto_7
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lhqv0;

    .line 197
    .line 198
    invoke-static {v15, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v10, v14, v7, v8, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lhqv0;

    .line 211
    .line 212
    invoke-static {v8, v11, v7}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    and-int/lit16 v8, v3, 0x380

    .line 217
    .line 218
    if-ne v8, v6, :cond_9

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    goto :goto_8

    .line 222
    :cond_9
    move v6, v9

    .line 223
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v6, :cond_a

    .line 228
    .line 229
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 230
    .line 231
    if-ne v8, v6, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v8, Lvxs0;

    .line 234
    .line 235
    invoke-direct {v8, v2, v9}, Lvxs0;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-static {v9, v11, v7, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lhqv0;

    .line 252
    .line 253
    invoke-static {v7, v11, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const-string v7, "PowerBatchBs_LanguageOptionCard_Row_1"

    .line 258
    .line 259
    const/16 v8, 0x30

    .line 260
    .line 261
    invoke-static {v8, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 271
    .line 272
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 273
    .line 274
    invoke-static {v10, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    ushr-long v16, v14, p3

    .line 283
    .line 284
    xor-long v14, v14, v16

    .line 285
    .line 286
    long-to-int v8, v14

    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v14, Lswn;->K:Lswn$a;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-eqz v15, :cond_c

    .line 307
    .line 308
    const/4 v15, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move v15, v9

    .line 311
    :goto_9
    if-eqz v15, :cond_13

    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_d

    .line 321
    .line 322
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 330
    .line 331
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 335
    .line 336
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 344
    .line 345
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 349
    .line 350
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 354
    .line 355
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->getLanguageDetails()Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;->getIcon()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_e

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_e
    move v6, v9

    .line 376
    goto :goto_c

    .line 377
    :cond_f
    :goto_b
    const/4 v6, 0x1

    .line 378
    :goto_c
    if-nez v6, :cond_10

    .line 379
    .line 380
    const v6, -0x1b7668f7

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->getLanguageDetails()Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;->getIcon()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lhqv0;

    .line 399
    .line 400
    invoke-static {v6, v11, v4}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lhqv0;

    .line 409
    .line 410
    invoke-static {v6, v11, v4}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x7fc

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    move-object/from16 v25, v11

    .line 439
    .line 440
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lhqv0;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v4, v11, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_10
    const v4, -0x1b718e6c

    .line 464
    .line 465
    .line 466
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->getLanguageDetails()Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    sget-object v4, Lb67;->a:Lzmw;

    .line 485
    .line 486
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lx57;

    .line 491
    .line 492
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    sget-object v4, Llx6;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Lfx6;

    .line 503
    .line 504
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    sget v7, Le7w0;->$stable:I

    .line 509
    .line 510
    invoke-virtual {v6, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    const/high16 v6, 0x3f800000    # 1.0f

    .line 515
    .line 516
    float-to-double v7, v6

    .line 517
    const-wide/16 v19, 0x0

    .line 518
    .line 519
    cmpl-double v6, v7, v19

    .line 520
    .line 521
    if-lez v6, :cond_11

    .line 522
    .line 523
    const/4 v9, 0x1

    .line 524
    :cond_11
    if-nez v9, :cond_12

    .line 525
    .line 526
    const-string v6, "invalid weight; must be greater than zero"

    .line 527
    .line 528
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    new-instance v14, Lwnb0;

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-direct {v14, v6, v5}, Lwnb0;-><init>(FZ)V

    .line 537
    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v26, 0x1f0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    move-object/from16 v24, v11

    .line 554
    .line 555
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lhqv0;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lhqv0;

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move v6, v5

    .line 581
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Lfx6;

    .line 590
    .line 591
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    sget v8, Lewv0;->$stable:I

    .line 596
    .line 597
    invoke-virtual {v7, v11, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lfx6;

    .line 606
    .line 607
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    sget v9, Ls4w0;->$stable:I

    .line 612
    .line 613
    invoke-virtual {v4, v11, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    shr-int/lit8 v3, v3, 0x3

    .line 618
    .line 619
    and-int/lit8 v12, v3, 0x7e

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    move v4, v6

    .line 623
    const/4 v6, 0x0

    .line 624
    invoke-static/range {v1 .. v12}, Lsyq;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFJJLandroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    throw v0

    .line 636
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-eqz v3, :cond_15

    .line 644
    .line 645
    new-instance v4, Lxxs0;

    .line 646
    .line 647
    invoke-direct {v4, v0, v1, v2, v13}, Lxxs0;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;ZLkotlin/jvm/functions/Function0;I)V

    .line 648
    .line 649
    .line 650
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    :cond_15
    return-void
.end method

.method public static final c(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 67
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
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
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "languages"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onProceed"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onPaidDemo"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x4c668468    # 6.0428704E7f

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p7

    .line 32
    .line 33
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int v3, p8, v3

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v3, v6

    .line 60
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v6

    .line 72
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v6

    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    const/16 v6, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v6

    .line 96
    move-object/from16 v6, p5

    .line 97
    .line 98
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    const/high16 v12, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v12, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v12

    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    const/high16 v12, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v12, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v12

    .line 122
    const v12, 0x92493

    .line 123
    .line 124
    .line 125
    and-int/2addr v12, v3

    .line 126
    const v14, 0x92492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v12, v14, :cond_7

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move v12, v15

    .line 135
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_1a

    .line 142
    .line 143
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v12, v14, :cond_8

    .line 152
    .line 153
    invoke-static {v0, v15}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :cond_8
    check-cast v12, Lfti0;

    .line 158
    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    const/16 v16, 0x20

    .line 162
    .line 163
    const v9, -0x31ef5855

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lwb71;->a()Ldz81;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/4 v10, 0x1

    .line 178
    new-array v11, v10, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v17, v11, v15

    .line 181
    .line 182
    invoke-static {v9, v11, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    const/4 v10, 0x1

    .line 191
    const/16 v16, 0x20

    .line 192
    .line 193
    const v9, -0x31ee1278

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lwb71;->b()Ldz81;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v9, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    :goto_8
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    const/high16 v15, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    sget-object v15, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    check-cast v20, Lhqv0;

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v23

    .line 233
    const/16 v24, 0x7

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const-string v13, "PowerBatchBs_LanguageSelectionUI_Column_1"

    .line 246
    .line 247
    const/16 v2, 0x30

    .line 248
    .line 249
    invoke-static {v2, v0, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 254
    .line 255
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v10, v13, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v20

    .line 271
    ushr-long v22, v20, v16

    .line 272
    .line 273
    xor-long v5, v20, v22

    .line 274
    .line 275
    long-to-int v5, v5

    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v20, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object/from16 v20, v15

    .line 290
    .line 291
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    move/from16 v22, v5

    .line 298
    .line 299
    if-eqz v21, :cond_19

    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    if-eqz v21, :cond_a

    .line 309
    .line 310
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    :goto_9
    const/16 v23, 0x0

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v0, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object/from16 v21, v15

    .line 335
    .line 336
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v0, v6, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v22, v15

    .line 347
    .line 348
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v0, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    const-string v2, "<this>"

    .line 354
    .line 355
    sget-object v7, Lfvz0;->a:Lfvz0;

    .line 356
    .line 357
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lwb71;->h:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ldz81;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-static {v2, v0, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v7, Lb67;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lx57;

    .line 380
    .line 381
    invoke-interface {v7, v0}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object/from16 v24, v2

    .line 386
    .line 387
    sget-object v2, Llx6;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lfx6;

    .line 394
    .line 395
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v27, v7

    .line 400
    .line 401
    sget v7, Le7w0;->$stable:I

    .line 402
    .line 403
    invoke-virtual {v2, v0, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v28

    .line 407
    move-object v7, v9

    .line 408
    const/high16 v2, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    move-object/from16 v25, v14

    .line 415
    .line 416
    new-instance v14, Leke1;

    .line 417
    .line 418
    const/4 v2, 0x3

    .line 419
    invoke-direct {v14, v2}, Leke1;-><init>(I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v31, v20

    .line 423
    .line 424
    const/16 v20, 0x6

    .line 425
    .line 426
    move-object/from16 v32, v21

    .line 427
    .line 428
    const/16 v21, 0x1e0

    .line 429
    .line 430
    move-object/from16 v33, v15

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    move/from16 v34, v16

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v36, 0x800

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    move-object/from16 v19, v0

    .line 446
    .line 447
    move-object/from16 v39, v7

    .line 448
    .line 449
    move-object/from16 v41, v10

    .line 450
    .line 451
    move-object/from16 v44, v11

    .line 452
    .line 453
    move-object/from16 p7, v12

    .line 454
    .line 455
    move-object v2, v13

    .line 456
    move-object/from16 v42, v22

    .line 457
    .line 458
    move-object/from16 v10, v24

    .line 459
    .line 460
    move-object/from16 v45, v25

    .line 461
    .line 462
    move-object/from16 v13, v27

    .line 463
    .line 464
    move-wide/from16 v11, v28

    .line 465
    .line 466
    move-object/from16 v0, v31

    .line 467
    .line 468
    move-object/from16 v40, v32

    .line 469
    .line 470
    move-object/from16 v43, v33

    .line 471
    .line 472
    move/from16 v7, v35

    .line 473
    .line 474
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v9, v19

    .line 478
    .line 479
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Lhqv0;

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    invoke-static {v10, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lhqv0;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v2, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    const/16 v2, 0x20

    .line 521
    .line 522
    ushr-long v12, v10, v2

    .line 523
    .line 524
    xor-long/2addr v10, v12

    .line 525
    long-to-int v10, v10

    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move-object/from16 v12, v44

    .line 531
    .line 532
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    if-eqz v14, :cond_18

    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-eqz v14, :cond_b

    .line 550
    .line 551
    move-object/from16 v14, v40

    .line 552
    .line 553
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 558
    .line 559
    .line 560
    :goto_b
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v41

    .line 564
    .line 565
    invoke-static {v9, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, v42

    .line 569
    .line 570
    invoke-static {v10, v9, v0, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v43

    .line 574
    .line 575
    invoke-static {v9, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    const v0, 0x1b8208f5

    .line 579
    .line 580
    .line 581
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    move-object v0, v1

    .line 585
    check-cast v0, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move v15, v7

    .line 592
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_10

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    add-int/lit8 v6, v15, 0x1

    .line 603
    .line 604
    if-ltz v15, :cond_f

    .line 605
    .line 606
    check-cast v5, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;

    .line 607
    .line 608
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-ne v15, v10, :cond_c

    .line 619
    .line 620
    const/4 v10, 0x1

    .line 621
    goto :goto_d

    .line 622
    :cond_c
    move v10, v7

    .line 623
    :goto_d
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    if-nez v11, :cond_e

    .line 632
    .line 633
    move-object/from16 v11, v45

    .line 634
    .line 635
    if-ne v13, v11, :cond_d

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_d
    move-object/from16 v14, p7

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_e
    move-object/from16 v11, v45

    .line 642
    .line 643
    :goto_e
    new-instance v13, Lqxs0;

    .line 644
    .line 645
    move-object/from16 v14, p7

    .line 646
    .line 647
    invoke-direct {v13, v14, v15}, Lqxs0;-><init>(Lfti0;I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    sget v15, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->$stable:I

    .line 656
    .line 657
    invoke-static {v5, v10, v13, v9, v15}, Lsys0;->b(Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    move v15, v6

    .line 661
    move-object/from16 v45, v11

    .line 662
    .line 663
    move-object/from16 p7, v14

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 667
    .line 668
    .line 669
    throw v23

    .line 670
    :cond_10
    move-object/from16 v14, p7

    .line 671
    .line 672
    move-object/from16 v11, v45

    .line 673
    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    sget-object v0, Llqv0;->a:Lu761;

    .line 681
    .line 682
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Lhqv0;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-static {v5, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 696
    .line 697
    .line 698
    const v5, 0x42852ed8

    .line 699
    .line 700
    .line 701
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 705
    .line 706
    invoke-direct {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    sget-object v6, Lb67;->a:Lzmw;

    .line 713
    .line 714
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Lx57;

    .line 719
    .line 720
    invoke-interface {v10, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 721
    .line 722
    .line 723
    move-result-object v45

    .line 724
    const/16 v10, 0x14

    .line 725
    .line 726
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v59

    .line 730
    const/16 v63, 0x0

    .line 731
    .line 732
    const v64, 0xfdffff

    .line 733
    .line 734
    .line 735
    const-wide/16 v46, 0x0

    .line 736
    .line 737
    const-wide/16 v48, 0x0

    .line 738
    .line 739
    const/16 v50, 0x0

    .line 740
    .line 741
    const/16 v51, 0x0

    .line 742
    .line 743
    const/16 v52, 0x0

    .line 744
    .line 745
    const-wide/16 v53, 0x0

    .line 746
    .line 747
    const/16 v55, 0x0

    .line 748
    .line 749
    const/16 v56, 0x0

    .line 750
    .line 751
    const/16 v57, 0x0

    .line 752
    .line 753
    const/16 v58, 0x0

    .line 754
    .line 755
    const/16 v61, 0x0

    .line 756
    .line 757
    const/16 v62, 0x0

    .line 758
    .line 759
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    iget-object v13, v13, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 764
    .line 765
    sget-object v15, Llx6;->a:Lzmw;

    .line 766
    .line 767
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    check-cast v16, Lfx6;

    .line 772
    .line 773
    move/from16 p7, v10

    .line 774
    .line 775
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    sget v2, Le7w0;->$stable:I

    .line 780
    .line 781
    invoke-virtual {v10, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    const v10, 0xfffe

    .line 786
    .line 787
    .line 788
    move-object/from16 v25, v11

    .line 789
    .line 790
    move-object/from16 v11, v23

    .line 791
    .line 792
    invoke-static {v13, v7, v8, v11, v10}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    :try_start_0
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 804
    .line 805
    invoke-static {v5, v7, v9}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lx57;

    .line 814
    .line 815
    invoke-interface {v5, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 816
    .line 817
    .line 818
    move-result-object v45

    .line 819
    invoke-static/range {p7 .. p7}, Lw1f1;->d(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v59

    .line 823
    const/16 v63, 0x0

    .line 824
    .line 825
    const v64, 0xfdffff

    .line 826
    .line 827
    .line 828
    const-wide/16 v46, 0x0

    .line 829
    .line 830
    const-wide/16 v48, 0x0

    .line 831
    .line 832
    const/16 v50, 0x0

    .line 833
    .line 834
    const/16 v51, 0x0

    .line 835
    .line 836
    const/16 v52, 0x0

    .line 837
    .line 838
    const-wide/16 v53, 0x0

    .line 839
    .line 840
    const/16 v55, 0x0

    .line 841
    .line 842
    const/16 v56, 0x0

    .line 843
    .line 844
    const/16 v57, 0x0

    .line 845
    .line 846
    const/16 v58, 0x0

    .line 847
    .line 848
    const/16 v61, 0x0

    .line 849
    .line 850
    const/16 v62, 0x0

    .line 851
    .line 852
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Lfx6;

    .line 861
    .line 862
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5, v9, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v5

    .line 870
    move-object/from16 v18, v9

    .line 871
    .line 872
    const/high16 v2, 0x3f800000    # 1.0f

    .line 873
    .line 874
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    move-object v7, v14

    .line 879
    new-instance v14, Leke1;

    .line 880
    .line 881
    const/4 v8, 0x3

    .line 882
    invoke-direct {v14, v8}, Leke1;-><init>(I)V

    .line 883
    .line 884
    .line 885
    const/16 v19, 0x6

    .line 886
    .line 887
    const/16 v20, 0xe0

    .line 888
    .line 889
    move-object v8, v15

    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    move-wide/from16 v65, v5

    .line 896
    .line 897
    move-object v5, v12

    .line 898
    move-wide/from16 v11, v65

    .line 899
    .line 900
    move-object/from16 v6, v25

    .line 901
    .line 902
    invoke-static/range {v9 .. v20}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v9, v18

    .line 906
    .line 907
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    check-cast v10, Lhqv0;

    .line 912
    .line 913
    const/4 v11, 0x0

    .line 914
    invoke-static {v10, v9, v9, v11}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    if-eqz p4, :cond_11

    .line 922
    .line 923
    const v2, 0x4285ac50

    .line 924
    .line 925
    .line 926
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Lwb71;->a()Ldz81;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static/range {p5 .. p5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    const/4 v12, 0x1

    .line 938
    new-array v13, v12, [Ljava/lang/Object;

    .line 939
    .line 940
    aput-object v5, v13, v11

    .line 941
    .line 942
    invoke-static {v2, v13, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    move-object/from16 v20, v2

    .line 950
    .line 951
    move-object v13, v10

    .line 952
    goto :goto_11

    .line 953
    :cond_11
    const/4 v12, 0x1

    .line 954
    const v2, 0x4285b4b4

    .line 955
    .line 956
    .line 957
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-static {}, Lwb71;->b()Ldz81;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v2, v9, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    goto :goto_10

    .line 969
    :goto_11
    sget-object v10, Lgkc;->f:Lgkc;

    .line 970
    .line 971
    move/from16 v17, v11

    .line 972
    .line 973
    sget-object v11, Lxjc;->a:Lxjc;

    .line 974
    .line 975
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lfx6;

    .line 980
    .line 981
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    sget v5, Lewv0;->$stable:I

    .line 986
    .line 987
    invoke-virtual {v2, v9, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v14

    .line 991
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lhqv0;

    .line 996
    .line 997
    invoke-static {v0, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    const v2, 0xe000

    .line 1006
    .line 1007
    .line 1008
    and-int/2addr v2, v3

    .line 1009
    const/16 v5, 0x4000

    .line 1010
    .line 1011
    if-ne v2, v5, :cond_12

    .line 1012
    .line 1013
    move v2, v12

    .line 1014
    goto :goto_12

    .line 1015
    :cond_12
    move/from16 v2, v17

    .line 1016
    .line 1017
    :goto_12
    or-int/2addr v0, v2

    .line 1018
    const/high16 v2, 0x380000

    .line 1019
    .line 1020
    and-int/2addr v2, v3

    .line 1021
    const/high16 v5, 0x100000

    .line 1022
    .line 1023
    if-ne v2, v5, :cond_13

    .line 1024
    .line 1025
    move v2, v12

    .line 1026
    goto :goto_13

    .line 1027
    :cond_13
    move/from16 v2, v17

    .line 1028
    .line 1029
    :goto_13
    or-int/2addr v0, v2

    .line 1030
    move-object/from16 v2, v39

    .line 1031
    .line 1032
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    or-int/2addr v0, v5

    .line 1037
    and-int/lit16 v5, v3, 0x1c00

    .line 1038
    .line 1039
    const/16 v12, 0x800

    .line 1040
    .line 1041
    if-ne v5, v12, :cond_14

    .line 1042
    .line 1043
    const/4 v5, 0x1

    .line 1044
    goto :goto_14

    .line 1045
    :cond_14
    move/from16 v5, v17

    .line 1046
    .line 1047
    :goto_14
    or-int/2addr v0, v5

    .line 1048
    and-int/lit8 v3, v3, 0x70

    .line 1049
    .line 1050
    const/16 v5, 0x20

    .line 1051
    .line 1052
    if-ne v3, v5, :cond_15

    .line 1053
    .line 1054
    const/16 v17, 0x1

    .line 1055
    .line 1056
    :cond_15
    or-int v0, v0, v17

    .line 1057
    .line 1058
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    if-nez v0, :cond_16

    .line 1063
    .line 1064
    if-ne v3, v6, :cond_17

    .line 1065
    .line 1066
    :cond_16
    new-instance v0, Lrxs0;

    .line 1067
    .line 1068
    move-object/from16 v6, p1

    .line 1069
    .line 1070
    move-object/from16 v3, p6

    .line 1071
    .line 1072
    move-object v5, v4

    .line 1073
    move-object v4, v2

    .line 1074
    move/from16 v2, p4

    .line 1075
    .line 1076
    invoke-direct/range {v0 .. v7}, Lrxs0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v3, v0

    .line 1083
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1084
    .line 1085
    new-instance v0, Litj;

    .line 1086
    .line 1087
    invoke-direct {v0, v14, v15}, Litj;-><init>(J)V

    .line 1088
    .line 1089
    .line 1090
    const/16 v37, 0x0

    .line 1091
    .line 1092
    const v38, 0x1fff728

    .line 1093
    .line 1094
    .line 1095
    const/4 v12, 0x0

    .line 1096
    const/4 v14, 0x0

    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v21, 0x0

    .line 1104
    .line 1105
    const/16 v22, 0x0

    .line 1106
    .line 1107
    const/16 v23, 0x0

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    const/16 v25, 0x0

    .line 1112
    .line 1113
    const/16 v26, 0x0

    .line 1114
    .line 1115
    const/16 v27, 0x0

    .line 1116
    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v29, 0x0

    .line 1120
    .line 1121
    const/16 v30, 0x0

    .line 1122
    .line 1123
    const/16 v31, 0x0

    .line 1124
    .line 1125
    const/16 v32, 0x0

    .line 1126
    .line 1127
    const/16 v33, 0x0

    .line 1128
    .line 1129
    const/16 v35, 0x1b6

    .line 1130
    .line 1131
    const/16 v36, 0x0

    .line 1132
    .line 1133
    move-object/from16 v16, v0

    .line 1134
    .line 1135
    move-object v15, v8

    .line 1136
    move-object/from16 v34, v9

    .line 1137
    .line 1138
    move-object v9, v13

    .line 1139
    move-object v13, v3

    .line 1140
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v9, v34

    .line 1144
    .line 1145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :catchall_0
    move-exception v0

    .line 1152
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1157
    .line 1158
    .line 1159
    const/16 v23, 0x0

    .line 1160
    .line 1161
    throw v23

    .line 1162
    :cond_19
    const/16 v23, 0x0

    .line 1163
    .line 1164
    invoke-static {}, Lqbn;->c()V

    .line 1165
    .line 1166
    .line 1167
    throw v23

    .line 1168
    :cond_1a
    move-object v9, v0

    .line 1169
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1170
    .line 1171
    .line 1172
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    if-eqz v9, :cond_1b

    .line 1177
    .line 1178
    new-instance v0, Ltxs0;

    .line 1179
    .line 1180
    move-object/from16 v1, p0

    .line 1181
    .line 1182
    move-object/from16 v2, p1

    .line 1183
    .line 1184
    move-object/from16 v3, p2

    .line 1185
    .line 1186
    move-object/from16 v4, p3

    .line 1187
    .line 1188
    move/from16 v5, p4

    .line 1189
    .line 1190
    move-object/from16 v6, p5

    .line 1191
    .line 1192
    move-object/from16 v7, p6

    .line 1193
    .line 1194
    move/from16 v8, p8

    .line 1195
    .line 1196
    invoke-direct/range {v0 .. v8}, Ltxs0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1200
    .line 1201
    :cond_1b
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x36e0bf97

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p0, p1

    .line 16
    invoke-interface {v10, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 30
    .line 31
    sget-object p1, Llqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhqv0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x7

    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "PowerBatchBs_LoadingUI_Column_2"

    .line 57
    .line 58
    const/16 v4, 0x30

    .line 59
    .line 60
    invoke-static {v4, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 65
    .line 66
    invoke-static {v3, p0, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v5, 0x20

    .line 75
    .line 76
    ushr-long v5, v3, v5

    .line 77
    .line 78
    xor-long/2addr v3, v5

    .line 79
    long-to-int v3, v3

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v10, p0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v10, v4, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v10, p0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v10, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v10, v1, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v1, p0, v0}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object p0, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lfx6;

    .line 176
    .line 177
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget v12, Le7w0;->$stable:I

    .line 182
    .line 183
    invoke-virtual {v1, v10, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v5, 0x28

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x1

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lhqv0;

    .line 215
    .line 216
    invoke-static {p1, v10, v10, v0}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lwb71;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    sget-object p1, Lfvz0;->a:Lfvz0;

    .line 222
    .line 223
    const-string v1, "<this>"

    .line 224
    .line 225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lwb71;->A:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ldz81;

    .line 235
    .line 236
    invoke-static {p1, v10, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object p1, Lb67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lx57;

    .line 247
    .line 248
    invoke-interface {p1, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lfx6;

    .line 257
    .line 258
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0, v10, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    const/4 v12, 0x0

    .line 267
    const/16 v13, 0x1f1

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v11, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    move-object v10, v11

    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    const/4 p0, 0x0

    .line 288
    throw p0

    .line 289
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_4

    .line 297
    .line 298
    new-instance p1, Luxs0;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_4
    return-void
.end method

.method public static final e(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lex41;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    move-object/from16 v11, p9

    .line 18
    .line 19
    move/from16 v12, p11

    .line 20
    .line 21
    const-string v2, "uiState"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "sheetState"

    .line 27
    .line 28
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "typeInfo"

    .line 32
    .line 33
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "landingPageData"

    .line 37
    .line 38
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "onDismiss"

    .line 42
    .line 43
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "explorePowerBatch"

    .line 47
    .line 48
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "onProceed"

    .line 52
    .line 53
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "onPaidDemo"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "logDemoPageViewed"

    .line 62
    .line 63
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v2, 0x19d4931b

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p10

    .line 70
    .line 71
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    and-int/lit8 v2, v12, 0x6

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v2, 0x2

    .line 88
    :goto_0
    or-int/2addr v2, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v2, v12

    .line 91
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    const/16 v5, 0x20

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v5, 0x10

    .line 105
    .line 106
    :goto_2
    or-int/2addr v2, v5

    .line 107
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    move-object/from16 v5, p2

    .line 112
    .line 113
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_4

    .line 118
    .line 119
    const/16 v14, 0x100

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v14, 0x80

    .line 123
    .line 124
    :goto_3
    or-int/2addr v2, v14

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object/from16 v5, p2

    .line 127
    .line 128
    :goto_4
    and-int/lit16 v14, v12, 0xc00

    .line 129
    .line 130
    if-nez v14, :cond_8

    .line 131
    .line 132
    and-int/lit16 v14, v12, 0x1000

    .line 133
    .line 134
    if-nez v14, :cond_6

    .line 135
    .line 136
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    :goto_5
    if-eqz v14, :cond_7

    .line 146
    .line 147
    const/16 v14, 0x800

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const/16 v14, 0x400

    .line 151
    .line 152
    :goto_6
    or-int/2addr v2, v14

    .line 153
    :cond_8
    and-int/lit16 v14, v12, 0x6000

    .line 154
    .line 155
    if-nez v14, :cond_a

    .line 156
    .line 157
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_9

    .line 162
    .line 163
    const/16 v14, 0x4000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    const/16 v14, 0x2000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v2, v14

    .line 169
    :cond_a
    const/high16 v14, 0x30000

    .line 170
    .line 171
    and-int/2addr v14, v12

    .line 172
    if-nez v14, :cond_c

    .line 173
    .line 174
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_b

    .line 179
    .line 180
    const/high16 v14, 0x20000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    const/high16 v14, 0x10000

    .line 184
    .line 185
    :goto_8
    or-int/2addr v2, v14

    .line 186
    :cond_c
    const/high16 v14, 0x180000

    .line 187
    .line 188
    and-int/2addr v14, v12

    .line 189
    if-nez v14, :cond_e

    .line 190
    .line 191
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_d

    .line 196
    .line 197
    const/high16 v14, 0x100000

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    const/high16 v14, 0x80000

    .line 201
    .line 202
    :goto_9
    or-int/2addr v2, v14

    .line 203
    :cond_e
    const/high16 v14, 0xc00000

    .line 204
    .line 205
    and-int/2addr v14, v12

    .line 206
    if-nez v14, :cond_10

    .line 207
    .line 208
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_f

    .line 213
    .line 214
    const/high16 v14, 0x800000

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_f
    const/high16 v14, 0x400000

    .line 218
    .line 219
    :goto_a
    or-int/2addr v2, v14

    .line 220
    :cond_10
    const/high16 v14, 0x6000000

    .line 221
    .line 222
    and-int/2addr v14, v12

    .line 223
    if-nez v14, :cond_12

    .line 224
    .line 225
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_11

    .line 230
    .line 231
    const/high16 v14, 0x4000000

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    const/high16 v14, 0x2000000

    .line 235
    .line 236
    :goto_b
    or-int/2addr v2, v14

    .line 237
    :cond_12
    const/high16 v14, 0x30000000

    .line 238
    .line 239
    and-int/2addr v14, v12

    .line 240
    const/high16 v15, 0x20000000

    .line 241
    .line 242
    if-nez v14, :cond_14

    .line 243
    .line 244
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_13

    .line 249
    .line 250
    move v14, v15

    .line 251
    goto :goto_c

    .line 252
    :cond_13
    const/high16 v14, 0x10000000

    .line 253
    .line 254
    :goto_c
    or-int/2addr v2, v14

    .line 255
    :cond_14
    move v14, v2

    .line 256
    const v2, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int/2addr v2, v14

    .line 260
    const v3, 0x12492492

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    if-eq v2, v3, :cond_15

    .line 268
    .line 269
    move/from16 v2, v19

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_15
    move/from16 v2, v18

    .line 273
    .line 274
    :goto_d
    and-int/lit8 v3, v14, 0x1

    .line 275
    .line 276
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_1f

    .line 281
    .line 282
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 283
    .line 284
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    const/high16 v3, 0x70000000

    .line 287
    .line 288
    and-int/2addr v3, v14

    .line 289
    if-ne v3, v15, :cond_16

    .line 290
    .line 291
    move/from16 v3, v19

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_16
    move/from16 v3, v18

    .line 295
    .line 296
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-nez v3, :cond_17

    .line 303
    .line 304
    if-ne v15, v0, :cond_18

    .line 305
    .line 306
    :cond_17
    new-instance v15, Lqys0;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-direct {v15, v11, v3}, Lqys0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v13, v2, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getTotal()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v3, 0x0

    .line 333
    cmpg-float v2, v2, v3

    .line 334
    .line 335
    if-nez v2, :cond_19

    .line 336
    .line 337
    move/from16 v2, v19

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_19
    move/from16 v2, v18

    .line 341
    .line 342
    :goto_f
    xor-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    and-int/lit8 v3, v14, 0xe

    .line 345
    .line 346
    const/4 v15, 0x4

    .line 347
    if-ne v3, v15, :cond_1a

    .line 348
    .line 349
    move/from16 v3, v19

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_1a
    move/from16 v3, v18

    .line 353
    .line 354
    :goto_10
    const v17, 0xe000

    .line 355
    .line 356
    .line 357
    and-int v15, v14, v17

    .line 358
    .line 359
    move/from16 v20, v2

    .line 360
    .line 361
    const/16 v2, 0x4000

    .line 362
    .line 363
    if-ne v15, v2, :cond_1b

    .line 364
    .line 365
    move/from16 v2, v19

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_1b
    move/from16 v2, v18

    .line 369
    .line 370
    :goto_11
    or-int/2addr v2, v3

    .line 371
    const/high16 v3, 0x70000

    .line 372
    .line 373
    and-int/2addr v3, v14

    .line 374
    const/high16 v15, 0x20000

    .line 375
    .line 376
    if-ne v3, v15, :cond_1c

    .line 377
    .line 378
    move/from16 v18, v19

    .line 379
    .line 380
    :cond_1c
    or-int v2, v2, v18

    .line 381
    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-nez v2, :cond_1d

    .line 387
    .line 388
    if-ne v3, v0, :cond_1e

    .line 389
    .line 390
    :cond_1d
    new-instance v3, Lixs0;

    .line 391
    .line 392
    invoke-direct {v3, v1, v10, v6}, Lixs0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1e
    move-object v15, v3

    .line 399
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    new-instance v0, Llxs0;

    .line 402
    .line 403
    move-object v2, v1

    .line 404
    move-object v1, v5

    .line 405
    move-object v3, v6

    .line 406
    move-object v6, v8

    .line 407
    move-object/from16 v8, p8

    .line 408
    .line 409
    move-object v5, v4

    .line 410
    move-object v4, v7

    .line 411
    move/from16 v7, v20

    .line 412
    .line 413
    invoke-direct/range {v0 .. v8}, Llxs0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Lxr10;ZLxr10;)V

    .line 414
    .line 415
    .line 416
    const v1, -0x7041de5e

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    shl-int/lit8 v0, v14, 0x9

    .line 424
    .line 425
    and-int v18, v0, v17

    .line 426
    .line 427
    const/16 v19, 0x180

    .line 428
    .line 429
    const/16 v20, 0xfed

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const-wide/16 v5, 0x0

    .line 435
    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    const-wide/16 v9, 0x0

    .line 439
    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    move-object/from16 v17, v13

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    move-object v1, v15

    .line 447
    const/4 v15, 0x0

    .line 448
    move-object/from16 v4, p1

    .line 449
    .line 450
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_1f
    move-object/from16 v17, v13

    .line 455
    .line 456
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    :goto_12
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-eqz v12, :cond_20

    .line 464
    .line 465
    new-instance v0, Lbys0;

    .line 466
    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v4, p3

    .line 474
    .line 475
    move-object/from16 v5, p4

    .line 476
    .line 477
    move-object/from16 v6, p5

    .line 478
    .line 479
    move-object/from16 v7, p6

    .line 480
    .line 481
    move-object/from16 v8, p7

    .line 482
    .line 483
    move-object/from16 v9, p8

    .line 484
    .line 485
    move-object/from16 v10, p9

    .line 486
    .line 487
    move/from16 v11, p11

    .line 488
    .line 489
    invoke-direct/range {v0 .. v11}, Lbys0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lex41;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxr10;Lxr10;Lkotlin/jvm/functions/Function0;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_20
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    const-string v5, "language"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "startDate"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "duration"

    .line 24
    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "onProceed"

    .line 29
    .line 30
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "onPaidDemo"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v5, -0x4031bbd0

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p7

    .line 42
    .line 43
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x2

    .line 56
    :goto_0
    or-int v5, p8, v5

    .line 57
    .line 58
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v5, v6

    .line 70
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v6

    .line 82
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v5, v6

    .line 94
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v6

    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    const/high16 v11, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v11, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v5, v11

    .line 120
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    const/high16 v11, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v11, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v5, v11

    .line 132
    const v11, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v11, v5

    .line 136
    const v14, 0x92492

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    if-eq v11, v14, :cond_7

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v11, v15

    .line 145
    :goto_7
    and-int/lit8 v14, v5, 0x1

    .line 146
    .line 147
    invoke-interface {v13, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_16

    .line 152
    .line 153
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    const v11, 0x54e200e

    .line 158
    .line 159
    .line 160
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lwb71;->a()Ldz81;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const/4 v8, 0x1

    .line 172
    const/16 v16, 0x20

    .line 173
    .line 174
    new-array v9, v8, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v14, v9, v15

    .line 177
    .line 178
    invoke-static {v11, v9, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    const/4 v8, 0x1

    .line 187
    const/16 v16, 0x20

    .line 188
    .line 189
    const v9, 0x54e2872

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lwb71;->b()Ldz81;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    goto :goto_8

    .line 204
    :goto_9
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    const/high16 v14, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    sget-object v14, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    check-cast v18, Lhqv0;

    .line 219
    .line 220
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    const/16 v22, 0x7

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const-string v10, "PowerBatchBs_SingleLanguageDemoDetailsUI_Column_3"

    .line 240
    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    invoke-static {v12, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 248
    .line 249
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lhqv0;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 272
    .line 273
    invoke-static {v10, v12, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v19

    .line 281
    ushr-long v21, v19, v16

    .line 282
    .line 283
    xor-long v3, v19, v21

    .line 284
    .line 285
    long-to-int v3, v3

    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v19, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object/from16 v19, v14

    .line 300
    .line 301
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    if-eqz v20, :cond_15

    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v20

    .line 318
    if-eqz v20, :cond_9

    .line 319
    .line 320
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    :goto_a
    move-object/from16 v20, v14

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v22, v14

    .line 355
    .line 356
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v8, Lfvz0;->a:Lfvz0;

    .line 362
    .line 363
    move-object/from16 v25, v14

    .line 364
    .line 365
    const-string v14, "<this>"

    .line 366
    .line 367
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v26, Lwb71;->m:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v26

    .line 376
    move-object/from16 v6, v26

    .line 377
    .line 378
    check-cast v6, Ldz81;

    .line 379
    .line 380
    invoke-static {v6, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v15, Lb67;->a:Lzmw;

    .line 385
    .line 386
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Lx57;

    .line 391
    .line 392
    invoke-interface {v15, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    move-object/from16 v27, v14

    .line 397
    .line 398
    sget-object v14, Llx6;->a:Lzmw;

    .line 399
    .line 400
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v28

    .line 404
    check-cast v28, Lfx6;

    .line 405
    .line 406
    move-object/from16 v29, v6

    .line 407
    .line 408
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    sget v7, Le7w0;->$stable:I

    .line 413
    .line 414
    invoke-virtual {v6, v13, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    move-wide/from16 v30, v6

    .line 419
    .line 420
    move-object v7, v8

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-object/from16 v18, v13

    .line 428
    .line 429
    const/high16 v23, 0x100000

    .line 430
    .line 431
    new-instance v13, Leke1;

    .line 432
    .line 433
    const/4 v6, 0x3

    .line 434
    invoke-direct {v13, v6}, Leke1;-><init>(I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, v19

    .line 438
    .line 439
    const/16 v19, 0x6

    .line 440
    .line 441
    move-object/from16 v32, v20

    .line 442
    .line 443
    const/16 v20, 0x1e0

    .line 444
    .line 445
    move-object/from16 v33, v14

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    move-object/from16 v34, v12

    .line 449
    .line 450
    move-object v12, v15

    .line 451
    const/4 v15, 0x0

    .line 452
    move/from16 v35, v16

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v36, 0x4000

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object/from16 v38, v7

    .line 461
    .line 462
    move-object/from16 v23, v9

    .line 463
    .line 464
    move-object v2, v10

    .line 465
    move-object/from16 v40, v11

    .line 466
    .line 467
    move-object/from16 v0, v22

    .line 468
    .line 469
    move-object/from16 v39, v27

    .line 470
    .line 471
    move-object/from16 v9, v29

    .line 472
    .line 473
    move-wide/from16 v10, v30

    .line 474
    .line 475
    move-object/from16 v7, v32

    .line 476
    .line 477
    move-object/from16 v37, v33

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    move/from16 v22, v5

    .line 481
    .line 482
    move-object/from16 v5, v34

    .line 483
    .line 484
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v13, v18

    .line 488
    .line 489
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lhqv0;

    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-static {v8, v5, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    ushr-long v11, v9, v35

    .line 515
    .line 516
    xor-long/2addr v9, v11

    .line 517
    long-to-int v9, v9

    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    move-object/from16 v11, v40

    .line 523
    .line 524
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    if-eqz v14, :cond_14

    .line 533
    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-eqz v14, :cond_a

    .line 542
    .line 543
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_c
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v13, v4, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v8, v25

    .line 560
    .line 561
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v9, v38

    .line 565
    .line 566
    move-object/from16 v10, v39

    .line 567
    .line 568
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v12, Lwb71;->r:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    check-cast v12, Ldz81;

    .line 578
    .line 579
    invoke-static {v12, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    shl-int/lit8 v14, v22, 0x3

    .line 584
    .line 585
    and-int/lit8 v14, v14, 0x70

    .line 586
    .line 587
    move-object/from16 v15, p0

    .line 588
    .line 589
    invoke-static {v12, v15, v13, v14}, Lsys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v12, v37

    .line 593
    .line 594
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    check-cast v14, Lfx6;

    .line 599
    .line 600
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    sget v1, Ls4w0;->$stable:I

    .line 605
    .line 606
    invoke-virtual {v14, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v16

    .line 610
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    check-cast v14, Lhqv0;

    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-object/from16 v40, v11

    .line 620
    .line 621
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    const/4 v14, 0x0

    .line 626
    const/16 v15, 0x9

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object/from16 v33, v12

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    move-object/from16 v19, v0

    .line 633
    .line 634
    move-object/from16 v18, v2

    .line 635
    .line 636
    move-object v2, v10

    .line 637
    move-object/from16 v41, v25

    .line 638
    .line 639
    move-object/from16 v0, v40

    .line 640
    .line 641
    move-wide/from16 v42, v16

    .line 642
    .line 643
    move-object/from16 v16, v3

    .line 644
    .line 645
    move-object/from16 v17, v4

    .line 646
    .line 647
    move-object v4, v9

    .line 648
    move-wide/from16 v9, v42

    .line 649
    .line 650
    move-object/from16 v3, v33

    .line 651
    .line 652
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v8, Lwb71;->K:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    check-cast v8, Ldz81;

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static {v8, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    and-int/lit8 v9, v22, 0x70

    .line 672
    .line 673
    move-object/from16 v10, p1

    .line 674
    .line 675
    invoke-static {v8, v10, v13, v9}, Lsys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Lfx6;

    .line 683
    .line 684
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v8, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lhqv0;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    move v1, v9

    .line 702
    move-wide v9, v11

    .line 703
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    const/4 v8, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Lwb71;->n:Lkotlin/Lazy;

    .line 716
    .line 717
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ldz81;

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-static {v2, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    shr-int/lit8 v4, v22, 0x3

    .line 729
    .line 730
    and-int/lit8 v4, v4, 0x70

    .line 731
    .line 732
    move-object/from16 v8, p2

    .line 733
    .line 734
    invoke-static {v2, v8, v13, v4}, Lsys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 741
    .line 742
    invoke-static {v2, v5, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    ushr-long v9, v4, v35

    .line 751
    .line 752
    xor-long/2addr v4, v9

    .line 753
    long-to-int v4, v4

    .line 754
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    if-eqz v10, :cond_13

    .line 767
    .line 768
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_b

    .line 776
    .line 777
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    :goto_d
    move-object/from16 v7, v19

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :goto_e
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v18

    .line 791
    .line 792
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v5, v16

    .line 796
    .line 797
    move-object/from16 v2, v17

    .line 798
    .line 799
    invoke-static {v4, v13, v2, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v2, v41

    .line 803
    .line 804
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Lhqv0;

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    invoke-static {v2, v13, v13, v9}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 815
    .line 816
    .line 817
    const/high16 v2, 0x3f800000    # 1.0f

    .line 818
    .line 819
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz p4, :cond_c

    .line 824
    .line 825
    const v2, -0xdba4c55

    .line 826
    .line 827
    .line 828
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    invoke-static {}, Lwb71;->a()Ldz81;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static/range {p5 .. p5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    const/4 v5, 0x1

    .line 840
    new-array v7, v5, [Ljava/lang/Object;

    .line 841
    .line 842
    aput-object v4, v7, v9

    .line 843
    .line 844
    invoke-static {v2, v7, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v17, v2

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_c
    const/4 v5, 0x1

    .line 855
    const v2, -0xdba43f1

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Lwb71;->b()Ldz81;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v2, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    goto :goto_f

    .line 870
    :goto_10
    sget-object v10, Lgkc;->f:Lgkc;

    .line 871
    .line 872
    sget-object v8, Lxjc;->a:Lxjc;

    .line 873
    .line 874
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lfx6;

    .line 879
    .line 880
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    sget v3, Lewv0;->$stable:I

    .line 885
    .line 886
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v11

    .line 890
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lhqv0;

    .line 895
    .line 896
    invoke-static {v2, v13}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    const v2, 0xe000

    .line 901
    .line 902
    .line 903
    and-int v2, v22, v2

    .line 904
    .line 905
    const/16 v3, 0x4000

    .line 906
    .line 907
    if-ne v2, v3, :cond_d

    .line 908
    .line 909
    move v15, v5

    .line 910
    goto :goto_11

    .line 911
    :cond_d
    move v15, v9

    .line 912
    :goto_11
    const/high16 v2, 0x380000

    .line 913
    .line 914
    and-int v2, v22, v2

    .line 915
    .line 916
    const/high16 v3, 0x100000

    .line 917
    .line 918
    if-ne v2, v3, :cond_e

    .line 919
    .line 920
    move v2, v5

    .line 921
    goto :goto_12

    .line 922
    :cond_e
    move v2, v9

    .line 923
    :goto_12
    or-int/2addr v2, v15

    .line 924
    move-object/from16 v3, v23

    .line 925
    .line 926
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    or-int/2addr v2, v4

    .line 931
    move/from16 v4, v35

    .line 932
    .line 933
    if-ne v1, v4, :cond_f

    .line 934
    .line 935
    move v15, v5

    .line 936
    goto :goto_13

    .line 937
    :cond_f
    move v15, v9

    .line 938
    :goto_13
    or-int v1, v2, v15

    .line 939
    .line 940
    move/from16 v2, v22

    .line 941
    .line 942
    and-int/lit16 v2, v2, 0x1c00

    .line 943
    .line 944
    const/16 v4, 0x800

    .line 945
    .line 946
    if-ne v2, v4, :cond_10

    .line 947
    .line 948
    move v15, v5

    .line 949
    goto :goto_14

    .line 950
    :cond_10
    move v15, v9

    .line 951
    :goto_14
    or-int/2addr v1, v15

    .line 952
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-nez v1, :cond_11

    .line 957
    .line 958
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 959
    .line 960
    if-ne v2, v1, :cond_12

    .line 961
    .line 962
    :cond_11
    new-instance v2, Lnys0;

    .line 963
    .line 964
    move-object/from16 v6, p1

    .line 965
    .line 966
    move-object/from16 v7, p3

    .line 967
    .line 968
    move-object/from16 v4, p6

    .line 969
    .line 970
    move-object v5, v3

    .line 971
    move/from16 v3, p4

    .line 972
    .line 973
    invoke-direct/range {v2 .. v7}, Lnys0;-><init>(ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 980
    .line 981
    move-object/from16 v18, v13

    .line 982
    .line 983
    new-instance v13, Litj;

    .line 984
    .line 985
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 986
    .line 987
    .line 988
    const/16 v34, 0x0

    .line 989
    .line 990
    const v35, 0x1fff728

    .line 991
    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    move-object v12, v14

    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    move-object/from16 v31, v18

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const/16 v23, 0x0

    .line 1013
    .line 1014
    const/16 v24, 0x0

    .line 1015
    .line 1016
    const/16 v25, 0x0

    .line 1017
    .line 1018
    const/16 v26, 0x0

    .line 1019
    .line 1020
    const/16 v27, 0x0

    .line 1021
    .line 1022
    const/16 v28, 0x0

    .line 1023
    .line 1024
    const/16 v29, 0x0

    .line 1025
    .line 1026
    const/16 v30, 0x0

    .line 1027
    .line 1028
    const/16 v32, 0x1b6

    .line 1029
    .line 1030
    const/16 v33, 0x0

    .line 1031
    .line 1032
    move-object v6, v0

    .line 1033
    move-object v7, v10

    .line 1034
    move-object v10, v2

    .line 1035
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v13, v31

    .line 1039
    .line 1040
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1048
    .line 1049
    .line 1050
    throw v21

    .line 1051
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1052
    .line 1053
    .line 1054
    throw v21

    .line 1055
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1056
    .line 1057
    .line 1058
    throw v21

    .line 1059
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1060
    .line 1061
    .line 1062
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    if-eqz v9, :cond_17

    .line 1067
    .line 1068
    new-instance v0, Ljxs0;

    .line 1069
    .line 1070
    move-object/from16 v1, p0

    .line 1071
    .line 1072
    move-object/from16 v2, p1

    .line 1073
    .line 1074
    move-object/from16 v3, p2

    .line 1075
    .line 1076
    move-object/from16 v4, p3

    .line 1077
    .line 1078
    move/from16 v5, p4

    .line 1079
    .line 1080
    move-object/from16 v6, p5

    .line 1081
    .line 1082
    move-object/from16 v7, p6

    .line 1083
    .line 1084
    move/from16 v8, p8

    .line 1085
    .line 1086
    invoke-direct/range {v0 .. v8}, Ljxs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1090
    .line 1091
    :cond_17
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string v0, "onStartLearning"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x398f213c

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 50
    .line 51
    sget-object v3, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x7

    .line 67
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v6, "PowerBatchBs_SuccessUI_Box_1"

    .line 77
    .line 78
    const/16 v7, 0x30

    .line 79
    .line 80
    invoke-static {v7, p1, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/16 v8, 0x20

    .line 93
    .line 94
    ushr-long v8, v6, v8

    .line 95
    .line 96
    xor-long/2addr v6, v8

    .line 97
    long-to-int v6, v6

    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {p1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v8, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_2

    .line 127
    .line 128
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {p1, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {p1, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {p1, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {p1, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    if-ne v0, v2, :cond_3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v4, v5

    .line 170
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v0, v1, :cond_5

    .line 179
    .line 180
    :cond_4
    new-instance v0, Lmxs0;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lmxs0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-static {v0, p1, v5}, Le1b1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    throw p0

    .line 202
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    new-instance v0, Loxs0;

    .line 212
    .line 213
    invoke-direct {v0, p2, p0}, Loxs0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_8
    return-void
.end method
