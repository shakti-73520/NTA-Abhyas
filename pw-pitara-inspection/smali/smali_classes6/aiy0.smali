.class public final Laiy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v2, "type"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onDppClick"

    .line 17
    .line 18
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onViewLectureClick"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0x3bb07c11

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int v2, p6, v2

    .line 45
    .line 46
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v31, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move/from16 v5, v31

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v5

    .line 60
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v5

    .line 72
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v5

    .line 84
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v5, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v5

    .line 96
    and-int/lit16 v5, v2, 0x2493

    .line 97
    .line 98
    const/16 v8, 0x2492

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v5, v8, :cond_5

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v11

    .line 106
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 107
    .line 108
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_30

    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v5, v8, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    ushr-long v18, v16, v31

    .line 134
    .line 135
    xor-long v3, v16, v18

    .line 136
    .line 137
    long-to-int v3, v3

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v16, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    if-eqz v16, :cond_2f

    .line 160
    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_6

    .line 169
    .line 170
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    move-object/from16 v36, v8

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    const/high16 v11, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 220
    .line 221
    const/16 v15, 0x30

    .line 222
    .line 223
    invoke-static {v14, v11, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    ushr-long v18, v16, v31

    .line 232
    .line 233
    move/from16 v40, v2

    .line 234
    .line 235
    xor-long v1, v16, v18

    .line 236
    .line 237
    long-to-int v1, v1

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    if-eqz v16, :cond_2e

    .line 251
    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_7

    .line 260
    .line 261
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_8
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Llqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    add-float/2addr v2, v1

    .line 309
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Llx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Lfx6;

    .line 320
    .line 321
    invoke-interface {v11}, Lfx6;->getGreenColor()Lcwv0;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    move-object/from16 v41, v14

    .line 326
    .line 327
    invoke-virtual {v11, v10}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Lhqv0;

    .line 336
    .line 337
    invoke-static {v11, v10, v1, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    ushr-long v16, v13, v31

    .line 353
    .line 354
    xor-long v13, v13, v16

    .line 355
    .line 356
    long-to-int v13, v13

    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    if-eqz v16, :cond_2d

    .line 370
    .line 371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-eqz v16, :cond_8

    .line 379
    .line 380
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTeacherImage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    sget-object v1, Ll8c;->a:Ll8c;

    .line 408
    .line 409
    invoke-virtual {v1, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    check-cast v13, Lhqv0;

    .line 418
    .line 419
    invoke-static {v13, v10, v11}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const-string v13, "RecordedLectureScreen_LectureItem_NetworkImage_2"

    .line 424
    .line 425
    invoke-static {v15, v10, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    const/16 v30, 0x7f4

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v28, 0xc00

    .line 452
    .line 453
    move-object/from16 v27, v10

    .line 454
    .line 455
    invoke-static/range {v16 .. v30}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    sget-object v11, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 459
    .line 460
    invoke-virtual {v1, v6, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, Lhqv0;

    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    invoke-static {v1, v11, v13}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    check-cast v11, Lhqv0;

    .line 499
    .line 500
    invoke-static {v11, v10, v1}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Lfx6;

    .line 509
    .line 510
    invoke-interface {v11}, Lfx6;->getElevationColor()Letv0;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v11, v10}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v13

    .line 518
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 519
    .line 520
    invoke-static {v1, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Lhqv0;

    .line 529
    .line 530
    invoke-static {v11, v10, v1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 542
    .line 543
    .line 544
    move-result-wide v13

    .line 545
    ushr-long v16, v13, v31

    .line 546
    .line 547
    xor-long v13, v13, v16

    .line 548
    .line 549
    long-to-int v13, v13

    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    if-eqz v16, :cond_2c

    .line 563
    .line 564
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    if-eqz v16, :cond_9

    .line 572
    .line 573
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_a
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v13, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lyaw;->a:Lkotlin/Lazy;

    .line 593
    .line 594
    sget-object v13, Lauz0;->a:Lauz0;

    .line 595
    .line 596
    const-string v14, "<this>"

    .line 597
    .line 598
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Lyaw;->k:Lkotlin/Lazy;

    .line 602
    .line 603
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lddw;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-static {v1, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-string v11, "RecordedLectureScreen_LectureItem_Image_1"

    .line 615
    .line 616
    const/16 v15, 0x36

    .line 617
    .line 618
    invoke-static {v15, v10, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    move-object/from16 v16, v12

    .line 623
    .line 624
    const/16 v12, 0x78

    .line 625
    .line 626
    move-object/from16 v17, v4

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    move-object/from16 v18, v6

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    move-object/from16 v19, v7

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    move-object/from16 v20, v8

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    move-object/from16 v21, v9

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    move-object/from16 v22, v5

    .line 642
    .line 643
    move-object v5, v11

    .line 644
    const/16 v11, 0x38

    .line 645
    .line 646
    move-object/from16 v43, v3

    .line 647
    .line 648
    move-object/from16 v30, v13

    .line 649
    .line 650
    move-object/from16 v32, v14

    .line 651
    .line 652
    move-object/from16 v42, v17

    .line 653
    .line 654
    move-object/from16 v13, v19

    .line 655
    .line 656
    move-object/from16 v14, v20

    .line 657
    .line 658
    move-object/from16 v44, v21

    .line 659
    .line 660
    move-object/from16 v15, v36

    .line 661
    .line 662
    const/16 v37, 0x1

    .line 663
    .line 664
    const/16 v38, 0x0

    .line 665
    .line 666
    move-object v3, v1

    .line 667
    move-object/from16 v17, v16

    .line 668
    .line 669
    move-object/from16 v1, v22

    .line 670
    .line 671
    move-object/from16 v16, v2

    .line 672
    .line 673
    move-object/from16 v2, v18

    .line 674
    .line 675
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    move/from16 v33, v11

    .line 679
    .line 680
    invoke-static {v10, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Lhqv0;

    .line 685
    .line 686
    invoke-static {v3, v10, v2, v10}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 687
    .line 688
    .line 689
    const/16 v3, 0x30

    .line 690
    .line 691
    invoke-static {v1, v15, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    ushr-long v7, v5, v31

    .line 700
    .line 701
    xor-long/2addr v5, v7

    .line 702
    long-to-int v3, v5

    .line 703
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_2b

    .line 716
    .line 717
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 718
    .line 719
    .line 720
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_a

    .line 725
    .line 726
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 731
    .line 732
    .line 733
    :goto_b
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v4, v17

    .line 737
    .line 738
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v5, v42

    .line 742
    .line 743
    move-object/from16 v7, v43

    .line 744
    .line 745
    invoke-static {v3, v10, v5, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v3, v44

    .line 749
    .line 750
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v6, Lb67;->a:Lzmw;

    .line 754
    .line 755
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    check-cast v8, Lx57;

    .line 760
    .line 761
    invoke-interface {v8, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    move-object/from16 v9, v16

    .line 766
    .line 767
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    check-cast v11, Lfx6;

    .line 772
    .line 773
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    sget v12, Le7w0;->$stable:I

    .line 778
    .line 779
    invoke-virtual {v11, v10, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v16

    .line 783
    const-string v11, "RecordedLectureScreen_LectureItem_PWCText_3"

    .line 784
    .line 785
    move-object/from16 v18, v0

    .line 786
    .line 787
    const/16 v0, 0x36

    .line 788
    .line 789
    invoke-static {v0, v10, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    shl-int/lit8 v0, v40, 0x3

    .line 794
    .line 795
    and-int/lit8 v0, v0, 0x70

    .line 796
    .line 797
    const/high16 v19, 0x1b0000

    .line 798
    .line 799
    or-int v0, v0, v19

    .line 800
    .line 801
    move/from16 v19, v12

    .line 802
    .line 803
    const/16 v12, 0x190

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    move-object/from16 v20, v6

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    const/4 v7, 0x2

    .line 810
    move-object/from16 v21, v4

    .line 811
    .line 812
    move-object v4, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    move-object/from16 v22, v9

    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    move-object/from16 v34, v11

    .line 818
    .line 819
    move v11, v0

    .line 820
    move-object/from16 v0, v34

    .line 821
    .line 822
    move-object/from16 v45, v1

    .line 823
    .line 824
    move-object/from16 v48, v3

    .line 825
    .line 826
    move-object/from16 v38, v13

    .line 827
    .line 828
    move-object/from16 v34, v14

    .line 829
    .line 830
    move-object/from16 v36, v15

    .line 831
    .line 832
    move-object/from16 v39, v18

    .line 833
    .line 834
    move/from16 v14, v19

    .line 835
    .line 836
    move-object/from16 v15, v20

    .line 837
    .line 838
    move-object/from16 v37, v21

    .line 839
    .line 840
    move-object/from16 v13, v22

    .line 841
    .line 842
    move-object/from16 v46, v42

    .line 843
    .line 844
    move-object/from16 v47, v43

    .line 845
    .line 846
    move-object/from16 v1, p0

    .line 847
    .line 848
    move-wide/from16 v58, v16

    .line 849
    .line 850
    move-object/from16 v16, v2

    .line 851
    .line 852
    move-wide/from16 v2, v58

    .line 853
    .line 854
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTopic()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lx57;

    .line 878
    .line 879
    invoke-interface {v2, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Lfx6;

    .line 888
    .line 889
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v3, v10, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v3

    .line 897
    move-object/from16 v11, v39

    .line 898
    .line 899
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Lhqv0;

    .line 904
    .line 905
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v20

    .line 912
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    check-cast v5, Lhqv0;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 922
    .line 923
    .line 924
    move-result v18

    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    const/16 v21, 0x5

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    move-object/from16 v12, v16

    .line 936
    .line 937
    const-string v6, "RecordedLectureScreen_LectureItem_PWCText_4"

    .line 938
    .line 939
    const/16 v7, 0x30

    .line 940
    .line 941
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v16

    .line 945
    const/high16 v27, 0x1b0000

    .line 946
    .line 947
    const/16 v28, 0x190

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    const/16 v22, 0x2

    .line 952
    .line 953
    const/16 v23, 0x2

    .line 954
    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    move-object/from16 v17, v0

    .line 960
    .line 961
    move-object/from16 v20, v2

    .line 962
    .line 963
    move-wide/from16 v18, v3

    .line 964
    .line 965
    move-object/from16 v26, v10

    .line 966
    .line 967
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    const-string v0, "RecordedLectureScreen_LectureItem_PWCText_5"

    .line 971
    .line 972
    const/16 v2, 0x36

    .line 973
    .line 974
    invoke-static {v2, v10, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v16

    .line 978
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getVideo()Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_b

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;->getDuration()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    goto :goto_c

    .line 989
    :cond_b
    move-object/from16 v0, v35

    .line 990
    .line 991
    :goto_c
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const-string v2, "duration"

    .line 996
    .line 997
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const-string v2, ":"

    .line 1001
    .line 1002
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const/4 v3, 0x6

    .line 1007
    const/4 v4, 0x0

    .line 1008
    invoke-static {v0, v2, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    const-string v5, "m"

    .line 1017
    .line 1018
    const/4 v6, 0x2

    .line 1019
    if-eq v3, v6, :cond_14

    .line 1020
    .line 1021
    const/4 v6, 0x3

    .line 1022
    if-eq v3, v6, :cond_d

    .line 1023
    .line 1024
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-eqz v0, :cond_c

    .line 1029
    .line 1030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :goto_d
    move-object/from16 v17, v0

    .line 1046
    .line 1047
    const/4 v3, 0x1

    .line 1048
    goto/16 :goto_13

    .line 1049
    .line 1050
    :cond_c
    const-string v0, ""

    .line 1051
    .line 1052
    goto :goto_d

    .line 1053
    :cond_d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-eqz v0, :cond_e

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    :goto_e
    const/4 v3, 0x1

    .line 1070
    goto :goto_f

    .line 1071
    :cond_e
    move v0, v4

    .line 1072
    goto :goto_e

    .line 1073
    :goto_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-eqz v2, :cond_f

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    goto :goto_10

    .line 1090
    :cond_f
    move v2, v4

    .line 1091
    :goto_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    if-lez v0, :cond_10

    .line 1097
    .line 1098
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "h"

    .line 1102
    .line 1103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    :cond_10
    if-lez v2, :cond_12

    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-lez v0, :cond_11

    .line 1113
    .line 1114
    const-string v0, " "

    .line 1115
    .line 1116
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    :cond_11
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    :cond_12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_13

    .line 1130
    .line 1131
    const-string v0, "0m"

    .line 1132
    .line 1133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    :cond_13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_11
    move-object/from16 v17, v0

    .line 1144
    .line 1145
    goto :goto_13

    .line 1146
    :cond_14
    const/4 v3, 0x1

    .line 1147
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_15

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    goto :goto_12

    .line 1164
    :cond_15
    move v0, v4

    .line 1165
    :goto_12
    invoke-static {v0, v5}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    goto :goto_11

    .line 1170
    :goto_13
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lx57;

    .line 1175
    .line 1176
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v20

    .line 1180
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Lfx6;

    .line 1185
    .line 1186
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v18

    .line 1194
    const/high16 v27, 0x1b0000

    .line 1195
    .line 1196
    const/16 v28, 0x190

    .line 1197
    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    const/16 v22, 0x1

    .line 1201
    .line 1202
    const/16 v23, 0x2

    .line 1203
    .line 1204
    const/16 v24, 0x0

    .line 1205
    .line 1206
    const/16 v25, 0x0

    .line 1207
    .line 1208
    move-object/from16 v26, v10

    .line 1209
    .line 1210
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v10, v11}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lhqv0;

    .line 1218
    .line 1219
    invoke-static {v0, v10, v12, v10}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1220
    .line 1221
    .line 1222
    const-string v0, "RecordedLectureScreen_LectureItem_Row_WatchForFree"

    .line 1223
    .line 1224
    const/16 v2, 0x36

    .line 1225
    .line 1226
    invoke-static {v2, v10, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    check-cast v5, Lfx6;

    .line 1241
    .line 1242
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    sget v6, Lewv0;->$stable:I

    .line 1247
    .line 1248
    invoke-virtual {v5, v10, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v7

    .line 1252
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Lhqv0;

    .line 1257
    .line 1258
    invoke-static {v5, v10, v0, v7, v8}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Lhqv0;

    .line 1267
    .line 1268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v10}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    const/4 v7, 0x0

    .line 1276
    invoke-static {v0, v7, v5, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const v5, 0xe000

    .line 1281
    .line 1282
    .line 1283
    and-int v5, v40, v5

    .line 1284
    .line 1285
    const/16 v7, 0x4000

    .line 1286
    .line 1287
    if-ne v5, v7, :cond_16

    .line 1288
    .line 1289
    move v9, v3

    .line 1290
    :goto_14
    move-object/from16 v5, p1

    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_16
    move v9, v4

    .line 1294
    goto :goto_14

    .line 1295
    :goto_15
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    or-int/2addr v7, v9

    .line 1300
    and-int/lit8 v8, v40, 0xe

    .line 1301
    .line 1302
    const/4 v9, 0x4

    .line 1303
    if-ne v8, v9, :cond_17

    .line 1304
    .line 1305
    move v9, v3

    .line 1306
    goto :goto_16

    .line 1307
    :cond_17
    move v9, v4

    .line 1308
    :goto_16
    or-int/2addr v7, v9

    .line 1309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1314
    .line 1315
    if-nez v7, :cond_19

    .line 1316
    .line 1317
    if-ne v8, v9, :cond_18

    .line 1318
    .line 1319
    goto :goto_17

    .line 1320
    :cond_18
    move-object/from16 v7, p4

    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_19
    :goto_17
    new-instance v8, Lshy0;

    .line 1324
    .line 1325
    move-object/from16 v7, p4

    .line 1326
    .line 1327
    invoke-direct {v8, v7, v5, v1}, Lshy0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1334
    .line 1335
    invoke-static {v4, v10, v0, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1340
    .line 1341
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1342
    .line 1343
    const/16 v2, 0x36

    .line 1344
    .line 1345
    invoke-static {v3, v8, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v16

    .line 1353
    ushr-long v18, v16, v31

    .line 1354
    .line 1355
    xor-long v4, v16, v18

    .line 1356
    .line 1357
    long-to-int v2, v4

    .line 1358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    if-eqz v5, :cond_2a

    .line 1371
    .line 1372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_1a

    .line 1380
    .line 1381
    move-object/from16 v5, v38

    .line 1382
    .line 1383
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_19
    move-object/from16 v16, v9

    .line 1387
    .line 1388
    move-object/from16 v9, v34

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :cond_1a
    move-object/from16 v5, v38

    .line 1392
    .line 1393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :goto_1a
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v3, v37

    .line 1401
    .line 1402
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v20, v9

    .line 1406
    .line 1407
    move-object/from16 v4, v46

    .line 1408
    .line 1409
    move-object/from16 v9, v47

    .line 1410
    .line 1411
    invoke-static {v2, v10, v4, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v2, v48

    .line 1415
    .line 1416
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v17, v4

    .line 1420
    .line 1421
    move-object/from16 v4, v30

    .line 1422
    .line 1423
    move-object/from16 v0, v32

    .line 1424
    .line 1425
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v18, Lyaw;->b:Lkotlin/Lazy;

    .line 1429
    .line 1430
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v18

    .line 1434
    move-object/from16 v1, v18

    .line 1435
    .line 1436
    check-cast v1, Lddw;

    .line 1437
    .line 1438
    move-object/from16 v21, v3

    .line 1439
    .line 1440
    const/4 v3, 0x0

    .line 1441
    invoke-static {v1, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v18

    .line 1449
    check-cast v18, Lfx6;

    .line 1450
    .line 1451
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v3, v10, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v18

    .line 1459
    const-string v3, "RecordedLectureScreen_LectureItem_Icon_1"

    .line 1460
    .line 1461
    move-object/from16 v22, v1

    .line 1462
    .line 1463
    const/16 v1, 0x36

    .line 1464
    .line 1465
    invoke-static {v1, v10, v12, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    const/4 v4, 0x0

    .line 1470
    move-object/from16 v26, v10

    .line 1471
    .line 1472
    const/4 v10, 0x0

    .line 1473
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    move-object/from16 v44, v2

    .line 1476
    .line 1477
    move-object/from16 v38, v5

    .line 1478
    .line 1479
    move/from16 v53, v6

    .line 1480
    .line 1481
    move-object/from16 v54, v8

    .line 1482
    .line 1483
    move-object/from16 v52, v9

    .line 1484
    .line 1485
    move-object/from16 v51, v17

    .line 1486
    .line 1487
    move-wide/from16 v6, v18

    .line 1488
    .line 1489
    move-object/from16 v49, v20

    .line 1490
    .line 1491
    move-object/from16 v50, v21

    .line 1492
    .line 1493
    move-object/from16 v8, v26

    .line 1494
    .line 1495
    move-object/from16 v55, v30

    .line 1496
    .line 1497
    move/from16 v9, v33

    .line 1498
    .line 1499
    const/4 v2, 0x0

    .line 1500
    const/16 v37, 0x1

    .line 1501
    .line 1502
    move-object v5, v3

    .line 1503
    move-object/from16 v30, v16

    .line 1504
    .line 1505
    move-object/from16 v3, v22

    .line 1506
    .line 1507
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1508
    .line 1509
    .line 1510
    move-object v10, v8

    .line 1511
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    check-cast v3, Lhqv0;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v3, Lac71;->a:Lkotlin/Lazy;

    .line 1532
    .line 1533
    sget-object v3, Livz0;->a:Livz0;

    .line 1534
    .line 1535
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v4, Lac71;->z:Lkotlin/Lazy;

    .line 1539
    .line 1540
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Ldz81;

    .line 1545
    .line 1546
    invoke-static {v4, v10, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v17

    .line 1550
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    check-cast v4, Lx57;

    .line 1555
    .line 1556
    invoke-interface {v4, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v20

    .line 1560
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    check-cast v4, Lfx6;

    .line 1565
    .line 1566
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    invoke-virtual {v4, v10, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v18

    .line 1574
    const-string v4, "RecordedLectureScreen_LectureItem_PWCText_6"

    .line 1575
    .line 1576
    const/16 v5, 0x36

    .line 1577
    .line 1578
    invoke-static {v5, v10, v12, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v16

    .line 1582
    const/16 v27, 0x0

    .line 1583
    .line 1584
    const/16 v28, 0x1f0

    .line 1585
    .line 1586
    const/16 v21, 0x0

    .line 1587
    .line 1588
    const/16 v22, 0x0

    .line 1589
    .line 1590
    const/16 v23, 0x0

    .line 1591
    .line 1592
    const/16 v24, 0x0

    .line 1593
    .line 1594
    const/16 v25, 0x0

    .line 1595
    .line 1596
    move-object/from16 v26, v10

    .line 1597
    .line 1598
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getExerciseIds()Ljava/util/List;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    if-eqz v4, :cond_1b

    .line 1609
    .line 1610
    check-cast v4, Ljava/util/Collection;

    .line 1611
    .line 1612
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    xor-int/lit8 v4, v4, 0x1

    .line 1617
    .line 1618
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    goto :goto_1b

    .line 1623
    :cond_1b
    move-object/from16 v4, v35

    .line 1624
    .line 1625
    :goto_1b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1626
    .line 1627
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    if-eqz v4, :cond_29

    .line 1632
    .line 1633
    const v4, 0x21bdc1aa

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1637
    .line 1638
    .line 1639
    const-string v4, "RecordedLectureScreen_LectureItem_Column_Dpp"

    .line 1640
    .line 1641
    const/16 v5, 0x36

    .line 1642
    .line 1643
    invoke-static {v5, v10, v12, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1648
    .line 1649
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    move/from16 v5, v40

    .line 1654
    .line 1655
    and-int/lit16 v5, v5, 0x1c00

    .line 1656
    .line 1657
    const/16 v6, 0x800

    .line 1658
    .line 1659
    if-ne v5, v6, :cond_1c

    .line 1660
    .line 1661
    move/from16 v9, v37

    .line 1662
    .line 1663
    goto :goto_1c

    .line 1664
    :cond_1c
    move v9, v2

    .line 1665
    :goto_1c
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    or-int/2addr v5, v9

    .line 1670
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    if-nez v5, :cond_1e

    .line 1675
    .line 1676
    move-object/from16 v5, v30

    .line 1677
    .line 1678
    if-ne v6, v5, :cond_1d

    .line 1679
    .line 1680
    goto :goto_1d

    .line 1681
    :cond_1d
    move-object/from16 v5, p3

    .line 1682
    .line 1683
    goto :goto_1e

    .line 1684
    :cond_1e
    :goto_1d
    new-instance v6, Lthy0;

    .line 1685
    .line 1686
    move-object/from16 v5, p3

    .line 1687
    .line 1688
    invoke-direct {v6, v2, v5, v1}, Lthy0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1695
    .line 1696
    invoke-static {v2, v10, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    move-object/from16 v7, v36

    .line 1701
    .line 1702
    move-object/from16 v6, v45

    .line 1703
    .line 1704
    invoke-static {v6, v7, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1709
    .line 1710
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v7

    .line 1714
    ushr-long v16, v7, v31

    .line 1715
    .line 1716
    xor-long v7, v7, v16

    .line 1717
    .line 1718
    long-to-int v7, v7

    .line 1719
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v8

    .line 1723
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v9

    .line 1731
    if-eqz v9, :cond_28

    .line 1732
    .line 1733
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v9

    .line 1740
    if-eqz v9, :cond_1f

    .line 1741
    .line 1742
    move-object/from16 v9, v38

    .line 1743
    .line 1744
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_1f
    move-object/from16 v2, v49

    .line 1748
    .line 1749
    goto :goto_20

    .line 1750
    :cond_1f
    move-object/from16 v9, v38

    .line 1751
    .line 1752
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_1f

    .line 1756
    :goto_20
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v6, v50

    .line 1760
    .line 1761
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v19, v9

    .line 1765
    .line 1766
    move-object/from16 v8, v51

    .line 1767
    .line 1768
    move-object/from16 v9, v52

    .line 1769
    .line 1770
    invoke-static {v7, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v7, v44

    .line 1774
    .line 1775
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    check-cast v4, Lhqv0;

    .line 1783
    .line 1784
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Lhqv0;

    .line 1803
    .line 1804
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    move-object v4, v3

    .line 1808
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v16

    .line 1816
    check-cast v16, Lhqv0;

    .line 1817
    .line 1818
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v21, v6

    .line 1822
    .line 1823
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1824
    .line 1825
    .line 1826
    move-result v6

    .line 1827
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v16

    .line 1831
    check-cast v16, Lhqv0;

    .line 1832
    .line 1833
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v16

    .line 1844
    check-cast v16, Lfx6;

    .line 1845
    .line 1846
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    move/from16 v16, v3

    .line 1851
    .line 1852
    sget v3, Ls4w0;->$stable:I

    .line 1853
    .line 1854
    invoke-virtual {v1, v10, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v17

    .line 1858
    move-object/from16 v43, v9

    .line 1859
    .line 1860
    const/4 v9, 0x0

    .line 1861
    move-object/from16 v56, v4

    .line 1862
    .line 1863
    move-object/from16 v32, v13

    .line 1864
    .line 1865
    move/from16 v30, v14

    .line 1866
    .line 1867
    move-object/from16 v34, v15

    .line 1868
    .line 1869
    move/from16 v3, v16

    .line 1870
    .line 1871
    move-wide/from16 v4, v17

    .line 1872
    .line 1873
    move-object/from16 v1, v19

    .line 1874
    .line 1875
    move-object/from16 v13, v43

    .line 1876
    .line 1877
    move-object/from16 v15, v44

    .line 1878
    .line 1879
    move-object v14, v8

    .line 1880
    move-object v8, v10

    .line 1881
    move-object/from16 v10, v21

    .line 1882
    .line 1883
    invoke-static/range {v3 .. v9}, Le6i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    check-cast v3, Lhqv0;

    .line 1891
    .line 1892
    invoke-static {v3, v8, v12, v8}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1893
    .line 1894
    .line 1895
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1896
    .line 1897
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v3

    .line 1901
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1902
    .line 1903
    move-object/from16 v5, v54

    .line 1904
    .line 1905
    const/16 v6, 0x36

    .line 1906
    .line 1907
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v6

    .line 1915
    ushr-long v16, v6, v31

    .line 1916
    .line 1917
    xor-long v6, v6, v16

    .line 1918
    .line 1919
    long-to-int v6, v6

    .line 1920
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    if-eqz v9, :cond_27

    .line 1933
    .line 1934
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1935
    .line 1936
    .line 1937
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v9

    .line 1941
    if-eqz v9, :cond_20

    .line 1942
    .line 1943
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_21

    .line 1947
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1948
    .line 1949
    .line 1950
    :goto_21
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v6, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1960
    .line 1961
    .line 1962
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1963
    .line 1964
    float-to-double v6, v3

    .line 1965
    const-wide/16 v16, 0x0

    .line 1966
    .line 1967
    cmpl-double v4, v6, v16

    .line 1968
    .line 1969
    if-lez v4, :cond_21

    .line 1970
    .line 1971
    goto :goto_22

    .line 1972
    :cond_21
    const-string v4, "invalid weight; must be greater than zero"

    .line 1973
    .line 1974
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    :goto_22
    new-instance v4, Lwnb0;

    .line 1978
    .line 1979
    move/from16 v6, v37

    .line 1980
    .line 1981
    invoke-direct {v4, v3, v6}, Lwnb0;-><init>(FZ)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v3, v41

    .line 1985
    .line 1986
    const/16 v7, 0x30

    .line 1987
    .line 1988
    invoke-static {v3, v5, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v16

    .line 1996
    ushr-long v18, v16, v31

    .line 1997
    .line 1998
    move-object/from16 v39, v11

    .line 1999
    .line 2000
    move-object v7, v12

    .line 2001
    xor-long v11, v16, v18

    .line 2002
    .line 2003
    long-to-int v9, v11

    .line 2004
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v11

    .line 2008
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12

    .line 2016
    if-eqz v12, :cond_26

    .line 2017
    .line 2018
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2019
    .line 2020
    .line 2021
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v12

    .line 2025
    if-eqz v12, :cond_22

    .line 2026
    .line 2027
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_23

    .line 2031
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2032
    .line 2033
    .line 2034
    :goto_23
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v8, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v9, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v4, v55

    .line 2047
    .line 2048
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v6, Lyaw;->h:Lkotlin/Lazy;

    .line 2052
    .line 2053
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v6

    .line 2057
    check-cast v6, Lddw;

    .line 2058
    .line 2059
    const/4 v11, 0x0

    .line 2060
    invoke-static {v6, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v6

    .line 2064
    const-string v9, "RecordedLectureScreen_LectureItem_Image_2"

    .line 2065
    .line 2066
    move-object v12, v7

    .line 2067
    const/16 v7, 0x36

    .line 2068
    .line 2069
    invoke-static {v7, v8, v12, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v9

    .line 2073
    move-object/from16 v54, v5

    .line 2074
    .line 2075
    move-object v5, v9

    .line 2076
    const/4 v9, 0x0

    .line 2077
    move-object/from16 v16, v12

    .line 2078
    .line 2079
    const/16 v12, 0x78

    .line 2080
    .line 2081
    const/4 v4, 0x0

    .line 2082
    move-object/from16 v41, v3

    .line 2083
    .line 2084
    move-object v3, v6

    .line 2085
    const/4 v6, 0x0

    .line 2086
    const/4 v7, 0x0

    .line 2087
    move-object/from16 v26, v8

    .line 2088
    .line 2089
    const/4 v8, 0x0

    .line 2090
    move-object/from16 v36, v0

    .line 2091
    .line 2092
    move-object/from16 v37, v10

    .line 2093
    .line 2094
    move-object/from16 v43, v13

    .line 2095
    .line 2096
    move-object/from16 v42, v14

    .line 2097
    .line 2098
    move-object/from16 v44, v15

    .line 2099
    .line 2100
    move-object/from16 v0, v16

    .line 2101
    .line 2102
    move-object/from16 v10, v26

    .line 2103
    .line 2104
    move/from16 v11, v33

    .line 2105
    .line 2106
    move-object/from16 v13, v39

    .line 2107
    .line 2108
    move-object/from16 v15, v41

    .line 2109
    .line 2110
    move-object/from16 v14, v54

    .line 2111
    .line 2112
    move-object/from16 v57, v55

    .line 2113
    .line 2114
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2115
    .line 2116
    .line 2117
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lhqv0;

    .line 2122
    .line 2123
    invoke-static {v3, v10, v0, v10}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 2124
    .line 2125
    .line 2126
    const-string v3, "RecordedLectureScreen_LectureItem_PWCText_7"

    .line 2127
    .line 2128
    const/16 v5, 0x36

    .line 2129
    .line 2130
    invoke-static {v5, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v16

    .line 2134
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getExerciseIds()Ljava/util/List;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    if-eqz v3, :cond_23

    .line 2139
    .line 2140
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;

    .line 2145
    .line 2146
    if-eqz v3, :cond_23

    .line 2147
    .line 2148
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    goto :goto_24

    .line 2153
    :cond_23
    move-object/from16 v3, v35

    .line 2154
    .line 2155
    :goto_24
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v17

    .line 2159
    move-object/from16 v3, v34

    .line 2160
    .line 2161
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    check-cast v4, Lx57;

    .line 2166
    .line 2167
    invoke-interface {v4, v10}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v20

    .line 2171
    move-object/from16 v9, v32

    .line 2172
    .line 2173
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    check-cast v4, Lfx6;

    .line 2178
    .line 2179
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    sget v5, Llbw0;->$stable:I

    .line 2184
    .line 2185
    invoke-virtual {v4, v10, v5}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v18

    .line 2189
    const/high16 v27, 0x1b0000

    .line 2190
    .line 2191
    const/16 v28, 0x190

    .line 2192
    .line 2193
    const/16 v21, 0x0

    .line 2194
    .line 2195
    const/16 v22, 0x1

    .line 2196
    .line 2197
    const/16 v23, 0x2

    .line 2198
    .line 2199
    const/16 v24, 0x0

    .line 2200
    .line 2201
    const/16 v25, 0x0

    .line 2202
    .line 2203
    move-object/from16 v26, v10

    .line 2204
    .line 2205
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2209
    .line 2210
    .line 2211
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    check-cast v4, Lhqv0;

    .line 2216
    .line 2217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 2221
    .line 2222
    .line 2223
    move-result v17

    .line 2224
    const/16 v20, 0x0

    .line 2225
    .line 2226
    const/16 v21, 0xe

    .line 2227
    .line 2228
    const/16 v18, 0x0

    .line 2229
    .line 2230
    const/16 v19, 0x0

    .line 2231
    .line 2232
    move-object/from16 v16, v0

    .line 2233
    .line 2234
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    move-object/from16 v12, v16

    .line 2239
    .line 2240
    const/16 v7, 0x30

    .line 2241
    .line 2242
    invoke-static {v15, v14, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 2247
    .line 2248
    .line 2249
    move-result-wide v5

    .line 2250
    ushr-long v7, v5, v31

    .line 2251
    .line 2252
    xor-long/2addr v5, v7

    .line 2253
    long-to-int v5, v5

    .line 2254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v6

    .line 2258
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    if-eqz v7, :cond_25

    .line 2267
    .line 2268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    if-eqz v7, :cond_24

    .line 2276
    .line 2277
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_25

    .line 2281
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2282
    .line 2283
    .line 2284
    :goto_25
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v4, v37

    .line 2288
    .line 2289
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2290
    .line 2291
    .line 2292
    move-object/from16 v14, v42

    .line 2293
    .line 2294
    move-object/from16 v13, v43

    .line 2295
    .line 2296
    invoke-static {v5, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v15, v44

    .line 2300
    .line 2301
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2302
    .line 2303
    .line 2304
    const-string v0, "RecordedLectureScreen_LectureItem_PWCText_8"

    .line 2305
    .line 2306
    const/16 v2, 0x36

    .line 2307
    .line 2308
    invoke-static {v2, v10, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v16

    .line 2312
    move-object/from16 v0, v36

    .line 2313
    .line 2314
    move-object/from16 v4, v56

    .line 2315
    .line 2316
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    sget-object v1, Lac71;->b:Lkotlin/Lazy;

    .line 2320
    .line 2321
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    check-cast v1, Ldz81;

    .line 2326
    .line 2327
    const/4 v13, 0x0

    .line 2328
    invoke-static {v1, v10, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v17

    .line 2332
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    check-cast v1, Lx57;

    .line 2337
    .line 2338
    invoke-interface {v1, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v20

    .line 2342
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    check-cast v1, Lfx6;

    .line 2347
    .line 2348
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    move/from16 v14, v30

    .line 2353
    .line 2354
    invoke-virtual {v1, v10, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2355
    .line 2356
    .line 2357
    move-result-wide v18

    .line 2358
    const/high16 v27, 0x1b0000

    .line 2359
    .line 2360
    const/16 v28, 0x190

    .line 2361
    .line 2362
    const/16 v21, 0x0

    .line 2363
    .line 2364
    const/16 v22, 0x1

    .line 2365
    .line 2366
    const/16 v23, 0x2

    .line 2367
    .line 2368
    const/16 v24, 0x0

    .line 2369
    .line 2370
    const/16 v25, 0x0

    .line 2371
    .line 2372
    move-object/from16 v26, v10

    .line 2373
    .line 2374
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v4, v57

    .line 2378
    .line 2379
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    sget-object v0, Lyaw;->l:Lkotlin/Lazy;

    .line 2383
    .line 2384
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    check-cast v0, Lddw;

    .line 2389
    .line 2390
    const/4 v13, 0x0

    .line 2391
    invoke-static {v0, v10, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    check-cast v0, Lfx6;

    .line 2400
    .line 2401
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    move/from16 v1, v53

    .line 2406
    .line 2407
    invoke-virtual {v0, v10, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 2408
    .line 2409
    .line 2410
    move-result-wide v0

    .line 2411
    new-instance v9, Lf7b;

    .line 2412
    .line 2413
    const/4 v2, 0x5

    .line 2414
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 2415
    .line 2416
    .line 2417
    const-string v0, "RecordedLectureScreen_LectureItem_Image_3"

    .line 2418
    .line 2419
    const/16 v2, 0x36

    .line 2420
    .line 2421
    invoke-static {v2, v10, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    const/4 v8, 0x0

    .line 2426
    const/16 v12, 0x38

    .line 2427
    .line 2428
    const/4 v4, 0x0

    .line 2429
    const/4 v6, 0x0

    .line 2430
    const/4 v7, 0x0

    .line 2431
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2432
    .line 2433
    .line 2434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2435
    .line 2436
    .line 2437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2438
    .line 2439
    .line 2440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2441
    .line 2442
    .line 2443
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_26

    .line 2447
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2448
    .line 2449
    .line 2450
    throw v35

    .line 2451
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2452
    .line 2453
    .line 2454
    throw v35

    .line 2455
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2456
    .line 2457
    .line 2458
    throw v35

    .line 2459
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2460
    .line 2461
    .line 2462
    throw v35

    .line 2463
    :cond_29
    const v0, 0x21ef0309

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2470
    .line 2471
    .line 2472
    :goto_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2473
    .line 2474
    .line 2475
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2476
    .line 2477
    goto :goto_27

    .line 2478
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2479
    .line 2480
    .line 2481
    throw v35

    .line 2482
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2483
    .line 2484
    .line 2485
    throw v35

    .line 2486
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 2487
    .line 2488
    .line 2489
    throw v35

    .line 2490
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 2491
    .line 2492
    .line 2493
    throw v35

    .line 2494
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 2495
    .line 2496
    .line 2497
    throw v35

    .line 2498
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 2499
    .line 2500
    .line 2501
    throw v35

    .line 2502
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 2503
    .line 2504
    .line 2505
    :goto_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v7

    .line 2509
    if-eqz v7, :cond_31

    .line 2510
    .line 2511
    new-instance v0, Lrhy0;

    .line 2512
    .line 2513
    move-object/from16 v1, p0

    .line 2514
    .line 2515
    move-object/from16 v2, p1

    .line 2516
    .line 2517
    move-object/from16 v3, p2

    .line 2518
    .line 2519
    move-object/from16 v4, p3

    .line 2520
    .line 2521
    move-object/from16 v5, p4

    .line 2522
    .line 2523
    move/from16 v6, p6

    .line 2524
    .line 2525
    invoke-direct/range {v0 .. v6}, Lrhy0;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 2526
    .line 2527
    .line 2528
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2529
    .line 2530
    :cond_31
    return-void
.end method

.method public static final b(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Landroidx/compose/ui/Modifier;Lm6f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Li5f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm6f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const-string v0, "thankYouPageViewModel"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "thankYouPageGAEvents"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xe64f891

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
    move-result-object v12

    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int v0, p6, v0

    .line 39
    .line 40
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v7

    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v10, 0x4000

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    and-int/lit16 v7, v0, 0x2493

    .line 81
    .line 82
    const/16 v11, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v7, v11, :cond_4

    .line 87
    .line 88
    move v7, v13

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v7, v14

    .line 91
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_20

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    const v7, 0xe000

    .line 102
    .line 103
    .line 104
    and-int/2addr v7, v0

    .line 105
    if-ne v7, v10, :cond_5

    .line 106
    .line 107
    move v7, v13

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v7, v14

    .line 110
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    if-ne v10, v11, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v10, Lwo30;

    .line 121
    .line 122
    invoke-direct {v10, v6, v13}, Lwo30;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {v14, v10, v14, v12, v13}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-ne v7, v11, :cond_8

    .line 138
    .line 139
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 140
    .line 141
    invoke-static {v7, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v7, Lkqp;

    .line 149
    .line 150
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v10, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 163
    .line 164
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    and-int/lit16 v4, v0, 0x1c00

    .line 167
    .line 168
    if-ne v4, v9, :cond_9

    .line 169
    .line 170
    move/from16 v16, v13

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move/from16 v16, v14

    .line 174
    .line 175
    :goto_6
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    or-int v16, v16, v17

    .line 180
    .line 181
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    or-int v16, v16, v17

    .line 186
    .line 187
    const/16 v17, 0x20

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/4 v9, 0x0

    .line 194
    if-nez v16, :cond_a

    .line 195
    .line 196
    if-ne v8, v11, :cond_b

    .line 197
    .line 198
    :cond_a
    new-instance v8, Lwhy0;

    .line 199
    .line 200
    invoke-direct {v8, v3, v5, v10, v9}, Lwhy0;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lhap;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v12, v15, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 224
    .line 225
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getLectureCardData()Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;

    .line 226
    .line 227
    .line 228
    move-result-object v22

    .line 229
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 230
    .line 231
    const/high16 v15, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v16, v10

    .line 238
    .line 239
    sget-object v10, Llx6;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    check-cast v19, Lfx6;

    .line 246
    .line 247
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move-object/from16 v19, v10

    .line 252
    .line 253
    sget v10, Lewv0;->$stable:I

    .line 254
    .line 255
    invoke-virtual {v13, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    sget-object v13, Llly0;->a:Llly0$a;

    .line 260
    .line 261
    invoke-static {v9, v14, v15, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v14, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lhqv0;

    .line 272
    .line 273
    move/from16 v23, v0

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-static {v15, v12, v9, v0, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v24

    .line 296
    ushr-long v26, v24, v17

    .line 297
    .line 298
    xor-long v2, v24, v26

    .line 299
    .line 300
    long-to-int v2, v2

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v9, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v24

    .line 320
    if-eqz v24, :cond_1f

    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v24

    .line 329
    if-eqz v24, :cond_c

    .line 330
    .line 331
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    move/from16 v24, v2

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 342
    .line 343
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 347
    .line 348
    invoke-static {v12, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object/from16 v24, v7

    .line 356
    .line 357
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v12, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    move/from16 v25, v10

    .line 368
    .line 369
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 370
    .line 371
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Ll8c;->a:Ll8c;

    .line 375
    .line 376
    invoke-virtual {v0, v8, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    shr-int/lit8 v26, v23, 0x9

    .line 381
    .line 382
    move-object/from16 v27, v11

    .line 383
    .line 384
    and-int/lit8 v11, v26, 0x70

    .line 385
    .line 386
    invoke-static {v11, v12, v1, v6}, Laiy0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lhqv0;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static {v1, v12, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 407
    .line 408
    const/high16 v11, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 415
    .line 416
    invoke-virtual {v0, v6, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 421
    .line 422
    const/16 v11, 0x30

    .line 423
    .line 424
    invoke-static {v6, v1, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v28

    .line 432
    ushr-long v30, v28, v17

    .line 433
    .line 434
    move-object/from16 v17, v12

    .line 435
    .line 436
    xor-long v11, v28, v30

    .line 437
    .line 438
    long-to-int v11, v11

    .line 439
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    move-object/from16 v6, v17

    .line 444
    .line 445
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    if-eqz v17, :cond_1e

    .line 454
    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v17

    .line 462
    if-eqz v17, :cond_d

    .line 463
    .line 464
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    :goto_9
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v6, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v6, v7, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    if-eqz v22, :cond_e

    .line 484
    .line 485
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getIcon()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    goto :goto_a

    .line 490
    :cond_e
    const/4 v0, 0x0

    .line 491
    :goto_a
    if-nez v0, :cond_f

    .line 492
    .line 493
    const v0, 0x3bdd212c

    .line 494
    .line 495
    .line 496
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    move-object v12, v6

    .line 503
    move-object v2, v8

    .line 504
    move-object/from16 v33, v13

    .line 505
    .line 506
    move-object v6, v14

    .line 507
    move-object/from16 v26, v16

    .line 508
    .line 509
    move-object/from16 v3, v19

    .line 510
    .line 511
    move-object/from16 v1, v24

    .line 512
    .line 513
    move/from16 v0, v25

    .line 514
    .line 515
    move-object/from16 v32, v27

    .line 516
    .line 517
    const/16 p2, 0x0

    .line 518
    .line 519
    move/from16 v25, v4

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_f
    const v1, 0x3bdd212d

    .line 525
    .line 526
    .line 527
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lhqv0;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v6}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const-string v2, "RecordedLectureScreen_RecordedLectureScreen_NetworkImage_1"

    .line 548
    .line 549
    const/16 v3, 0x30

    .line 550
    .line 551
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    const/4 v1, 0x1

    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    const/16 v21, 0x7fc

    .line 560
    .line 561
    move v11, v9

    .line 562
    const/4 v9, 0x0

    .line 563
    const/4 v10, 0x0

    .line 564
    move v2, v11

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    move-object v3, v13

    .line 568
    const/4 v13, 0x0

    .line 569
    move-object v15, v14

    .line 570
    const/4 v14, 0x0

    .line 571
    move-object/from16 v17, v15

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    move-object/from16 v26, v16

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v28, v17

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move-object/from16 v29, v19

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    move-object/from16 p2, v8

    .line 587
    .line 588
    move-object v8, v0

    .line 589
    move/from16 v0, v25

    .line 590
    .line 591
    move/from16 v25, v4

    .line 592
    .line 593
    move v4, v2

    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    move-object/from16 v33, v3

    .line 597
    .line 598
    move-object/from16 v18, v6

    .line 599
    .line 600
    move-object/from16 v1, v24

    .line 601
    .line 602
    move-object/from16 v32, v27

    .line 603
    .line 604
    move-object/from16 v6, v28

    .line 605
    .line 606
    move-object/from16 v3, v29

    .line 607
    .line 608
    const/16 p2, 0x0

    .line 609
    .line 610
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v12, v18

    .line 614
    .line 615
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Lhqv0;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-static {v7, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    :goto_b
    if-eqz v22, :cond_10

    .line 635
    .line 636
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getTitle()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    move-object v8, v9

    .line 641
    goto :goto_c

    .line 642
    :cond_10
    move-object/from16 v8, p2

    .line 643
    .line 644
    :goto_c
    const/16 v7, 0x36

    .line 645
    .line 646
    const/4 v9, 0x3

    .line 647
    if-nez v8, :cond_11

    .line 648
    .line 649
    const v8, 0x3be24367

    .line 650
    .line 651
    .line 652
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_11
    const v10, 0x3be24368

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    sget-object v10, Lb67;->a:Lzmw;

    .line 666
    .line 667
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Lx57;

    .line 672
    .line 673
    invoke-interface {v10, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Lfx6;

    .line 682
    .line 683
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    sget v13, Le7w0;->$stable:I

    .line 688
    .line 689
    invoke-virtual {v10, v12, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v13

    .line 693
    const-string v10, "RecordedLectureScreen_RecordedLectureScreen_PWCText_1"

    .line 694
    .line 695
    invoke-static {v7, v12, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    move-object/from16 v17, v12

    .line 700
    .line 701
    new-instance v12, Leke1;

    .line 702
    .line 703
    invoke-direct {v12, v9}, Leke1;-><init>(I)V

    .line 704
    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    const/16 v19, 0x1e0

    .line 709
    .line 710
    move v15, v9

    .line 711
    move-wide/from16 v34, v13

    .line 712
    .line 713
    move v14, v7

    .line 714
    move-object v7, v10

    .line 715
    move-wide/from16 v9, v34

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    move/from16 v16, v14

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    move/from16 v20, v15

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    move/from16 v21, v16

    .line 725
    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v12, v17

    .line 732
    .line 733
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lhqv0;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-static {v7, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    :goto_d
    if-eqz v22, :cond_12

    .line 753
    .line 754
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getSubTitle()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    move-object v8, v9

    .line 759
    goto :goto_e

    .line 760
    :cond_12
    move-object/from16 v8, p2

    .line 761
    .line 762
    :goto_e
    if-nez v8, :cond_13

    .line 763
    .line 764
    const v7, 0x3be95da0

    .line 765
    .line 766
    .line 767
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_13
    const v7, 0x3be95da1

    .line 775
    .line 776
    .line 777
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    sget-object v7, Lb67;->a:Lzmw;

    .line 781
    .line 782
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lx57;

    .line 787
    .line 788
    invoke-interface {v7, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Lfx6;

    .line 797
    .line 798
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    sget v9, Le7w0;->$stable:I

    .line 803
    .line 804
    invoke-virtual {v7, v12, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v9

    .line 808
    const-string v7, "RecordedLectureScreen_RecordedLectureScreen_PWCText_2"

    .line 809
    .line 810
    const/16 v14, 0x36

    .line 811
    .line 812
    invoke-static {v14, v12, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    move-object/from16 v17, v12

    .line 817
    .line 818
    new-instance v12, Leke1;

    .line 819
    .line 820
    const/4 v15, 0x3

    .line 821
    invoke-direct {v12, v15}, Leke1;-><init>(I)V

    .line 822
    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x1e0

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v12, v17

    .line 837
    .line 838
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    :goto_f
    if-eqz v22, :cond_14

    .line 842
    .line 843
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getData()Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    if-eqz v7, :cond_14

    .line 848
    .line 849
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Lcom/penpencil/thankYouPage/domain/repository/model/LectureDataItemData;

    .line 854
    .line 855
    if-eqz v7, :cond_14

    .line 856
    .line 857
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureDataItemData;->getTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/LectureTypeInfoData;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    if-eqz v7, :cond_14

    .line 862
    .line 863
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureTypeInfoData;->getSchedule()Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    move-object v8, v9

    .line 868
    goto :goto_10

    .line 869
    :cond_14
    move-object/from16 v8, p2

    .line 870
    .line 871
    :goto_10
    if-nez v8, :cond_15

    .line 872
    .line 873
    const v0, 0x3bf21961

    .line 874
    .line 875
    .line 876
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    move-object v14, v2

    .line 883
    move-object/from16 v17, v12

    .line 884
    .line 885
    goto/16 :goto_17

    .line 886
    .line 887
    :cond_15
    const v7, 0x3bf21962

    .line 888
    .line 889
    .line 890
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Lhqv0;

    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-static {v7, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getType()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    const/high16 v11, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Lhqv0;

    .line 928
    .line 929
    invoke-static {v10, v12, v9}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    check-cast v10, Lhqv0;

    .line 938
    .line 939
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    check-cast v11, Lfx6;

    .line 951
    .line 952
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    sget v13, Ls4w0;->$stable:I

    .line 957
    .line 958
    invoke-virtual {v11, v12, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 959
    .line 960
    .line 961
    move-result-wide v13

    .line 962
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    check-cast v11, Lhqv0;

    .line 967
    .line 968
    invoke-static {v11, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-static {v9, v10, v13, v14, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lfx6;

    .line 981
    .line 982
    move-object/from16 v10, v33

    .line 983
    .line 984
    invoke-static {v3, v12, v0, v9, v10}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Lhqv0;

    .line 993
    .line 994
    invoke-static {v3, v12, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    and-int/lit8 v6, v23, 0xe

    .line 1003
    .line 1004
    const/4 v3, 0x4

    .line 1005
    if-eq v6, v3, :cond_16

    .line 1006
    .line 1007
    move v13, v4

    .line 1008
    goto :goto_11

    .line 1009
    :cond_16
    const/4 v13, 0x1

    .line 1010
    :goto_11
    or-int/2addr v0, v13

    .line 1011
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    or-int/2addr v0, v10

    .line 1016
    move/from16 v10, v25

    .line 1017
    .line 1018
    const/16 v11, 0x800

    .line 1019
    .line 1020
    if-ne v10, v11, :cond_17

    .line 1021
    .line 1022
    const/4 v13, 0x1

    .line 1023
    goto :goto_12

    .line 1024
    :cond_17
    move v13, v4

    .line 1025
    :goto_12
    or-int/2addr v0, v13

    .line 1026
    move-object/from16 v13, v26

    .line 1027
    .line 1028
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v14

    .line 1032
    or-int/2addr v0, v14

    .line 1033
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    move-object/from16 v15, v32

    .line 1038
    .line 1039
    if-nez v0, :cond_19

    .line 1040
    .line 1041
    if-ne v14, v15, :cond_18

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_18
    move/from16 v21, v4

    .line 1045
    .line 1046
    move-object v4, v13

    .line 1047
    move-object v0, v14

    .line 1048
    move-object v14, v2

    .line 1049
    move v13, v3

    .line 1050
    goto :goto_14

    .line 1051
    :cond_19
    :goto_13
    new-instance v0, Lnhy0;

    .line 1052
    .line 1053
    move-object v14, v2

    .line 1054
    move/from16 v21, v4

    .line 1055
    .line 1056
    move-object v4, v13

    .line 1057
    move-object/from16 v2, p0

    .line 1058
    .line 1059
    move v13, v3

    .line 1060
    move-object/from16 v3, p3

    .line 1061
    .line 1062
    invoke-direct/range {v0 .. v5}, Lnhy0;-><init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_14
    move-object/from16 v16, v0

    .line 1069
    .line 1070
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 1071
    .line 1072
    if-eq v6, v13, :cond_1a

    .line 1073
    .line 1074
    move/from16 v13, v21

    .line 1075
    .line 1076
    goto :goto_15

    .line 1077
    :cond_1a
    const/4 v13, 0x1

    .line 1078
    :goto_15
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    or-int/2addr v0, v13

    .line 1083
    if-ne v10, v11, :cond_1b

    .line 1084
    .line 1085
    const/4 v13, 0x1

    .line 1086
    goto :goto_16

    .line 1087
    :cond_1b
    move/from16 v13, v21

    .line 1088
    .line 1089
    :goto_16
    or-int/2addr v0, v13

    .line 1090
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    or-int/2addr v0, v2

    .line 1095
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    or-int/2addr v0, v2

    .line 1100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    if-nez v0, :cond_1c

    .line 1105
    .line 1106
    if-ne v2, v15, :cond_1d

    .line 1107
    .line 1108
    :cond_1c
    new-instance v0, Lohy0;

    .line 1109
    .line 1110
    move-object/from16 v2, p0

    .line 1111
    .line 1112
    move-object/from16 v3, p3

    .line 1113
    .line 1114
    invoke-direct/range {v0 .. v5}, Lohy0;-><init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    move-object v2, v0

    .line 1121
    :cond_1d
    move-object v11, v2

    .line 1122
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    move-object/from16 v10, v16

    .line 1126
    .line 1127
    invoke-static/range {v7 .. v13}, Laiy0;->a(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v17, v12

    .line 1131
    .line 1132
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 1133
    .line 1134
    .line 1135
    :goto_17
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1139
    .line 1140
    .line 1141
    move-object v3, v14

    .line 1142
    goto :goto_18

    .line 1143
    :cond_1e
    const/16 p2, 0x0

    .line 1144
    .line 1145
    invoke-static {}, Lqbn;->c()V

    .line 1146
    .line 1147
    .line 1148
    throw p2

    .line 1149
    :cond_1f
    const/16 p2, 0x0

    .line 1150
    .line 1151
    invoke-static {}, Lqbn;->c()V

    .line 1152
    .line 1153
    .line 1154
    throw p2

    .line 1155
    :cond_20
    move-object/from16 v17, v12

    .line 1156
    .line 1157
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v3, p2

    .line 1161
    .line 1162
    :goto_18
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    if-eqz v7, :cond_21

    .line 1167
    .line 1168
    new-instance v0, Lphy0;

    .line 1169
    .line 1170
    move-object/from16 v1, p0

    .line 1171
    .line 1172
    move-object/from16 v2, p1

    .line 1173
    .line 1174
    move-object/from16 v4, p3

    .line 1175
    .line 1176
    move-object/from16 v5, p4

    .line 1177
    .line 1178
    move/from16 v6, p6

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v6}, Lphy0;-><init>(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Landroidx/compose/ui/Modifier;Lm6f1;Lkotlin/jvm/functions/Function0;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1184
    .line 1185
    :cond_21
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 19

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
    const v3, 0x7b84ff75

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_a

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v4, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0xd

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 109
    .line 110
    const/16 v12, 0x36

    .line 111
    .line 112
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    ushr-long v14, v12, v5

    .line 121
    .line 122
    xor-long/2addr v12, v14

    .line 123
    long-to-int v10, v12

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v13, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-eqz v14, :cond_9

    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_5

    .line 153
    .line 154
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lyaw;->a:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v6, "<this>"

    .line 193
    .line 194
    sget-object v9, Lauz0;->a:Lauz0;

    .line 195
    .line 196
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lyaw;->e:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lddw;

    .line 206
    .line 207
    invoke-static {v6, v11, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lhqv0;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    invoke-static {v14, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lhqv0;

    .line 235
    .line 236
    invoke-static {v10, v11, v9}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    and-int/lit8 v3, v3, 0x70

    .line 241
    .line 242
    if-ne v3, v5, :cond_6

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    move v7, v8

    .line 246
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v7, :cond_7

    .line 251
    .line 252
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v3, v5, :cond_8

    .line 255
    .line 256
    :cond_7
    new-instance v3, Luhy0;

    .line 257
    .line 258
    invoke-direct {v3, v8, v2}, Luhy0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-static {v8, v11, v9, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v5, "RecordedLectureScreen_TopNav_Image_1"

    .line 271
    .line 272
    const/16 v7, 0x30

    .line 273
    .line 274
    invoke-static {v7, v11, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v5, Llx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lfx6;

    .line 285
    .line 286
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget v7, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v5, v11, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    new-instance v10, Lf7b;

    .line 297
    .line 298
    const/4 v5, 0x5

    .line 299
    invoke-direct {v10, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 300
    .line 301
    .line 302
    const/16 v12, 0x38

    .line 303
    .line 304
    const/16 v13, 0x38

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object/from16 v18, v6

    .line 311
    .line 312
    move-object v6, v3

    .line 313
    move-object v3, v4

    .line 314
    move-object/from16 v4, v18

    .line 315
    .line 316
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lhqv0;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_b

    .line 356
    .line 357
    new-instance v4, Lvhy0;

    .line 358
    .line 359
    invoke-direct {v4, v0, v1, v2}, Lvhy0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_b
    return-void
.end method
