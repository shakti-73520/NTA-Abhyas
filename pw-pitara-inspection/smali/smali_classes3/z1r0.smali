.class public final Lz1r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string v1, "annotatedString"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "offerings"

    .line 13
    .line 14
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x24254645

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 36
    .line 37
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v15, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v3

    .line 50
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    and-int/lit16 v3, v1, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v5

    .line 72
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v6, "PlanOffering_PlanOffering_Column_1"

    .line 89
    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    invoke-static {v7, v10, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    invoke-static {v6, v7, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    ushr-long v11, v8, v15

    .line 114
    .line 115
    xor-long/2addr v8, v11

    .line 116
    long-to-int v8, v8

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v11, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    if-eqz v12, :cond_8

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    move/from16 p3, v15

    .line 181
    .line 182
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Lb67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lx57;

    .line 200
    .line 201
    invoke-interface {v5, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move/from16 v18, v1

    .line 206
    .line 207
    sget-object v1, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lfx6;

    .line 214
    .line 215
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget v2, Le7w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    move-object/from16 v19, v6

    .line 226
    .line 227
    new-instance v6, Leke1;

    .line 228
    .line 229
    move-wide/from16 v20, v1

    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v1, v18, 0x70

    .line 236
    .line 237
    or-int/lit8 v1, v1, 0x6

    .line 238
    .line 239
    move-object v2, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v18, v12

    .line 242
    .line 243
    const/16 v12, 0xe0

    .line 244
    .line 245
    move-object/from16 v22, v7

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v23, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v24, v2

    .line 252
    .line 253
    move-object v14, v11

    .line 254
    move-object/from16 v17, v15

    .line 255
    .line 256
    move-object/from16 v0, v22

    .line 257
    .line 258
    move-object/from16 v25, v23

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move v11, v1

    .line 264
    move-object v1, v3

    .line 265
    move-object v15, v4

    .line 266
    move-wide/from16 v3, v20

    .line 267
    .line 268
    invoke-static/range {v1 .. v12}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Llqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lhqv0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v3, v10, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lhqv0;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v0, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    ushr-long v5, v3, p3

    .line 315
    .line 316
    xor-long/2addr v3, v5

    .line 317
    long-to-int v1, v3

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_7

    .line 331
    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_5

    .line 340
    .line 341
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    move-object/from16 v5, v18

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v19

    .line 355
    .line 356
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v0, v24

    .line 360
    .line 361
    move-object/from16 v3, v25

    .line 362
    .line 363
    invoke-static {v1, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 364
    .line 365
    .line 366
    const v0, -0x1eefa439

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    move-object/from16 v3, v17

    .line 372
    .line 373
    invoke-static {v10, v4, v3, v0, v1}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_6

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v3, v10, v13}, Lqel0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_6
    invoke-static {v10}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw v16

    .line 403
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    throw v16

    .line 407
    :cond_9
    move-object v1, v13

    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    new-instance v3, Ly1r0;

    .line 418
    .line 419
    move-object/from16 v4, p0

    .line 420
    .line 421
    move/from16 v14, p4

    .line 422
    .line 423
    invoke-direct {v3, v4, v2, v1, v14}, Ly1r0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;I)V

    .line 424
    .line 425
    .line 426
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_a
    return-void
.end method
