.class public final Ln8u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc8u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lc8u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v2, "note"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onViewClick"

    .line 13
    .line 14
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onDeleteClick"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x3cf80369

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p5, v2

    .line 41
    .line 42
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v16, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move/from16 v3, v16

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v3

    .line 68
    or-int/lit16 v2, v2, 0xc00

    .line 69
    .line 70
    and-int/lit16 v3, v2, 0x493

    .line 71
    .line 72
    const/16 v4, 0x492

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v3, v4, :cond_3

    .line 77
    .line 78
    move v3, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v15

    .line 81
    :goto_3
    and-int/2addr v2, v14

    .line 82
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_18

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v2, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    check-cast v17, Lfx6;

    .line 99
    .line 100
    sget-object v2, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lhqv0;

    .line 107
    .line 108
    invoke-static {v2, v10}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget v12, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v4, v10, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    sget-object v7, Llly0;->a:Llly0$a;

    .line 143
    .line 144
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget v11, Ls4w0;->$stable:I

    .line 157
    .line 158
    invoke-virtual {v5, v10, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-static {v3, v4, v13, v14, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v3, v7

    .line 168
    const/16 v7, 0xf

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v11, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    move-object v13, v11

    .line 175
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "DownloadedNoteCard_DownloadedNoteCard_Column_1"

    .line 188
    .line 189
    const/16 v14, 0x30

    .line 190
    .line 191
    invoke-static {v14, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 196
    .line 197
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 211
    .line 212
    invoke-static {v3, v4, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    ushr-long v19, v5, v16

    .line 221
    .line 222
    xor-long v5, v5, v19

    .line 223
    .line 224
    long-to-int v5, v5

    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v7, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    if-eqz v11, :cond_17

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_4

    .line 256
    .line 257
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v21, v4

    .line 302
    .line 303
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 304
    .line 305
    invoke-static {v2, v4, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    ushr-long v24, v22, v16

    .line 314
    .line 315
    xor-long v0, v22, v24

    .line 316
    .line 317
    long-to-int v0, v0

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v23

    .line 330
    if-eqz v23, :cond_16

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
    move-result v23

    .line 339
    if-eqz v23, :cond_5

    .line 340
    .line 341
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v10, v6, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v23

    .line 379
    ushr-long v25, v23, v16

    .line 380
    .line 381
    move v2, v12

    .line 382
    move-object v15, v13

    .line 383
    xor-long v12, v23, v25

    .line 384
    .line 385
    long-to-int v12, v12

    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v23

    .line 398
    if-eqz v23, :cond_15

    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v23

    .line 407
    if-eqz v23, :cond_6

    .line 408
    .line 409
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_6
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v10, v6, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lebw;->a:Lkotlin/Lazy;

    .line 429
    .line 430
    sget-object v0, Lguz0;->a:Lguz0;

    .line 431
    .line 432
    const-string v1, "<this>"

    .line 433
    .line 434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v12, Lebw;->q:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Lddw;

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-static {v12, v10, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-object v13, v7

    .line 456
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 457
    .line 458
    move/from16 v23, v2

    .line 459
    .line 460
    invoke-static {v10}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v10, v2}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object/from16 v24, v3

    .line 473
    .line 474
    invoke-interface/range {v17 .. v17}, Lfx6;->getRedcolor()Lb3w0;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v25, v4

    .line 479
    .line 480
    invoke-virtual {v3, v10}, Lb3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    invoke-static {v2, v3, v4, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object v3, v9

    .line 489
    const/4 v9, 0x0

    .line 490
    move-object v4, v3

    .line 491
    move-object v3, v12

    .line 492
    const/16 v12, 0x68

    .line 493
    .line 494
    move-object/from16 v26, v4

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    move-object/from16 v27, v6

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    move-object/from16 v28, v8

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v29, v11

    .line 504
    .line 505
    const/16 v11, 0x6038

    .line 506
    .line 507
    move-object/from16 v30, v15

    .line 508
    .line 509
    move-object v15, v13

    .line 510
    move-object/from16 v13, v21

    .line 511
    .line 512
    move-object/from16 v21, v30

    .line 513
    .line 514
    move-object/from16 v33, v5

    .line 515
    .line 516
    move-object/from16 v31, v24

    .line 517
    .line 518
    move-object/from16 v34, v25

    .line 519
    .line 520
    move-object/from16 v32, v27

    .line 521
    .line 522
    move-object/from16 v30, v29

    .line 523
    .line 524
    move-object v5, v2

    .line 525
    move-object/from16 v2, v26

    .line 526
    .line 527
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v3, Lebw;->M:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lddw;

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-static {v3, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 547
    .line 548
    sget-object v5, Ll8c;->a:Ll8c;

    .line 549
    .line 550
    invoke-virtual {v5, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    invoke-static {v4, v5, v6}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    const/16 v12, 0x78

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v6, 0x0

    .line 578
    const/4 v7, 0x0

    .line 579
    const/16 v11, 0x38

    .line 580
    .line 581
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    move/from16 v24, v11

    .line 585
    .line 586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    const/high16 v3, 0x3f800000    # 1.0f

    .line 590
    .line 591
    float-to-double v4, v3

    .line 592
    const-wide/16 v25, 0x0

    .line 593
    .line 594
    cmpl-double v4, v4, v25

    .line 595
    .line 596
    const-string v27, "invalid weight; must be greater than zero"

    .line 597
    .line 598
    if-lez v4, :cond_7

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_7
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_7
    new-instance v4, Lwnb0;

    .line 605
    .line 606
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 607
    .line 608
    .line 609
    cmpl-float v5, v3, v29

    .line 610
    .line 611
    if-lez v5, :cond_8

    .line 612
    .line 613
    move/from16 v11, v29

    .line 614
    .line 615
    :goto_8
    const/4 v5, 0x1

    .line 616
    goto :goto_9

    .line 617
    :cond_8
    move v11, v3

    .line 618
    goto :goto_8

    .line 619
    :goto_9
    invoke-direct {v4, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 620
    .line 621
    .line 622
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-static {v6, v13, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    ushr-long v11, v7, v16

    .line 640
    .line 641
    xor-long/2addr v7, v11

    .line 642
    long-to-int v7, v7

    .line 643
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-eqz v9, :cond_14

    .line 656
    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_9

    .line 665
    .line 666
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    :goto_a
    move-object/from16 v9, v30

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 673
    .line 674
    .line 675
    goto :goto_a

    .line 676
    :goto_b
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v6, v31

    .line 680
    .line 681
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v8, v32

    .line 685
    .line 686
    move-object/from16 v11, v33

    .line 687
    .line 688
    invoke-static {v7, v10, v8, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 695
    .line 696
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    const/16 v12, 0x30

    .line 705
    .line 706
    invoke-static {v7, v4, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 711
    .line 712
    .line 713
    move-result-wide v30

    .line 714
    ushr-long v32, v30, v16

    .line 715
    .line 716
    move-object v13, v4

    .line 717
    xor-long v3, v30, v32

    .line 718
    .line 719
    long-to-int v3, v3

    .line 720
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    if-eqz v20, :cond_13

    .line 733
    .line 734
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 738
    .line 739
    .line 740
    move-result v20

    .line 741
    if-eqz v20, :cond_a

    .line 742
    .line 743
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 748
    .line 749
    .line 750
    :goto_c
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v3, v10, v8, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    sget-object v3, Lfc71;->a:Lkotlin/Lazy;

    .line 763
    .line 764
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 765
    .line 766
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v4, Lfc71;->j0:Lkotlin/Lazy;

    .line 770
    .line 771
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    check-cast v4, Ldz81;

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    invoke-static {v4, v10, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    move-object/from16 v20, v3

    .line 787
    .line 788
    sget v3, Le7w0;->$stable:I

    .line 789
    .line 790
    invoke-virtual {v5, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v30

    .line 794
    sget-object v5, Lb67;->a:Lzmw;

    .line 795
    .line 796
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v22

    .line 800
    move-object/from16 v7, v22

    .line 801
    .line 802
    check-cast v7, Lx57;

    .line 803
    .line 804
    invoke-interface {v7, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    move-object/from16 v22, v14

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    move-object/from16 v33, v15

    .line 812
    .line 813
    const/16 v15, 0x1f1

    .line 814
    .line 815
    move/from16 v35, v3

    .line 816
    .line 817
    const/4 v3, 0x0

    .line 818
    move-object/from16 v36, v8

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    move-object/from16 v37, v9

    .line 822
    .line 823
    const/4 v9, 0x0

    .line 824
    move-object/from16 v38, v13

    .line 825
    .line 826
    move-object v13, v10

    .line 827
    const/4 v10, 0x0

    .line 828
    move-object/from16 v39, v11

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    move/from16 v40, v12

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    move-object/from16 v41, v0

    .line 835
    .line 836
    move-object/from16 p3, v1

    .line 837
    .line 838
    move-object/from16 v48, v5

    .line 839
    .line 840
    move-object/from16 v43, v6

    .line 841
    .line 842
    move-object/from16 v49, v20

    .line 843
    .line 844
    move-object/from16 v0, v21

    .line 845
    .line 846
    move-object/from16 v46, v22

    .line 847
    .line 848
    move/from16 v1, v23

    .line 849
    .line 850
    move-wide/from16 v5, v30

    .line 851
    .line 852
    move-object/from16 v44, v36

    .line 853
    .line 854
    move-object/from16 v42, v37

    .line 855
    .line 856
    move-object/from16 v47, v38

    .line 857
    .line 858
    move-object/from16 v45, v39

    .line 859
    .line 860
    const/high16 v18, 0x3f800000    # 1.0f

    .line 861
    .line 862
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    move-object v10, v13

    .line 866
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 875
    .line 876
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4, v10, v1}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    invoke-static {v3, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-static {v3, v10, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, p0

    .line 897
    .line 898
    iget-wide v4, v3, Lc8u;->d:J

    .line 899
    .line 900
    invoke-static {v4, v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toDayMonthString(J)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    move/from16 v6, v35

    .line 909
    .line 910
    invoke-virtual {v5, v10, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v7

    .line 914
    move-object/from16 v5, v48

    .line 915
    .line 916
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Lx57;

    .line 921
    .line 922
    invoke-interface {v9, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    const/4 v3, 0x0

    .line 927
    move-wide v5, v7

    .line 928
    const/4 v8, 0x0

    .line 929
    move-object v7, v9

    .line 930
    const/4 v9, 0x0

    .line 931
    const/4 v10, 0x0

    .line 932
    move-object/from16 v20, v2

    .line 933
    .line 934
    move/from16 v1, v35

    .line 935
    .line 936
    move-object/from16 v2, v48

    .line 937
    .line 938
    move-object/from16 v0, p0

    .line 939
    .line 940
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    move-object v10, v13

    .line 944
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 945
    .line 946
    .line 947
    iget-object v4, v0, Lc8u;->b:Ljava/lang/String;

    .line 948
    .line 949
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v3, v10, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v5

    .line 957
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lx57;

    .line 962
    .line 963
    invoke-interface {v3, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    const/high16 v14, 0x1b0000

    .line 968
    .line 969
    const/16 v15, 0x191

    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    const/4 v9, 0x2

    .line 973
    const/4 v10, 0x2

    .line 974
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    move-object v10, v13

    .line 978
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 982
    .line 983
    .line 984
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    move-object/from16 v4, v34

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    invoke-static {v3, v4, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v4

    .line 1003
    ushr-long v6, v4, v16

    .line 1004
    .line 1005
    xor-long/2addr v4, v6

    .line 1006
    long-to-int v4, v4

    .line 1007
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    move-object/from16 v6, v20

    .line 1012
    .line 1013
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    if-eqz v8, :cond_12

    .line 1022
    .line 1023
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    if-eqz v8, :cond_b

    .line 1031
    .line 1032
    move-object/from16 v13, v33

    .line 1033
    .line 1034
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_d
    move-object/from16 v14, v42

    .line 1038
    .line 1039
    goto :goto_e

    .line 1040
    :cond_b
    move-object/from16 v13, v33

    .line 1041
    .line 1042
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :goto_e
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v15, v43

    .line 1050
    .line 1051
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v8, v44

    .line 1055
    .line 1056
    move-object/from16 v9, v45

    .line 1057
    .line 1058
    invoke-static {v4, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v11, v46

    .line 1062
    .line 1063
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v10}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    move-object/from16 v12, v28

    .line 1075
    .line 1076
    invoke-static {v3, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    move-object/from16 v20, v6

    .line 1085
    .line 1086
    move/from16 v5, v23

    .line 1087
    .line 1088
    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v6

    .line 1092
    move-object/from16 v4, v21

    .line 1093
    .line 1094
    invoke-static {v3, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    const/4 v5, 0x0

    .line 1099
    const/16 v7, 0xf

    .line 1100
    .line 1101
    move-object/from16 v48, v2

    .line 1102
    .line 1103
    move-object v2, v3

    .line 1104
    const/4 v3, 0x0

    .line 1105
    const/4 v4, 0x0

    .line 1106
    move-object/from16 v6, p2

    .line 1107
    .line 1108
    move/from16 v35, v1

    .line 1109
    .line 1110
    move-object/from16 v0, v20

    .line 1111
    .line 1112
    move-object/from16 v1, v21

    .line 1113
    .line 1114
    move/from16 v12, v23

    .line 1115
    .line 1116
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    const-string v3, "DownloadedNoteCard_DownloadedNoteCard_Delete"

    .line 1121
    .line 1122
    const/16 v4, 0x30

    .line 1123
    .line 1124
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1129
    .line 1130
    const/4 v7, 0x0

    .line 1131
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v5

    .line 1139
    ushr-long v20, v5, v16

    .line 1140
    .line 1141
    xor-long v5, v5, v20

    .line 1142
    .line 1143
    long-to-int v5, v5

    .line 1144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    if-eqz v7, :cond_11

    .line 1157
    .line 1158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    if-eqz v7, :cond_c

    .line 1166
    .line 1167
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1172
    .line 1173
    .line 1174
    :goto_f
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v5, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v2, p3

    .line 1187
    .line 1188
    move-object/from16 v3, v41

    .line 1189
    .line 1190
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v5, Lebw;->S:Lkotlin/Lazy;

    .line 1194
    .line 1195
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Lddw;

    .line 1200
    .line 1201
    const/4 v7, 0x0

    .line 1202
    invoke-static {v5, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    invoke-virtual {v6, v10, v12}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v6

    .line 1214
    move-object/from16 v45, v9

    .line 1215
    .line 1216
    new-instance v9, Lf7b;

    .line 1217
    .line 1218
    const/4 v4, 0x5

    .line 1219
    invoke-direct {v9, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    move-object/from16 v44, v8

    .line 1231
    .line 1232
    const/4 v8, 0x0

    .line 1233
    move/from16 v23, v12

    .line 1234
    .line 1235
    const/16 v12, 0x38

    .line 1236
    .line 1237
    move v7, v4

    .line 1238
    const/4 v4, 0x0

    .line 1239
    move-object v3, v5

    .line 1240
    move-object v5, v6

    .line 1241
    const/4 v6, 0x0

    .line 1242
    move/from16 v21, v7

    .line 1243
    .line 1244
    const/4 v7, 0x0

    .line 1245
    move-object/from16 v20, v0

    .line 1246
    .line 1247
    move-object/from16 v52, v11

    .line 1248
    .line 1249
    move/from16 v0, v23

    .line 1250
    .line 1251
    move/from16 v11, v24

    .line 1252
    .line 1253
    move-object/from16 v2, v28

    .line 1254
    .line 1255
    move-object/from16 v53, v41

    .line 1256
    .line 1257
    move-object/from16 v50, v44

    .line 1258
    .line 1259
    move-object/from16 v51, v45

    .line 1260
    .line 1261
    move-object/from16 v24, v15

    .line 1262
    .line 1263
    const/16 v15, 0x30

    .line 1264
    .line 1265
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1269
    .line 1270
    .line 1271
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    float-to-double v4, v3

    .line 1274
    cmpl-double v4, v4, v25

    .line 1275
    .line 1276
    if-lez v4, :cond_d

    .line 1277
    .line 1278
    goto :goto_10

    .line 1279
    :cond_d
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_10
    new-instance v4, Lwnb0;

    .line 1283
    .line 1284
    cmpl-float v5, v3, v29

    .line 1285
    .line 1286
    if-lez v5, :cond_e

    .line 1287
    .line 1288
    move/from16 v3, v29

    .line 1289
    .line 1290
    :cond_e
    const/4 v5, 0x1

    .line 1291
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v10}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-virtual {v3, v10, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    invoke-static {v2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const/4 v5, 0x0

    .line 1319
    const/16 v7, 0xf

    .line 1320
    .line 1321
    const/4 v3, 0x0

    .line 1322
    const/4 v4, 0x0

    .line 1323
    move-object/from16 v6, p1

    .line 1324
    .line 1325
    move-object/from16 v1, p3

    .line 1326
    .line 1327
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    const-string v3, "DownloadedNoteCard_DownloadedNoteCard_View"

    .line 1332
    .line 1333
    invoke-static {v15, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1338
    .line 1339
    const/16 v4, 0x36

    .line 1340
    .line 1341
    move-object/from16 v5, v47

    .line 1342
    .line 1343
    invoke-static {v3, v5, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v4

    .line 1351
    ushr-long v6, v4, v16

    .line 1352
    .line 1353
    xor-long/2addr v4, v6

    .line 1354
    long-to-int v4, v4

    .line 1355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    if-eqz v6, :cond_10

    .line 1368
    .line 1369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    if-eqz v6, :cond_f

    .line 1377
    .line 1378
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1383
    .line 1384
    .line 1385
    :goto_11
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v15, v24

    .line 1389
    .line 1390
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v8, v50

    .line 1394
    .line 1395
    move-object/from16 v9, v51

    .line 1396
    .line 1397
    invoke-static {v4, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v3, v52

    .line 1401
    .line 1402
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v3, v53

    .line 1406
    .line 1407
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v2, Lebw;->I:Lkotlin/Lazy;

    .line 1411
    .line 1412
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    check-cast v2, Lddw;

    .line 1417
    .line 1418
    const/4 v7, 0x0

    .line 1419
    invoke-static {v2, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2, v10, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v4

    .line 1431
    new-instance v9, Lf7b;

    .line 1432
    .line 1433
    const/4 v7, 0x5

    .line 1434
    invoke-direct {v9, v4, v5, v7}, Lf7b;-><init>(JI)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    move-object/from16 v2, v20

    .line 1442
    .line 1443
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    const/4 v8, 0x0

    .line 1448
    const/16 v12, 0x38

    .line 1449
    .line 1450
    const/4 v4, 0x0

    .line 1451
    const/4 v6, 0x0

    .line 1452
    const/4 v7, 0x0

    .line 1453
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    const/4 v3, 0x0

    .line 1461
    const/4 v4, 0x2

    .line 1462
    invoke-static {v2, v0, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    sget-object v0, Lqx81;->a:Lkotlin/Lazy;

    .line 1467
    .line 1468
    move-object/from16 v0, v49

    .line 1469
    .line 1470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v0, Lqx81;->C:Lkotlin/Lazy;

    .line 1474
    .line 1475
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Ldz81;

    .line 1480
    .line 1481
    const/4 v7, 0x0

    .line 1482
    invoke-static {v0, v10, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    move/from16 v1, v35

    .line 1491
    .line 1492
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v5

    .line 1496
    move-object/from16 v0, v48

    .line 1497
    .line 1498
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Lx57;

    .line 1503
    .line 1504
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    const/4 v14, 0x0

    .line 1509
    const/16 v15, 0x1f0

    .line 1510
    .line 1511
    const/4 v8, 0x0

    .line 1512
    const/4 v9, 0x0

    .line 1513
    move-object v13, v10

    .line 1514
    const/4 v10, 0x0

    .line 1515
    const/4 v11, 0x0

    .line 1516
    const/4 v12, 0x0

    .line 1517
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1518
    .line 1519
    .line 1520
    move-object v10, v13

    .line 1521
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1522
    .line 1523
    .line 1524
    move-object v4, v2

    .line 1525
    goto :goto_12

    .line 1526
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1527
    .line 1528
    .line 1529
    throw v19

    .line 1530
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1531
    .line 1532
    .line 1533
    throw v19

    .line 1534
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1535
    .line 1536
    .line 1537
    throw v19

    .line 1538
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1539
    .line 1540
    .line 1541
    throw v19

    .line 1542
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1543
    .line 1544
    .line 1545
    throw v19

    .line 1546
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1547
    .line 1548
    .line 1549
    throw v19

    .line 1550
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1551
    .line 1552
    .line 1553
    throw v19

    .line 1554
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1555
    .line 1556
    .line 1557
    throw v19

    .line 1558
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v4, p3

    .line 1562
    .line 1563
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    if-eqz v6, :cond_19

    .line 1568
    .line 1569
    new-instance v0, Lh8u;

    .line 1570
    .line 1571
    move-object/from16 v1, p0

    .line 1572
    .line 1573
    move-object/from16 v2, p1

    .line 1574
    .line 1575
    move-object/from16 v3, p2

    .line 1576
    .line 1577
    move/from16 v5, p5

    .line 1578
    .line 1579
    invoke-direct/range {v0 .. v5}, Lh8u;-><init>(Lc8u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1580
    .line 1581
    .line 1582
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1583
    .line 1584
    :cond_19
    return-void
.end method

.method public static final b(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "notes"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onViewClick"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onDeleteClick"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onBackToHomeClick"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x790c5d9f

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p7

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    and-int/lit8 v0, v8, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v8

    .line 58
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move/from16 v2, p1

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move/from16 v2, p1

    .line 78
    .line 79
    :goto_3
    and-int/lit16 v10, v8, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v10

    .line 95
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v10

    .line 111
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_9

    .line 114
    .line 115
    move/from16 v10, p4

    .line 116
    .line 117
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_8

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v14

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move/from16 v10, p4

    .line 131
    .line 132
    :goto_7
    const/high16 v14, 0x30000

    .line 133
    .line 134
    and-int/2addr v14, v8

    .line 135
    if-nez v14, :cond_b

    .line 136
    .line 137
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_a

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v14

    .line 149
    :cond_b
    const/high16 v14, 0x180000

    .line 150
    .line 151
    and-int/2addr v14, v8

    .line 152
    if-nez v14, :cond_d

    .line 153
    .line 154
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_c

    .line 159
    .line 160
    const/high16 v14, 0x100000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    const/high16 v14, 0x80000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v0, v14

    .line 166
    :cond_d
    const v14, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v14, v0

    .line 170
    const v12, 0x92492

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    if-eq v14, v12, :cond_e

    .line 178
    .line 179
    move/from16 v12, v17

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    move/from16 v12, v16

    .line 183
    .line 184
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 185
    .line 186
    invoke-interface {v9, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_16

    .line 191
    .line 192
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const-string v14, "DownloadedNoteCard_DownloadedNotesList_LazyColumn_1"

    .line 201
    .line 202
    const/16 v11, 0x30

    .line 203
    .line 204
    invoke-static {v11, v9, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    sget-object v12, Llqv0;->a:Lu761;

    .line 209
    .line 210
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lhqv0;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    check-cast v19, Lhqv0;

    .line 228
    .line 229
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    check-cast v20, Lhqv0;

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v21

    .line 253
    check-cast v21, Lhqv0;

    .line 254
    .line 255
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    move-object/from16 v22, v11

    .line 263
    .line 264
    new-instance v11, Lf3p0;

    .line 265
    .line 266
    invoke-direct {v11, v14, v15, v13, v5}, Lf3p0;-><init>(FFFF)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 270
    .line 271
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lhqv0;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    and-int/lit8 v5, v0, 0x70

    .line 289
    .line 290
    const/16 v12, 0x20

    .line 291
    .line 292
    if-ne v5, v12, :cond_f

    .line 293
    .line 294
    move/from16 v5, v17

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_f
    move/from16 v5, v16

    .line 298
    .line 299
    :goto_b
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v5, v12

    .line 304
    const v12, 0xe000

    .line 305
    .line 306
    .line 307
    and-int/2addr v12, v0

    .line 308
    const/16 v14, 0x4000

    .line 309
    .line 310
    if-ne v12, v14, :cond_10

    .line 311
    .line 312
    move/from16 v12, v17

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_10
    move/from16 v12, v16

    .line 316
    .line 317
    :goto_c
    or-int/2addr v5, v12

    .line 318
    const/high16 v12, 0x70000

    .line 319
    .line 320
    and-int/2addr v12, v0

    .line 321
    const/high16 v14, 0x20000

    .line 322
    .line 323
    if-ne v12, v14, :cond_11

    .line 324
    .line 325
    move/from16 v12, v17

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_11
    move/from16 v12, v16

    .line 329
    .line 330
    :goto_d
    or-int/2addr v5, v12

    .line 331
    and-int/lit16 v12, v0, 0x380

    .line 332
    .line 333
    const/16 v14, 0x100

    .line 334
    .line 335
    if-ne v12, v14, :cond_12

    .line 336
    .line 337
    move/from16 v12, v17

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_12
    move/from16 v12, v16

    .line 341
    .line 342
    :goto_e
    or-int/2addr v5, v12

    .line 343
    and-int/lit16 v0, v0, 0x1c00

    .line 344
    .line 345
    const/16 v12, 0x800

    .line 346
    .line 347
    if-ne v0, v12, :cond_13

    .line 348
    .line 349
    move/from16 v16, v17

    .line 350
    .line 351
    :cond_13
    or-int v0, v5, v16

    .line 352
    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-nez v0, :cond_14

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-ne v5, v0, :cond_15

    .line 362
    .line 363
    :cond_14
    new-instance v0, Ld8u;

    .line 364
    .line 365
    move v5, v2

    .line 366
    move-object v2, v1

    .line 367
    move v1, v5

    .line 368
    move-object v5, v6

    .line 369
    move-object v6, v4

    .line 370
    move-object v4, v5

    .line 371
    move-object v5, v3

    .line 372
    move v3, v10

    .line 373
    invoke-direct/range {v0 .. v6}, Ld8u;-><init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v0

    .line 380
    :cond_15
    move-object/from16 v18, v5

    .line 381
    .line 382
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x1ea

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v19, v9

    .line 397
    .line 398
    move-object/from16 v9, v22

    .line 399
    .line 400
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_16
    move-object/from16 v19, v9

    .line 405
    .line 406
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-eqz v9, :cond_17

    .line 414
    .line 415
    new-instance v0, Le8u;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move/from16 v2, p1

    .line 420
    .line 421
    move-object/from16 v3, p2

    .line 422
    .line 423
    move-object/from16 v4, p3

    .line 424
    .line 425
    move/from16 v5, p4

    .line 426
    .line 427
    move-object/from16 v6, p5

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Le8u;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_17
    return-void
.end method
