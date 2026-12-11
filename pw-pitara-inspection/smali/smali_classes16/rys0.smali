.class public final Lrys0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25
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
    const v0, -0x4bc2a7eb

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
    move-result-object v7

    .line 175
    move/from16 p2, v3

    .line 176
    .line 177
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 182
    .line 183
    const/4 v4, 0x6

    .line 184
    invoke-static {v3, v11, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    ushr-long v20, v18, p2

    .line 193
    .line 194
    move-object/from16 p2, v5

    .line 195
    .line 196
    xor-long v4, v18, v20

    .line 197
    .line 198
    long-to-int v4, v4

    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    if-eqz v18, :cond_7

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_6

    .line 221
    .line 222
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p2

    .line 236
    .line 237
    invoke-static {v4, v10, v0, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lb67;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lx57;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-interface {v2, v10, v3}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v2, Llx6;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lfx6;

    .line 263
    .line 264
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget v5, Le7w0;->$stable:I

    .line 269
    .line 270
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    const-string v3, "PowerBatchBs_DemoDetailRow_PWCText_6"

    .line 275
    .line 276
    const/4 v11, 0x6

    .line 277
    invoke-static {v3, v1, v6, v10, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    shl-int/lit8 v9, v15, 0x3

    .line 282
    .line 283
    and-int/lit8 v9, v9, 0x70

    .line 284
    .line 285
    const/16 v12, 0x1f0

    .line 286
    .line 287
    move/from16 v16, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    move-object/from16 v17, v6

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    move-object/from16 v18, v0

    .line 294
    .line 295
    move-object v0, v3

    .line 296
    move-wide/from16 v23, v7

    .line 297
    .line 298
    move-object v8, v2

    .line 299
    move-wide/from16 v2, v23

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    move-object/from16 v19, v8

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move/from16 v20, v11

    .line 306
    .line 307
    move v11, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move/from16 p2, v15

    .line 310
    .line 311
    move/from16 v14, v16

    .line 312
    .line 313
    move-object/from16 v22, v17

    .line 314
    .line 315
    move-object/from16 v13, v18

    .line 316
    .line 317
    move-object/from16 v15, v19

    .line 318
    .line 319
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    move-object v0, v1

    .line 323
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lx57;

    .line 328
    .line 329
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lfx6;

    .line 338
    .line 339
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v10, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    const-string v1, "PowerBatchBs_DemoDetailRow_PWCText_7"

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v5, v22

    .line 354
    .line 355
    const/4 v11, 0x6

    .line 356
    invoke-static {v11, v10, v5, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    and-int/lit8 v11, p2, 0x70

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    move-object v13, v0

    .line 364
    move-object v0, v1

    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 378
    .line 379
    .line 380
    throw v16

    .line 381
    :cond_8
    const/16 v16, 0x0

    .line 382
    .line 383
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    throw v16

    .line 387
    :cond_9
    move-object/from16 v23, v13

    .line 388
    .line 389
    move-object v13, v1

    .line 390
    move-object/from16 v1, v23

    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_a

    .line 400
    .line 401
    new-instance v2, Lyxs0;

    .line 402
    .line 403
    move/from16 v14, p3

    .line 404
    .line 405
    invoke-direct {v2, v13, v1, v14}, Lyxs0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_a
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/domain/model/LanguageInfo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/batchlisting/domain/model/LanguageInfo;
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
            "Lcom/penpencil/batchlisting/domain/model/LanguageInfo;",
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
    move/from16 v14, p4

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
    const v3, 0x5b73f466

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
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v14

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    and-int/lit16 v4, v3, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v4, v7, :cond_3

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v4, v9

    .line 73
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_d

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v12, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lhqv0;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const v15, 0x4e489e4e    # 8.4145446E8f

    .line 109
    .line 110
    .line 111
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v15, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Lfx6;

    .line 121
    .line 122
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/16 p3, 0x20

    .line 127
    .line 128
    sget v5, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v15, v11, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    :goto_4
    move-wide v7, v15

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const/16 p3, 0x20

    .line 140
    .line 141
    const v5, 0x4e48a971    # 8.4163693E8f

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Llx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lfx6;

    .line 154
    .line 155
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget v15, Ls4w0;->$stable:I

    .line 160
    .line 161
    invoke-virtual {v5, v11, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lhqv0;

    .line 174
    .line 175
    invoke-static {v15, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v10, v13, v7, v8, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lhqv0;

    .line 188
    .line 189
    invoke-static {v8, v11, v7}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    and-int/lit16 v8, v3, 0x380

    .line 194
    .line 195
    if-ne v8, v6, :cond_5

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    move v6, v9

    .line 200
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v6, :cond_6

    .line 205
    .line 206
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 207
    .line 208
    if-ne v8, v6, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance v8, Lsgo;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-direct {v8, v2, v5}, Lsgo;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {v9, v11, v7, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lhqv0;

    .line 230
    .line 231
    invoke-static {v7, v11, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 241
    .line 242
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 243
    .line 244
    const/16 v10, 0x30

    .line 245
    .line 246
    invoke-static {v8, v7, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v15

    .line 254
    ushr-long v17, v15, p3

    .line 255
    .line 256
    xor-long v9, v15, v17

    .line 257
    .line 258
    long-to-int v9, v9

    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v13, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-eqz v15, :cond_c

    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_8

    .line 288
    .line 289
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v11, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getIcon()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_a

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_9

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_9
    const v6, 0x3cb14880

    .line 343
    .line 344
    .line 345
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getIcon()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Lhqv0;

    .line 361
    .line 362
    invoke-static {v6, v11, v4}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lhqv0;

    .line 371
    .line 372
    invoke-static {v6, v11, v4}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const-string v6, "PowerBatchBs_LanguageOptionCard_NetworkImage_1"

    .line 377
    .line 378
    const/16 v8, 0x30

    .line 379
    .line 380
    invoke-static {v8, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x7fc

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    move-object/from16 v26, v11

    .line 409
    .line 410
    invoke-static/range {v15 .. v29}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static {v4, v11, v6}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_a
    :goto_8
    const v4, 0x3cb6ea00

    .line 435
    .line 436
    .line 437
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    sget-object v4, Lb67;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lx57;

    .line 462
    .line 463
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    sget-object v4, Llx6;->a:Lzmw;

    .line 468
    .line 469
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lfx6;

    .line 474
    .line 475
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    sget v7, Le7w0;->$stable:I

    .line 480
    .line 481
    invoke-virtual {v6, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v17

    .line 485
    const/high16 v6, 0x3f800000    # 1.0f

    .line 486
    .line 487
    float-to-double v7, v6

    .line 488
    const-wide/16 v9, 0x0

    .line 489
    .line 490
    cmpl-double v7, v7, v9

    .line 491
    .line 492
    if-lez v7, :cond_b

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_b
    const-string v7, "invalid weight; must be greater than zero"

    .line 496
    .line 497
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_a
    new-instance v7, Lwnb0;

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    invoke-direct {v7, v6, v5}, Lwnb0;-><init>(FZ)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    const-string v6, "PowerBatchBs_LanguageOptionCard_PWCText_3"

    .line 519
    .line 520
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static {v6, v11, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x1f0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    move-object/from16 v25, v11

    .line 544
    .line 545
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lhqv0;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Lhqv0;

    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move v6, v5

    .line 571
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lfx6;

    .line 580
    .line 581
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    sget v8, Lewv0;->$stable:I

    .line 586
    .line 587
    invoke-virtual {v7, v11, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lfx6;

    .line 596
    .line 597
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget v9, Ls4w0;->$stable:I

    .line 602
    .line 603
    invoke-virtual {v4, v11, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    shr-int/lit8 v3, v3, 0x3

    .line 608
    .line 609
    and-int/lit8 v12, v3, 0x7e

    .line 610
    .line 611
    const/16 v13, 0x24

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    move v4, v6

    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-static/range {v1 .. v13}, Ltyq;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFJJLandroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    throw v0

    .line 628
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 629
    .line 630
    .line 631
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-eqz v3, :cond_e

    .line 636
    .line 637
    new-instance v4, Lwxs0;

    .line 638
    .line 639
    invoke-direct {v4, v0, v1, v2, v14}, Lwxs0;-><init>(Lcom/penpencil/batchlisting/domain/model/LanguageInfo;ZLkotlin/jvm/functions/Function0;I)V

    .line 640
    .line 641
    .line 642
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_e
    return-void
.end method

.method public static final c(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 68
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
            "Lcom/penpencil/batchlisting/domain/model/LanguageInfo;",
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
    const v0, -0x6d2aae44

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
    const v9, 0x2638e5f7

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Llc71;->b()Ldz81;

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
    const v9, 0x263a2bd4

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Llc71;->f()Ldz81;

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
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    sget-object v20, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object/from16 v20, v15

    .line 253
    .line 254
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v13, v15, v0, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v21

    .line 265
    ushr-long v23, v21, v16

    .line 266
    .line 267
    xor-long v5, v21, v23

    .line 268
    .line 269
    long-to-int v2, v5

    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v10, Lswn;->K:Lswn$a;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    move-object/from16 v22, v15

    .line 290
    .line 291
    if-eqz v21, :cond_19

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    if-eqz v21, :cond_a

    .line 301
    .line 302
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 310
    .line 311
    invoke-static {v0, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 315
    .line 316
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 324
    .line 325
    invoke-static {v0, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 329
    .line 330
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v23, v15

    .line 334
    .line 335
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 336
    .line 337
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    const-string v6, "<this>"

    .line 341
    .line 342
    sget-object v7, Ltvz0;->a:Ltvz0;

    .line 343
    .line 344
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Llc71;->u:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ldz81;

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-static {v6, v0, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v7, Lb67;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lx57;

    .line 367
    .line 368
    invoke-interface {v7, v0}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object/from16 v24, v6

    .line 373
    .line 374
    sget-object v6, Llx6;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lfx6;

    .line 381
    .line 382
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move-object/from16 v27, v7

    .line 387
    .line 388
    sget v7, Le7w0;->$stable:I

    .line 389
    .line 390
    invoke-virtual {v6, v0, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    move-wide/from16 v28, v6

    .line 395
    .line 396
    const/high16 v6, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const-string v6, "PowerBatchBs_LanguageSelectionUI_PWCText_1"

    .line 403
    .line 404
    move-object/from16 v30, v15

    .line 405
    .line 406
    const/16 v15, 0x36

    .line 407
    .line 408
    invoke-static {v15, v0, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object v7, v14

    .line 413
    new-instance v14, Leke1;

    .line 414
    .line 415
    const/4 v15, 0x3

    .line 416
    invoke-direct {v14, v15}, Leke1;-><init>(I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v32, v20

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v33, 0x0

    .line 424
    .line 425
    const/16 v21, 0x1e0

    .line 426
    .line 427
    move/from16 v34, v15

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    move/from16 v35, v16

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v36, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v37, 0x800

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    move-object/from16 v19, v0

    .line 443
    .line 444
    move-object/from16 v46, v7

    .line 445
    .line 446
    move-object/from16 v39, v9

    .line 447
    .line 448
    move-object/from16 v41, v10

    .line 449
    .line 450
    move-object/from16 v45, v11

    .line 451
    .line 452
    move-object/from16 v43, v13

    .line 453
    .line 454
    move-object/from16 v40, v22

    .line 455
    .line 456
    move-object/from16 v42, v23

    .line 457
    .line 458
    move-object/from16 v10, v24

    .line 459
    .line 460
    move-object/from16 v13, v27

    .line 461
    .line 462
    move-object/from16 v44, v30

    .line 463
    .line 464
    move-object/from16 v0, v32

    .line 465
    .line 466
    move/from16 v7, v36

    .line 467
    .line 468
    move-object v9, v6

    .line 469
    move-object v6, v12

    .line 470
    move-wide/from16 v11, v28

    .line 471
    .line 472
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v9, v19

    .line 476
    .line 477
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    check-cast v10, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-static {v10, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lhqv0;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v10, v40

    .line 511
    .line 512
    invoke-static {v0, v10, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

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
    const/16 v16, 0x20

    .line 521
    .line 522
    ushr-long v12, v10, v16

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
    move-object/from16 v12, v45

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
    move-object/from16 v14, v41

    .line 552
    .line 553
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    :goto_a
    move-object/from16 v14, v42

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :goto_b
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v43

    .line 567
    .line 568
    invoke-static {v9, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v9, v5, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, v44

    .line 575
    .line 576
    invoke-static {v9, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    const v0, -0x7e8d2eb7

    .line 580
    .line 581
    .line 582
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    move-object v0, v1

    .line 586
    check-cast v0, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move v15, v7

    .line 593
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_10

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    add-int/lit8 v5, v15, 0x1

    .line 604
    .line 605
    if-ltz v15, :cond_f

    .line 606
    .line 607
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;

    .line 608
    .line 609
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-ne v15, v10, :cond_c

    .line 620
    .line 621
    const/4 v10, 0x1

    .line 622
    goto :goto_d

    .line 623
    :cond_c
    move v10, v7

    .line 624
    :goto_d
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    if-nez v11, :cond_d

    .line 633
    .line 634
    move-object/from16 v11, v46

    .line 635
    .line 636
    if-ne v13, v11, :cond_e

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_d
    move-object/from16 v11, v46

    .line 640
    .line 641
    :goto_e
    new-instance v13, Lmys0;

    .line 642
    .line 643
    invoke-direct {v13, v6, v15}, Lmys0;-><init>(Lfti0;I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    invoke-static {v2, v10, v13, v9, v7}, Lrys0;->b(Lcom/penpencil/batchlisting/domain/model/LanguageInfo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 652
    .line 653
    .line 654
    move v15, v5

    .line 655
    move-object/from16 v46, v11

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 659
    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    throw v0

    .line 663
    :cond_10
    move-object/from16 v11, v46

    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    sget-object v2, Llqv0;->a:Lu761;

    .line 673
    .line 674
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lhqv0;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-static {v5, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    const v5, -0x578a03d4

    .line 691
    .line 692
    .line 693
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 697
    .line 698
    invoke-direct {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    sget-object v10, Lb67;->a:Lzmw;

    .line 705
    .line 706
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    check-cast v13, Lx57;

    .line 711
    .line 712
    invoke-interface {v13, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v17

    .line 716
    const/16 v13, 0x14

    .line 717
    .line 718
    invoke-static {v13}, Lw1f1;->d(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v31

    .line 722
    const/16 v35, 0x0

    .line 723
    .line 724
    const v36, 0xfdffff

    .line 725
    .line 726
    .line 727
    const-wide/16 v18, 0x0

    .line 728
    .line 729
    const-wide/16 v20, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const-wide/16 v25, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    const/16 v30, 0x0

    .line 746
    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    const/16 v34, 0x0

    .line 750
    .line 751
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    iget-object v14, v14, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 756
    .line 757
    sget-object v15, Llx6;->a:Lzmw;

    .line 758
    .line 759
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v17

    .line 763
    check-cast v17, Lfx6;

    .line 764
    .line 765
    move/from16 v18, v13

    .line 766
    .line 767
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    sget v7, Le7w0;->$stable:I

    .line 772
    .line 773
    move-object/from16 v21, v2

    .line 774
    .line 775
    invoke-virtual {v13, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v1

    .line 779
    const v13, 0xfffe

    .line 780
    .line 781
    .line 782
    invoke-static {v14, v1, v2, v0, v13}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    :try_start_0
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 794
    .line 795
    invoke-static {v5, v1, v9}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lx57;

    .line 804
    .line 805
    invoke-interface {v1, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 806
    .line 807
    .line 808
    move-result-object v46

    .line 809
    invoke-static/range {v18 .. v18}, Lw1f1;->d(I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v60

    .line 813
    const/16 v64, 0x0

    .line 814
    .line 815
    const v65, 0xfdffff

    .line 816
    .line 817
    .line 818
    const-wide/16 v47, 0x0

    .line 819
    .line 820
    const-wide/16 v49, 0x0

    .line 821
    .line 822
    const/16 v51, 0x0

    .line 823
    .line 824
    const/16 v52, 0x0

    .line 825
    .line 826
    const/16 v53, 0x0

    .line 827
    .line 828
    const-wide/16 v54, 0x0

    .line 829
    .line 830
    const/16 v56, 0x0

    .line 831
    .line 832
    const/16 v57, 0x0

    .line 833
    .line 834
    const/16 v58, 0x0

    .line 835
    .line 836
    const/16 v59, 0x0

    .line 837
    .line 838
    const/16 v62, 0x0

    .line 839
    .line 840
    const/16 v63, 0x0

    .line 841
    .line 842
    invoke-static/range {v46 .. v65}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Lfx6;

    .line 851
    .line 852
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v1, v9, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v1

    .line 860
    const/high16 v5, 0x3f800000    # 1.0f

    .line 861
    .line 862
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const-string v10, "PowerBatchBs_LanguageSelectionUI_PWCText_2"

    .line 867
    .line 868
    const/16 v14, 0x36

    .line 869
    .line 870
    invoke-static {v14, v9, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    move/from16 v31, v14

    .line 875
    .line 876
    new-instance v14, Leke1;

    .line 877
    .line 878
    const/4 v10, 0x3

    .line 879
    invoke-direct {v14, v10}, Leke1;-><init>(I)V

    .line 880
    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0xe0

    .line 885
    .line 886
    move-object v10, v15

    .line 887
    const/4 v15, 0x0

    .line 888
    move/from16 v35, v16

    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    move-object/from16 v18, v10

    .line 895
    .line 896
    move-object v10, v0

    .line 897
    move-object/from16 v0, v18

    .line 898
    .line 899
    move-object/from16 v18, v9

    .line 900
    .line 901
    move-object v9, v7

    .line 902
    move-object v7, v11

    .line 903
    move-wide/from16 v66, v1

    .line 904
    .line 905
    move-object v1, v12

    .line 906
    move-wide/from16 v11, v66

    .line 907
    .line 908
    move/from16 v2, v31

    .line 909
    .line 910
    invoke-static/range {v9 .. v20}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v9, v18

    .line 914
    .line 915
    move-object/from16 v10, v21

    .line 916
    .line 917
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    check-cast v11, Lhqv0;

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    invoke-static {v11, v9, v9, v12}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-string v5, "PowerBatchBs_LanguageSelectionUI_PWCButton_1"

    .line 932
    .line 933
    invoke-static {v2, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    if-eqz p4, :cond_11

    .line 938
    .line 939
    const v1, -0x578979dc

    .line 940
    .line 941
    .line 942
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Llc71;->b()Ldz81;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static/range {p5 .. p5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    const/4 v5, 0x1

    .line 954
    new-array v13, v5, [Ljava/lang/Object;

    .line 955
    .line 956
    aput-object v2, v13, v12

    .line 957
    .line 958
    invoke-static {v1, v13, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    move-object/from16 v20, v1

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_11
    const/4 v5, 0x1

    .line 969
    const v1, -0x57897178

    .line 970
    .line 971
    .line 972
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 973
    .line 974
    .line 975
    invoke-static {}, Llc71;->f()Ldz81;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v1, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    goto :goto_f

    .line 984
    :goto_10
    sget-object v13, Lgkc;->f:Lgkc;

    .line 985
    .line 986
    move-object v14, v11

    .line 987
    sget-object v11, Lxjc;->a:Lxjc;

    .line 988
    .line 989
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lfx6;

    .line 994
    .line 995
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    sget v1, Lewv0;->$stable:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v9, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Lhqv0;

    .line 1010
    .line 1011
    invoke-static {v2, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v15

    .line 1015
    move-object/from16 v2, p0

    .line 1016
    .line 1017
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    const v16, 0xe000

    .line 1022
    .line 1023
    .line 1024
    and-int v5, v3, v16

    .line 1025
    .line 1026
    const/16 v12, 0x4000

    .line 1027
    .line 1028
    if-ne v5, v12, :cond_12

    .line 1029
    .line 1030
    const/4 v5, 0x1

    .line 1031
    goto :goto_11

    .line 1032
    :cond_12
    const/4 v5, 0x0

    .line 1033
    :goto_11
    or-int/2addr v5, v10

    .line 1034
    const/high16 v10, 0x380000

    .line 1035
    .line 1036
    and-int/2addr v10, v3

    .line 1037
    const/high16 v12, 0x100000

    .line 1038
    .line 1039
    if-ne v10, v12, :cond_13

    .line 1040
    .line 1041
    const/4 v10, 0x1

    .line 1042
    goto :goto_12

    .line 1043
    :cond_13
    const/4 v10, 0x0

    .line 1044
    :goto_12
    or-int/2addr v5, v10

    .line 1045
    move-object/from16 v10, v39

    .line 1046
    .line 1047
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    or-int/2addr v5, v12

    .line 1052
    and-int/lit16 v12, v3, 0x1c00

    .line 1053
    .line 1054
    move-wide/from16 v18, v0

    .line 1055
    .line 1056
    const/16 v0, 0x800

    .line 1057
    .line 1058
    if-ne v12, v0, :cond_14

    .line 1059
    .line 1060
    const/4 v0, 0x1

    .line 1061
    goto :goto_13

    .line 1062
    :cond_14
    const/4 v0, 0x0

    .line 1063
    :goto_13
    or-int/2addr v0, v5

    .line 1064
    and-int/lit8 v1, v3, 0x70

    .line 1065
    .line 1066
    const/16 v3, 0x20

    .line 1067
    .line 1068
    if-ne v1, v3, :cond_15

    .line 1069
    .line 1070
    const/16 v17, 0x1

    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :cond_15
    const/16 v17, 0x0

    .line 1074
    .line 1075
    :goto_14
    or-int v0, v0, v17

    .line 1076
    .line 1077
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    if-nez v0, :cond_17

    .line 1082
    .line 1083
    if-ne v1, v7, :cond_16

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_16
    move-object/from16 p7, v11

    .line 1087
    .line 1088
    move-wide/from16 v10, v18

    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_17
    :goto_15
    new-instance v0, Loys0;

    .line 1092
    .line 1093
    move-object/from16 v3, p6

    .line 1094
    .line 1095
    move-object v1, v2

    .line 1096
    move-object v5, v4

    .line 1097
    move-object v7, v6

    .line 1098
    move-object v4, v10

    .line 1099
    move-object/from16 p7, v11

    .line 1100
    .line 1101
    move-wide/from16 v10, v18

    .line 1102
    .line 1103
    move-object/from16 v6, p1

    .line 1104
    .line 1105
    move/from16 v2, p4

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v7}, Loys0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v1, v0

    .line 1114
    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    new-instance v0, Litj;

    .line 1117
    .line 1118
    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v37, 0x0

    .line 1122
    .line 1123
    const v38, 0x1fff728

    .line 1124
    .line 1125
    .line 1126
    const/4 v12, 0x0

    .line 1127
    move-object/from16 v18, v9

    .line 1128
    .line 1129
    move-object v9, v14

    .line 1130
    const/4 v14, 0x0

    .line 1131
    const/16 v17, 0x0

    .line 1132
    .line 1133
    move-object/from16 v34, v18

    .line 1134
    .line 1135
    const/16 v18, 0x0

    .line 1136
    .line 1137
    const/16 v19, 0x0

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const/16 v23, 0x0

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    const/16 v27, 0x0

    .line 1152
    .line 1153
    const/16 v28, 0x0

    .line 1154
    .line 1155
    const/16 v29, 0x0

    .line 1156
    .line 1157
    const/16 v30, 0x0

    .line 1158
    .line 1159
    const/16 v31, 0x0

    .line 1160
    .line 1161
    const/16 v32, 0x0

    .line 1162
    .line 1163
    const/16 v33, 0x0

    .line 1164
    .line 1165
    const/16 v35, 0x1b0

    .line 1166
    .line 1167
    const/16 v36, 0x0

    .line 1168
    .line 1169
    move-object/from16 v11, p7

    .line 1170
    .line 1171
    move-object/from16 v16, v0

    .line 1172
    .line 1173
    move-object v10, v13

    .line 1174
    move-object v13, v1

    .line 1175
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v9, v34

    .line 1179
    .line 1180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :catchall_0
    move-exception v0

    .line 1187
    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_18
    const/4 v0, 0x0

    .line 1192
    invoke-static {}, Lqbn;->c()V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :cond_19
    const/4 v0, 0x0

    .line 1197
    invoke-static {}, Lqbn;->c()V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :cond_1a
    move-object v9, v0

    .line 1202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1203
    .line 1204
    .line 1205
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    if-eqz v9, :cond_1b

    .line 1210
    .line 1211
    new-instance v0, Lkxs0;

    .line 1212
    .line 1213
    move-object/from16 v1, p0

    .line 1214
    .line 1215
    move-object/from16 v2, p1

    .line 1216
    .line 1217
    move-object/from16 v4, p3

    .line 1218
    .line 1219
    move/from16 v5, p4

    .line 1220
    .line 1221
    move-object/from16 v6, p5

    .line 1222
    .line 1223
    move-object/from16 v7, p6

    .line 1224
    .line 1225
    move-object v3, v8

    .line 1226
    move/from16 v8, p8

    .line 1227
    .line 1228
    invoke-direct/range {v0 .. v8}, Lkxs0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 1229
    .line 1230
    .line 1231
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1232
    .line 1233
    :cond_1b
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x7d4f8ceb

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 34
    .line 35
    sget-object v13, Llqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lhqv0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x7

    .line 51
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v14, v4

    .line 61
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    const/16 v5, 0x30

    .line 64
    .line 65
    invoke-static {v4, v2, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    ushr-long v8, v6, v4

    .line 76
    .line 77
    xor-long/2addr v6, v8

    .line 78
    long-to-int v4, v6

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v7, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lhqv0;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v3, v2, v1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "PowerBatchBs_LoadingUI_Progress_1"

    .line 169
    .line 170
    invoke-static {v5, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v15, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lfx6;

    .line 181
    .line 182
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget v3, Le7w0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v2, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lhqv0;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, 0x0

    .line 206
    const/16 v6, 0x28

    .line 207
    .line 208
    move v4, v3

    .line 209
    const/4 v3, 0x0

    .line 210
    move v9, v4

    .line 211
    const/4 v4, 0x1

    .line 212
    move/from16 v16, v9

    .line 213
    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move/from16 v17, v16

    .line 217
    .line 218
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lhqv0;

    .line 226
    .line 227
    invoke-static {v2, v11, v11, v1}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Llc71;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v2, "<this>"

    .line 233
    .line 234
    sget-object v3, Ltvz0;->a:Ltvz0;

    .line 235
    .line 236
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Llc71;->d0:Lkotlin/Lazy;

    .line 240
    .line 241
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ldz81;

    .line 246
    .line 247
    invoke-static {v2, v11, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v1, Lb67;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lx57;

    .line 258
    .line 259
    invoke-interface {v1, v11}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lfx6;

    .line 268
    .line 269
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move/from16 v4, v17

    .line 274
    .line 275
    invoke-virtual {v1, v11, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    const-string v1, "PowerBatchBs_LoadingUI_PWCText_4"

    .line 280
    .line 281
    const/16 v2, 0x36

    .line 282
    .line 283
    invoke-static {v2, v11, v14, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v14, 0x1f0

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    move-object v12, v11

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    move-object v11, v12

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    throw v0

    .line 309
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_4

    .line 317
    .line 318
    new-instance v2, Llkg;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Llkg;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_4
    return-void
.end method

.method public static final e(ZZLex41;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lwr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p2    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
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
    .param p6    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lex41;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lwr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lwr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    move/from16 v1, p10

    .line 16
    .line 17
    const-string v2, "sheetState"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "typeInfo"

    .line 23
    .line 24
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onDismiss"

    .line 28
    .line 29
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "explorePowerBatch"

    .line 33
    .line 34
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onProceed"

    .line 38
    .line 39
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "onPaidDemo"

    .line 43
    .line 44
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "logDemoPageViewed"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v2, -0x182c8cfb

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p9

    .line 56
    .line 57
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    and-int/lit8 v4, v1, 0x6

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    move/from16 v4, p0

    .line 66
    .line 67
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v10, 0x2

    .line 76
    :goto_0
    or-int/2addr v10, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v4, p0

    .line 79
    .line 80
    move v10, v1

    .line 81
    :goto_1
    and-int/lit8 v11, v1, 0x30

    .line 82
    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    move/from16 v11, p1

    .line 86
    .line 87
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    const/16 v12, 0x20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v12, 0x10

    .line 97
    .line 98
    :goto_2
    or-int/2addr v10, v12

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move/from16 v11, p1

    .line 101
    .line 102
    :goto_3
    and-int/lit16 v12, v1, 0x180

    .line 103
    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    const/16 v12, 0x100

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v12, 0x80

    .line 116
    .line 117
    :goto_4
    or-int/2addr v10, v12

    .line 118
    :cond_5
    and-int/lit16 v12, v1, 0xc00

    .line 119
    .line 120
    if-nez v12, :cond_7

    .line 121
    .line 122
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_6

    .line 127
    .line 128
    const/16 v12, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/16 v12, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v10, v12

    .line 134
    :cond_7
    and-int/lit16 v12, v1, 0x6000

    .line 135
    .line 136
    if-nez v12, :cond_9

    .line 137
    .line 138
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_8

    .line 143
    .line 144
    const/16 v12, 0x4000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    const/16 v12, 0x2000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v10, v12

    .line 150
    :cond_9
    const/high16 v12, 0x30000

    .line 151
    .line 152
    and-int/2addr v12, v1

    .line 153
    if-nez v12, :cond_b

    .line 154
    .line 155
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_a

    .line 160
    .line 161
    const/high16 v12, 0x20000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    const/high16 v12, 0x10000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v10, v12

    .line 167
    :cond_b
    const/high16 v12, 0x180000

    .line 168
    .line 169
    and-int/2addr v12, v1

    .line 170
    if-nez v12, :cond_d

    .line 171
    .line 172
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_c

    .line 177
    .line 178
    const/high16 v12, 0x100000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    const/high16 v12, 0x80000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v10, v12

    .line 184
    :cond_d
    const/high16 v12, 0xc00000

    .line 185
    .line 186
    and-int/2addr v12, v1

    .line 187
    if-nez v12, :cond_f

    .line 188
    .line 189
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_e

    .line 194
    .line 195
    const/high16 v12, 0x800000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/high16 v12, 0x400000

    .line 199
    .line 200
    :goto_9
    or-int/2addr v10, v12

    .line 201
    :cond_f
    const/high16 v12, 0x6000000

    .line 202
    .line 203
    and-int/2addr v12, v1

    .line 204
    const/high16 v13, 0x4000000

    .line 205
    .line 206
    if-nez v12, :cond_11

    .line 207
    .line 208
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_10

    .line 213
    .line 214
    move v12, v13

    .line 215
    goto :goto_a

    .line 216
    :cond_10
    const/high16 v12, 0x2000000

    .line 217
    .line 218
    :goto_a
    or-int/2addr v10, v12

    .line 219
    :cond_11
    move v14, v10

    .line 220
    const v10, 0x2492493

    .line 221
    .line 222
    .line 223
    and-int/2addr v10, v14

    .line 224
    const v12, 0x2492492

    .line 225
    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    if-eq v10, v12, :cond_12

    .line 231
    .line 232
    move/from16 v10, v16

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    move v10, v15

    .line 236
    :goto_b
    and-int/lit8 v12, v14, 0x1

    .line 237
    .line 238
    invoke-interface {v2, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_16

    .line 243
    .line 244
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    const/high16 v12, 0xe000000

    .line 249
    .line 250
    and-int/2addr v12, v14

    .line 251
    if-ne v12, v13, :cond_13

    .line 252
    .line 253
    move/from16 v15, v16

    .line 254
    .line 255
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v15, :cond_14

    .line 260
    .line 261
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 262
    .line 263
    if-ne v12, v13, :cond_15

    .line 264
    .line 265
    :cond_14
    new-instance v12, Lrys0$a;

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-direct {v12, v0, v13}, Lrys0$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-static {v2, v10, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-static {v10}, La0u0;->g(F)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    xor-int/lit8 v10, v10, 0x1

    .line 296
    .line 297
    new-instance v4, Lays0;

    .line 298
    .line 299
    move-object v12, v8

    .line 300
    move-object v8, v6

    .line 301
    move v6, v11

    .line 302
    move v11, v10

    .line 303
    move-object v10, v7

    .line 304
    move-object v7, v5

    .line 305
    move/from16 v5, p0

    .line 306
    .line 307
    invoke-direct/range {v4 .. v12}, Lays0;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lwr10;ZLwr10;)V

    .line 308
    .line 309
    .line 310
    const v5, 0xa2d668c

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v4, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    shr-int/lit8 v4, v14, 0x9

    .line 318
    .line 319
    and-int/lit8 v4, v4, 0x70

    .line 320
    .line 321
    const v5, 0xe000

    .line 322
    .line 323
    .line 324
    shl-int/lit8 v6, v14, 0x6

    .line 325
    .line 326
    and-int/2addr v5, v6

    .line 327
    or-int v18, v4, v5

    .line 328
    .line 329
    const/16 v19, 0x180

    .line 330
    .line 331
    const/16 v20, 0xfed

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    move-object/from16 v17, v2

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    const-wide/16 v7, 0x0

    .line 341
    .line 342
    const-wide/16 v9, 0x0

    .line 343
    .line 344
    const-wide/16 v11, 0x0

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    move-object/from16 v4, p2

    .line 350
    .line 351
    move-object/from16 v1, p4

    .line 352
    .line 353
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_16
    move-object/from16 v17, v2

    .line 358
    .line 359
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-eqz v11, :cond_17

    .line 367
    .line 368
    new-instance v0, Lcys0;

    .line 369
    .line 370
    move/from16 v1, p0

    .line 371
    .line 372
    move/from16 v2, p1

    .line 373
    .line 374
    move-object/from16 v3, p2

    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    move-object/from16 v5, p4

    .line 379
    .line 380
    move-object/from16 v6, p5

    .line 381
    .line 382
    move-object/from16 v7, p6

    .line 383
    .line 384
    move-object/from16 v8, p7

    .line 385
    .line 386
    move-object/from16 v9, p8

    .line 387
    .line 388
    move/from16 v10, p10

    .line 389
    .line 390
    invoke-direct/range {v0 .. v10}, Lcys0;-><init>(ZZLex41;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lwr10;Lkotlin/jvm/functions/Function0;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_17
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 47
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
    const v5, 0x63d1184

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
    const v11, 0x6b3ee862

    .line 158
    .line 159
    .line 160
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Llc71;->b()Ldz81;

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
    const v9, 0x6b3ef0c6

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Llc71;->f()Ldz81;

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
    sget-object v17, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 240
    .line 241
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    check-cast v17, Lhqv0;

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-object/from16 v17, v14

    .line 264
    .line 265
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    .line 267
    invoke-static {v10, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    ushr-long v21, v19, v16

    .line 276
    .line 277
    move-object/from16 v31, v13

    .line 278
    .line 279
    xor-long v12, v19, v21

    .line 280
    .line 281
    long-to-int v12, v12

    .line 282
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    move-object/from16 v15, v31

    .line 287
    .line 288
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v20, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object/from16 v20, v14

    .line 298
    .line 299
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    if-eqz v21, :cond_15

    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-eqz v21, :cond_9

    .line 317
    .line 318
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    move-object/from16 v21, v14

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v26, v14

    .line 353
    .line 354
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v8, Ltvz0;->a:Ltvz0;

    .line 360
    .line 361
    move-object/from16 v27, v14

    .line 362
    .line 363
    const-string v14, "<this>"

    .line 364
    .line 365
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v28, Llc71;->E:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v28

    .line 374
    move-object/from16 v3, v28

    .line 375
    .line 376
    check-cast v3, Ldz81;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static {v3, v15, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v4, Lb67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lx57;

    .line 390
    .line 391
    invoke-interface {v4, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v28, v14

    .line 396
    .line 397
    sget-object v14, Llx6;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v29

    .line 403
    check-cast v29, Lfx6;

    .line 404
    .line 405
    move-object/from16 v30, v3

    .line 406
    .line 407
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v29, v4

    .line 412
    .line 413
    sget v4, Le7w0;->$stable:I

    .line 414
    .line 415
    invoke-virtual {v3, v15, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    move-wide/from16 v31, v3

    .line 420
    .line 421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v3, "PowerBatchBs_SingleLanguageDemoDetailsUI_PWCText_5"

    .line 428
    .line 429
    move-object/from16 v33, v14

    .line 430
    .line 431
    const/16 v14, 0x36

    .line 432
    .line 433
    invoke-static {v14, v15, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    move-object v4, v13

    .line 438
    new-instance v13, Leke1;

    .line 439
    .line 440
    const/4 v14, 0x3

    .line 441
    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object/from16 v35, v20

    .line 448
    .line 449
    const/16 v20, 0x1e0

    .line 450
    .line 451
    move/from16 v36, v14

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    move-object/from16 v18, v15

    .line 455
    .line 456
    const/16 v37, 0x4000

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    move/from16 v38, v16

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object/from16 v39, v17

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    move-object v0, v4

    .line 468
    move-object/from16 v41, v8

    .line 469
    .line 470
    move-object/from16 v23, v9

    .line 471
    .line 472
    move-object v4, v10

    .line 473
    move-object/from16 v43, v11

    .line 474
    .line 475
    move-object v2, v12

    .line 476
    move-object/from16 v7, v21

    .line 477
    .line 478
    move-object/from16 v42, v28

    .line 479
    .line 480
    move-object/from16 v12, v29

    .line 481
    .line 482
    move-object/from16 v9, v30

    .line 483
    .line 484
    move-wide/from16 v10, v31

    .line 485
    .line 486
    move-object/from16 v40, v33

    .line 487
    .line 488
    move-object/from16 v6, v35

    .line 489
    .line 490
    move/from16 v1, v36

    .line 491
    .line 492
    move-object v8, v3

    .line 493
    move/from16 v21, v5

    .line 494
    .line 495
    move-object/from16 v5, v26

    .line 496
    .line 497
    move-object/from16 v3, v39

    .line 498
    .line 499
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v13, v18

    .line 503
    .line 504
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Lhqv0;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v8, v6, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    ushr-long v11, v9, v38

    .line 530
    .line 531
    xor-long/2addr v9, v11

    .line 532
    long-to-int v9, v9

    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    move-object/from16 v11, v43

    .line 538
    .line 539
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    if-eqz v14, :cond_14

    .line 548
    .line 549
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    if-eqz v14, :cond_a

    .line 557
    .line 558
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 563
    .line 564
    .line 565
    :goto_c
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v9, v13, v0, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v8, v27

    .line 575
    .line 576
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v9, v41

    .line 580
    .line 581
    move-object/from16 v10, v42

    .line 582
    .line 583
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v12, Llc71;->O:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    check-cast v12, Ldz81;

    .line 593
    .line 594
    invoke-static {v12, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    shl-int/lit8 v14, v21, 0x3

    .line 599
    .line 600
    and-int/lit8 v14, v14, 0x70

    .line 601
    .line 602
    move-object/from16 v15, p0

    .line 603
    .line 604
    invoke-static {v12, v15, v13, v14}, Lrys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, v40

    .line 608
    .line 609
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    check-cast v14, Lfx6;

    .line 614
    .line 615
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    sget v1, Ls4w0;->$stable:I

    .line 620
    .line 621
    invoke-virtual {v14, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v16

    .line 625
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    check-cast v14, Lhqv0;

    .line 630
    .line 631
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    move-object/from16 v43, v11

    .line 635
    .line 636
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    const/4 v14, 0x0

    .line 641
    const/16 v15, 0x9

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    move-object/from16 v18, v4

    .line 646
    .line 647
    move-object/from16 v26, v5

    .line 648
    .line 649
    move-object v4, v10

    .line 650
    move-object/from16 v44, v27

    .line 651
    .line 652
    move-object/from16 v5, v43

    .line 653
    .line 654
    move-wide/from16 v45, v16

    .line 655
    .line 656
    move-object/from16 v16, v0

    .line 657
    .line 658
    move-object/from16 v17, v2

    .line 659
    .line 660
    move-object v2, v9

    .line 661
    move-wide/from16 v9, v45

    .line 662
    .line 663
    move-object/from16 v0, v40

    .line 664
    .line 665
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v8, Llc71;->z0:Lkotlin/Lazy;

    .line 672
    .line 673
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Ldz81;

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-static {v8, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    and-int/lit8 v9, v21, 0x70

    .line 685
    .line 686
    move-object/from16 v10, p1

    .line 687
    .line 688
    invoke-static {v8, v10, v13, v9}, Lrys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Lfx6;

    .line 696
    .line 697
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v8, v13, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v11

    .line 705
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lhqv0;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move v1, v9

    .line 715
    move-wide v9, v11

    .line 716
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Llc71;->F:Lkotlin/Lazy;

    .line 730
    .line 731
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ldz81;

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-static {v2, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    shr-int/lit8 v4, v21, 0x3

    .line 743
    .line 744
    and-int/lit8 v4, v4, 0x70

    .line 745
    .line 746
    move-object/from16 v8, p2

    .line 747
    .line 748
    invoke-static {v2, v8, v13, v4}, Lrys0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 755
    .line 756
    invoke-static {v2, v6, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 761
    .line 762
    .line 763
    move-result-wide v9

    .line 764
    ushr-long v11, v9, v38

    .line 765
    .line 766
    xor-long/2addr v9, v11

    .line 767
    long-to-int v4, v9

    .line 768
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    if-eqz v10, :cond_13

    .line 781
    .line 782
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 783
    .line 784
    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_b

    .line 790
    .line 791
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    :goto_d
    move-object/from16 v7, v26

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :goto_e
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v2, v18

    .line 805
    .line 806
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v2, v16

    .line 810
    .line 811
    move-object/from16 v6, v17

    .line 812
    .line 813
    invoke-static {v4, v13, v2, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v2, v44

    .line 817
    .line 818
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lhqv0;

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    invoke-static {v2, v13, v13, v14}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    const/high16 v2, 0x3f800000    # 1.0f

    .line 832
    .line 833
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const-string v4, "PowerBatchBs_SingleLanguageDemoDetailsUI_PWCButton_2"

    .line 838
    .line 839
    const/16 v5, 0x36

    .line 840
    .line 841
    invoke-static {v5, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    if-eqz p4, :cond_c

    .line 846
    .line 847
    const v2, 0x583680df

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {}, Llc71;->b()Ldz81;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static/range {p5 .. p5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const/4 v5, 0x1

    .line 862
    new-array v6, v5, [Ljava/lang/Object;

    .line 863
    .line 864
    aput-object v4, v6, v14

    .line 865
    .line 866
    invoke-static {v2, v6, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    move-object/from16 v17, v2

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_c
    const/4 v5, 0x1

    .line 877
    const v2, 0x58368943

    .line 878
    .line 879
    .line 880
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Llc71;->f()Ldz81;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-static {v2, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    goto :goto_f

    .line 892
    :goto_10
    sget-object v10, Lgkc;->f:Lgkc;

    .line 893
    .line 894
    sget-object v8, Lxjc;->a:Lxjc;

    .line 895
    .line 896
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lfx6;

    .line 901
    .line 902
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sget v2, Lewv0;->$stable:I

    .line 907
    .line 908
    invoke-virtual {v0, v13, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v11

    .line 912
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lhqv0;

    .line 917
    .line 918
    invoke-static {v0, v13}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const v2, 0xe000

    .line 923
    .line 924
    .line 925
    and-int v2, v21, v2

    .line 926
    .line 927
    const/16 v3, 0x4000

    .line 928
    .line 929
    if-ne v2, v3, :cond_d

    .line 930
    .line 931
    move v15, v5

    .line 932
    goto :goto_11

    .line 933
    :cond_d
    move v15, v14

    .line 934
    :goto_11
    const/high16 v2, 0x380000

    .line 935
    .line 936
    and-int v2, v21, v2

    .line 937
    .line 938
    const/high16 v3, 0x100000

    .line 939
    .line 940
    if-ne v2, v3, :cond_e

    .line 941
    .line 942
    move v2, v5

    .line 943
    goto :goto_12

    .line 944
    :cond_e
    move v2, v14

    .line 945
    :goto_12
    or-int/2addr v2, v15

    .line 946
    move-object/from16 v3, v23

    .line 947
    .line 948
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    or-int/2addr v2, v4

    .line 953
    move/from16 v4, v38

    .line 954
    .line 955
    if-ne v1, v4, :cond_f

    .line 956
    .line 957
    move v15, v5

    .line 958
    goto :goto_13

    .line 959
    :cond_f
    move v15, v14

    .line 960
    :goto_13
    or-int v1, v2, v15

    .line 961
    .line 962
    move/from16 v2, v21

    .line 963
    .line 964
    and-int/lit16 v2, v2, 0x1c00

    .line 965
    .line 966
    const/16 v4, 0x800

    .line 967
    .line 968
    if-ne v2, v4, :cond_10

    .line 969
    .line 970
    move v15, v5

    .line 971
    goto :goto_14

    .line 972
    :cond_10
    move v15, v14

    .line 973
    :goto_14
    or-int/2addr v1, v15

    .line 974
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-nez v1, :cond_11

    .line 979
    .line 980
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 981
    .line 982
    if-ne v2, v1, :cond_12

    .line 983
    .line 984
    :cond_11
    new-instance v2, Lnxs0;

    .line 985
    .line 986
    move-object/from16 v6, p1

    .line 987
    .line 988
    move-object/from16 v7, p3

    .line 989
    .line 990
    move-object/from16 v4, p6

    .line 991
    .line 992
    move-object v5, v3

    .line 993
    move/from16 v3, p4

    .line 994
    .line 995
    invoke-direct/range {v2 .. v7}, Lnxs0;-><init>(ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1002
    .line 1003
    move-object/from16 v31, v13

    .line 1004
    .line 1005
    new-instance v13, Litj;

    .line 1006
    .line 1007
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 1008
    .line 1009
    .line 1010
    const/16 v34, 0x0

    .line 1011
    .line 1012
    const v35, 0x1fff728

    .line 1013
    .line 1014
    .line 1015
    move-object v6, v9

    .line 1016
    const/4 v9, 0x0

    .line 1017
    const/4 v11, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    const/16 v18, 0x0

    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    const/16 v24, 0x0

    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    const/16 v27, 0x0

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    const/16 v29, 0x0

    .line 1045
    .line 1046
    const/16 v30, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x1b0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    move-object v12, v0

    .line 1053
    move-object v7, v10

    .line 1054
    move-object v10, v2

    .line 1055
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v13, v31

    .line 1059
    .line 1060
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v22

    .line 1071
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw v22

    .line 1075
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v22

    .line 1079
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1080
    .line 1081
    .line 1082
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    if-eqz v9, :cond_17

    .line 1087
    .line 1088
    new-instance v0, Lpxs0;

    .line 1089
    .line 1090
    move-object/from16 v1, p0

    .line 1091
    .line 1092
    move-object/from16 v2, p1

    .line 1093
    .line 1094
    move-object/from16 v3, p2

    .line 1095
    .line 1096
    move-object/from16 v4, p3

    .line 1097
    .line 1098
    move/from16 v5, p4

    .line 1099
    .line 1100
    move-object/from16 v6, p5

    .line 1101
    .line 1102
    move-object/from16 v7, p6

    .line 1103
    .line 1104
    move/from16 v8, p8

    .line 1105
    .line 1106
    invoke-direct/range {v0 .. v8}, Lpxs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1110
    .line 1111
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
    const v0, 0xcdfac18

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
    new-instance v0, Lsxs0;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lsxs0;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v0, p1, v5}, Lf1b1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    new-instance v0, Lbtd0;

    .line 212
    .line 213
    invoke-direct {v0, p2, p0}, Lbtd0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_8
    return-void
.end method
