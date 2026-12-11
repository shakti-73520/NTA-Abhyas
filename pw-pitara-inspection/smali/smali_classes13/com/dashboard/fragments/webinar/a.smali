.class public final Lcom/dashboard/fragments/webinar/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v1, 0x681aba92

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v1, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v2, v4, :cond_3

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v10

    .line 64
    :goto_3
    and-int/2addr v1, v6

    .line 65
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    move v1, v3

    .line 74
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v4, v11, :cond_4

    .line 89
    .line 90
    int-to-float v4, v10

    .line 91
    invoke-static {v4, v9}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_4
    check-cast v4, Lfti0;

    .line 96
    .line 97
    sget-object v10, Lx7o;->h:Lu761;

    .line 98
    .line 99
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lhns;

    .line 104
    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v13, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Liqv0;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move/from16 p3, v1

    .line 151
    .line 152
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v11, v15, v14, v1, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v11, 0x3

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v1, v13, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 187
    .line 188
    const/16 v15, 0x30

    .line 189
    .line 190
    invoke-static {v14, v11, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    ushr-long v16, v14, p3

    .line 199
    .line 200
    xor-long v14, v14, v16

    .line 201
    .line 202
    long-to-int v14, v14

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v16, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move/from16 p3, v6

    .line 217
    .line 218
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    if-eqz v16, :cond_7

    .line 225
    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_5

    .line 234
    .line 235
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v9, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v9, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    xor-int/lit8 v11, v1, 0x1

    .line 276
    .line 277
    new-instance v1, Ldjy0;

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    move-object v4, v10

    .line 281
    invoke-direct/range {v1 .. v6}, Ldjy0;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Lhns;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 282
    .line 283
    .line 284
    const v2, -0x4aaf157c

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const/16 v18, 0x1e

    .line 292
    .line 293
    move-object/from16 v16, v9

    .line 294
    .line 295
    sget-object v9, Lswj;->a:Lswj;

    .line 296
    .line 297
    move v10, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move-object v1, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const v17, 0x180006

    .line 304
    .line 305
    .line 306
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v16

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getLoading()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_6

    .line 316
    .line 317
    const v3, -0xe6c0d0    # -2.0369997E38f

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    const/16 v3, 0x18

    .line 324
    .line 325
    int-to-float v3, v3

    .line 326
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v3, "RecordedWebinarUI_Content_CircularProgressIndicator_1"

    .line 331
    .line 332
    const/16 v4, 0x36

    .line 333
    .line 334
    invoke-static {v4, v2, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0x3e

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v18, v2

    .line 349
    .line 350
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    const v1, -0xe44bda

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getLoadMoreBtnShow()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    new-instance v1, Lejy0;

    .line 370
    .line 371
    invoke-direct {v1, v7}, Lejy0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    const v3, 0x55361d60

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v1, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    const/16 v18, 0x1e

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw v13

    .line 403
    :cond_8
    move-object/from16 v16, v9

    .line 404
    .line 405
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_9

    .line 413
    .line 414
    new-instance v2, Lfjy0;

    .line 415
    .line 416
    invoke-direct {v2, v0, v5, v7, v8}, Lfjy0;-><init>(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_9
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onLoadMore"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x78b70e70

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v0

    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v5

    .line 49
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    invoke-interface {v3, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    and-int/lit8 v5, v4, 0xe

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x30

    .line 73
    .line 74
    const-string v7, "RecordedWebinarUI_LoadMoreButton_PWCButton_1"

    .line 75
    .line 76
    invoke-static {v5, v3, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move v7, v4

    .line 81
    move-object v4, v5

    .line 82
    sget-object v5, Lhkc;->c:Lhkc;

    .line 83
    .line 84
    sget-object v10, Lyjc;->a:Lyjc;

    .line 85
    .line 86
    sget-object v11, Lc67;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ly57;

    .line 93
    .line 94
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget v12, Lqbx0;->load_more:I

    .line 99
    .line 100
    invoke-static {v3, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    and-int/lit8 v7, v7, 0x70

    .line 105
    .line 106
    if-ne v7, v6, :cond_3

    .line 107
    .line 108
    move v8, v9

    .line 109
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v6, v7, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v6, Lhye;

    .line 120
    .line 121
    invoke-direct {v6, v2, v9}, Lhye;-><init>(Lur10;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v8, v6

    .line 128
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const v32, 0x1fff7e0

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v6, v10

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object v7, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v29, 0x1b0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    move-object/from16 v28, v3

    .line 172
    .line 173
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object/from16 v28, v3

    .line 178
    .line 179
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    new-instance v4, Lziy0;

    .line 189
    .line 190
    invoke-direct {v4, v0, v1, v2}, Lziy0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Landroidx/compose/ui/Modifier;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "imgUrl"

    .line 17
    .line 18
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "title"

    .line 22
    .line 23
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "videoLength"

    .line 27
    .line 28
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "onPlay"

    .line 32
    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, -0x3506f676    # -8160453.0f

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v12, 0x2

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v12

    .line 55
    :goto_0
    or-int v1, p7, v1

    .line 56
    .line 57
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v33, 0x20

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move/from16 v2, v33

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v2, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v1, v2

    .line 71
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const/16 v2, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v1, v2

    .line 83
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const/16 v2, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v2, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v1, v2

    .line 95
    move/from16 v13, p4

    .line 96
    .line 97
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v2

    .line 109
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/high16 v14, 0x20000

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    move v2, v14

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int v34, v1, v2

    .line 122
    .line 123
    const v1, 0x12493

    .line 124
    .line 125
    .line 126
    and-int v1, v34, v1

    .line 127
    .line 128
    const v2, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    const/4 v4, 0x0

    .line 133
    if-eq v1, v2, :cond_6

    .line 134
    .line 135
    move v1, v3

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v1, v4

    .line 138
    :goto_6
    and-int/lit8 v2, v34, 0x1

    .line 139
    .line 140
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_19

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v1, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lgx6;

    .line 155
    .line 156
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sget-object v2, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object v7, v2

    .line 176
    move-wide/from16 v59, v5

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    move-wide/from16 v1, v59

    .line 180
    .line 181
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    move-object/from16 v17, v7

    .line 189
    .line 190
    const/16 v7, 0x34

    .line 191
    .line 192
    move/from16 v18, v3

    .line 193
    .line 194
    const v3, 0x3d8f5c29    # 0.07f

    .line 195
    .line 196
    .line 197
    move/from16 v19, v4

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    move-object/from16 v15, v16

    .line 201
    .line 202
    move-object/from16 v13, v17

    .line 203
    .line 204
    move/from16 v8, v19

    .line 205
    .line 206
    invoke-static/range {v0 .. v7}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Liqv0;

    .line 215
    .line 216
    invoke-static {v0, v11, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lgx6;

    .line 238
    .line 239
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v11}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Liqv0;

    .line 252
    .line 253
    invoke-static {v4, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v0, v1, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lgx6;

    .line 266
    .line 267
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    sget-object v3, Llly0;->a:Llly0$a;

    .line 276
    .line 277
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "RecordedWebinarUI_RecordedWebinarCard_Row_1"

    .line 282
    .line 283
    const/16 v2, 0x30

    .line 284
    .line 285
    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/high16 v1, 0x70000

    .line 290
    .line 291
    and-int v1, v34, v1

    .line 292
    .line 293
    if-ne v1, v14, :cond_7

    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    goto :goto_7

    .line 297
    :cond_7
    move v1, v8

    .line 298
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 303
    .line 304
    if-nez v1, :cond_8

    .line 305
    .line 306
    if-ne v4, v5, :cond_9

    .line 307
    .line 308
    :cond_8
    new-instance v4, Lwxe;

    .line 309
    .line 310
    invoke-direct {v4, v10, v12}, Lwxe;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-static {v0, v4}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v6, 0x3

    .line 330
    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 335
    .line 336
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 342
    .line 343
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    ushr-long v19, v16, v33

    .line 352
    .line 353
    move-object/from16 p6, v5

    .line 354
    .line 355
    xor-long v4, v16, v19

    .line 356
    .line 357
    long-to-int v4, v4

    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v14, Lswn;->K:Lswn$a;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    if-eqz v16, :cond_18

    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_a

    .line 387
    .line 388
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    :goto_8
    move/from16 v16, v4

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 399
    .line 400
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 404
    .line 405
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    move-object/from16 v16, v6

    .line 413
    .line 414
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 415
    .line 416
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 420
    .line 421
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 425
    .line 426
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    const v0, 0x4019999a    # 2.4f

    .line 430
    .line 431
    .line 432
    move-object/from16 v17, v3

    .line 433
    .line 434
    float-to-double v2, v0

    .line 435
    const-wide/16 v35, 0x0

    .line 436
    .line 437
    cmpl-double v2, v2, v35

    .line 438
    .line 439
    const-string v37, "invalid weight; must be greater than zero"

    .line 440
    .line 441
    if-lez v2, :cond_b

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_b
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_a
    new-instance v2, Lwnb0;

    .line 448
    .line 449
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 450
    .line 451
    .line 452
    cmpl-float v3, v0, v38

    .line 453
    .line 454
    if-lez v3, :cond_c

    .line 455
    .line 456
    move/from16 v0, v38

    .line 457
    .line 458
    :cond_c
    const/4 v3, 0x1

    .line 459
    invoke-direct {v2, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 480
    .line 481
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 486
    .line 487
    .line 488
    move-result-wide v20

    .line 489
    ushr-long v22, v20, v33

    .line 490
    .line 491
    xor-long v8, v20, v22

    .line 492
    .line 493
    long-to-int v8, v8

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    if-eqz v20, :cond_17

    .line 507
    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    if-eqz v20, :cond_d

    .line 516
    .line 517
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    const v0, -0x681457f9

    .line 537
    .line 538
    .line 539
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 543
    .line 544
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Liqv0;

    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Lgx6;

    .line 570
    .line 571
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v8, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v8

    .line 579
    move-object/from16 v1, v17

    .line 580
    .line 581
    invoke-static {v2, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    move-object/from16 v9, p6

    .line 590
    .line 591
    if-ne v8, v9, :cond_e

    .line 592
    .line 593
    new-instance v8, Lir30;

    .line 594
    .line 595
    const/4 v9, 0x1

    .line 596
    invoke-direct {v8, v9}, Lir30;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_e
    const/4 v9, 0x1

    .line 604
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const-string v8, "RecordedWebinarUI_RecordedWebinarCard_AsyncImage_2"

    .line 611
    .line 612
    const/16 v3, 0x30

    .line 613
    .line 614
    invoke-static {v3, v11, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget v8, Lg4x0;->image_placeholder_pw:I

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-static {v8, v11, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 626
    .line 627
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move/from16 v18, v9

    .line 631
    .line 632
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 633
    .line 634
    shr-int/lit8 v17, v34, 0x3

    .line 635
    .line 636
    and-int/lit8 v3, v17, 0xe

    .line 637
    .line 638
    or-int/lit16 v3, v3, 0x1030

    .line 639
    .line 640
    move-object/from16 v17, v13

    .line 641
    .line 642
    const/4 v13, 0x6

    .line 643
    move-object/from16 v21, v14

    .line 644
    .line 645
    const v14, 0xfbf0

    .line 646
    .line 647
    .line 648
    move-object/from16 v22, v1

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    move-object/from16 v23, v4

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    move-object/from16 v24, v5

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    move-object/from16 v25, v6

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    move-object/from16 v26, v7

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    move v12, v3

    .line 664
    move-object v3, v8

    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    move-object/from16 v28, v10

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    move-object/from16 v49, v0

    .line 672
    .line 673
    move-object/from16 p6, v15

    .line 674
    .line 675
    move-object/from16 v39, v16

    .line 676
    .line 677
    move-object/from16 v47, v17

    .line 678
    .line 679
    move-object/from16 v40, v21

    .line 680
    .line 681
    move-object/from16 v48, v22

    .line 682
    .line 683
    move-object/from16 v41, v23

    .line 684
    .line 685
    move-object/from16 v44, v24

    .line 686
    .line 687
    move-object/from16 v43, v25

    .line 688
    .line 689
    move-object/from16 v42, v26

    .line 690
    .line 691
    move-object/from16 v46, v27

    .line 692
    .line 693
    move-object/from16 v45, v28

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    invoke-static/range {v0 .. v14}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 699
    .line 700
    .line 701
    sget v0, Lg4x0;->ip_play:I

    .line 702
    .line 703
    invoke-static {v0, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget-object v0, Lzx81;->a:Lzx81;

    .line 708
    .line 709
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move-object/from16 v13, v47

    .line 714
    .line 715
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Liqv0;

    .line 720
    .line 721
    move-object/from16 v1, v49

    .line 722
    .line 723
    invoke-static {v0, v11, v1}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 728
    .line 729
    sget-object v10, Ll8c;->a:Ll8c;

    .line 730
    .line 731
    invoke-virtual {v10, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v4, "RecordedWebinarUI_RecordedWebinarCard_Icon_3"

    .line 736
    .line 737
    const/16 v5, 0x30

    .line 738
    .line 739
    invoke-static {v5, v11, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    sget-wide v5, Litj;->l:J

    .line 744
    .line 745
    const/16 v8, 0xc08

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    move-object v7, v11

    .line 749
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_f

    .line 757
    .line 758
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v15, p6

    .line 762
    .line 763
    const/high16 v0, 0x3f800000    # 1.0f

    .line 764
    .line 765
    goto/16 :goto_d

    .line 766
    .line 767
    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    sget-object v3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 774
    .line 775
    invoke-virtual {v10, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Liqv0;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v15, p6

    .line 797
    .line 798
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lgx6;

    .line 803
    .line 804
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v3

    .line 812
    move-object/from16 v5, v48

    .line 813
    .line 814
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v16

    .line 818
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Liqv0;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Liqv0;

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Liqv0;

    .line 862
    .line 863
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 871
    .line 872
    .line 873
    move-result-object v26

    .line 874
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Liqv0;

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v28

    .line 887
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lgx6;

    .line 892
    .line 893
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v18

    .line 901
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lgx6;

    .line 906
    .line 907
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 912
    .line 913
    .line 914
    move-result-wide v20

    .line 915
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lgx6;

    .line 920
    .line 921
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 926
    .line 927
    .line 928
    move-result-wide v22

    .line 929
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Lgx6;

    .line 934
    .line 935
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v2, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v24

    .line 943
    shr-int/lit8 v2, v34, 0x9

    .line 944
    .line 945
    and-int/lit8 v31, v2, 0x70

    .line 946
    .line 947
    const/16 v32, 0x280

    .line 948
    .line 949
    const/16 v27, 0x0

    .line 950
    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    move/from16 v17, p4

    .line 954
    .line 955
    move-object/from16 v30, v11

    .line 956
    .line 957
    invoke-static/range {v16 .. v32}, Lc8w0;->a(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 964
    .line 965
    .line 966
    const v2, 0x3ff33333    # 1.9f

    .line 967
    .line 968
    .line 969
    float-to-double v3, v2

    .line 970
    cmpl-double v3, v3, v35

    .line 971
    .line 972
    if-lez v3, :cond_10

    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_10
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_e
    new-instance v3, Lwnb0;

    .line 979
    .line 980
    cmpl-float v4, v2, v38

    .line 981
    .line 982
    if-lez v4, :cond_11

    .line 983
    .line 984
    move/from16 v2, v38

    .line 985
    .line 986
    :cond_11
    const/4 v9, 0x1

    .line 987
    invoke-direct {v3, v2, v9}, Lwnb0;-><init>(FZ)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Liqv0;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Liqv0;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Liqv0;

    .line 1025
    .line 1026
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Liqv0;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    check-cast v6, Liqv0;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    invoke-static {v2, v6, v3, v4, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1064
    .line 1065
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1066
    .line 1067
    const/16 v5, 0x36

    .line 1068
    .line 1069
    invoke-static {v4, v3, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v6

    .line 1077
    ushr-long v8, v6, v33

    .line 1078
    .line 1079
    xor-long/2addr v6, v8

    .line 1080
    long-to-int v4, v6

    .line 1081
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    if-eqz v7, :cond_16

    .line 1094
    .line 1095
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-eqz v7, :cond_12

    .line 1103
    .line 1104
    move-object/from16 v7, v40

    .line 1105
    .line 1106
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_f
    move-object/from16 v8, v41

    .line 1110
    .line 1111
    goto :goto_10

    .line 1112
    :cond_12
    move-object/from16 v7, v40

    .line 1113
    .line 1114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :goto_10
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v3, v42

    .line 1122
    .line 1123
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v6, v43

    .line 1127
    .line 1128
    move-object/from16 v9, v44

    .line 1129
    .line 1130
    invoke-static {v4, v11, v6, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v4, v45

    .line 1134
    .line 1135
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Lgx6;

    .line 1143
    .line 1144
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v12

    .line 1152
    sget-object v2, Lc67;->a:Lzmw;

    .line 1153
    .line 1154
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    check-cast v10, Ly57;

    .line 1159
    .line 1160
    invoke-interface {v10}, Ly57;->p()La1f1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v19

    .line 1164
    const-string v10, "RecordedWebinarUI_RecordedWebinarCard_Text_1"

    .line 1165
    .line 1166
    invoke-static {v5, v11, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    move-object/from16 v30, v11

    .line 1171
    .line 1172
    new-instance v11, Leke1;

    .line 1173
    .line 1174
    const/4 v14, 0x5

    .line 1175
    invoke-direct {v11, v14}, Leke1;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    shr-int/lit8 v24, v34, 0x6

    .line 1179
    .line 1180
    and-int/lit8 v21, v24, 0xe

    .line 1181
    .line 1182
    const v22, 0x36180

    .line 1183
    .line 1184
    .line 1185
    const v23, 0x12bf8

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v28, v4

    .line 1189
    .line 1190
    move/from16 v16, v5

    .line 1191
    .line 1192
    const-wide/16 v4, 0x0

    .line 1193
    .line 1194
    move-object/from16 v25, v6

    .line 1195
    .line 1196
    const/4 v6, 0x0

    .line 1197
    move-object/from16 v40, v7

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    move-object/from16 v41, v8

    .line 1201
    .line 1202
    const-wide/16 v8, 0x0

    .line 1203
    .line 1204
    move-object/from16 v49, v1

    .line 1205
    .line 1206
    move-object v1, v10

    .line 1207
    const/4 v10, 0x0

    .line 1208
    move-object/from16 v17, v2

    .line 1209
    .line 1210
    move-object/from16 v26, v3

    .line 1211
    .line 1212
    move-wide v2, v12

    .line 1213
    const-wide/16 v12, 0x0

    .line 1214
    .line 1215
    move/from16 v18, v14

    .line 1216
    .line 1217
    const/4 v14, 0x2

    .line 1218
    move-object/from16 v20, v15

    .line 1219
    .line 1220
    const/4 v15, 0x0

    .line 1221
    move/from16 v27, v16

    .line 1222
    .line 1223
    const/16 v16, 0x3

    .line 1224
    .line 1225
    move-object/from16 v29, v17

    .line 1226
    .line 1227
    const/16 v17, 0x3

    .line 1228
    .line 1229
    move/from16 v31, v18

    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    move-object/from16 v0, p2

    .line 1234
    .line 1235
    move-object/from16 v50, v20

    .line 1236
    .line 1237
    move-object/from16 v54, v25

    .line 1238
    .line 1239
    move-object/from16 v53, v26

    .line 1240
    .line 1241
    move-object/from16 v56, v28

    .line 1242
    .line 1243
    move-object/from16 v57, v29

    .line 1244
    .line 1245
    move-object/from16 v20, v30

    .line 1246
    .line 1247
    move-object/from16 v51, v40

    .line 1248
    .line 1249
    move-object/from16 v52, v41

    .line 1250
    .line 1251
    move-object/from16 v55, v44

    .line 1252
    .line 1253
    move-object/from16 v58, v49

    .line 1254
    .line 1255
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v11, v20

    .line 1259
    .line 1260
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-lez v0, :cond_15

    .line 1265
    .line 1266
    const v0, -0x70e7d820

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v1, v58

    .line 1273
    .line 1274
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1281
    .line 1282
    move-object/from16 v3, v39

    .line 1283
    .line 1284
    const/16 v12, 0x36

    .line 1285
    .line 1286
    invoke-static {v3, v2, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v3

    .line 1294
    ushr-long v5, v3, v33

    .line 1295
    .line 1296
    xor-long/2addr v3, v5

    .line 1297
    long-to-int v3, v3

    .line 1298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    if-eqz v5, :cond_14

    .line 1311
    .line 1312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-eqz v5, :cond_13

    .line 1320
    .line 1321
    move-object/from16 v7, v51

    .line 1322
    .line 1323
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_11
    move-object/from16 v8, v52

    .line 1327
    .line 1328
    goto :goto_12

    .line 1329
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_11

    .line 1333
    :goto_12
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v2, v53

    .line 1337
    .line 1338
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v6, v54

    .line 1342
    .line 1343
    move-object/from16 v9, v55

    .line 1344
    .line 1345
    invoke-static {v3, v11, v6, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v4, v56

    .line 1349
    .line 1350
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1351
    .line 1352
    .line 1353
    sget v2, Lg4x0;->ic_premium_clock:I

    .line 1354
    .line 1355
    sget-object v3, Liwo0;->a:Liwo0;

    .line 1356
    .line 1357
    move-object/from16 v15, v50

    .line 1358
    .line 1359
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lgx6;

    .line 1364
    .line 1365
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v0, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v4

    .line 1373
    const-string v0, "RecordedWebinarUI_RecordedWebinarCard_PWIcon_4"

    .line 1374
    .line 1375
    invoke-static {v12, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    const/16 v9, 0x30

    .line 1380
    .line 1381
    const/16 v10, 0x28

    .line 1382
    .line 1383
    const/4 v6, 0x0

    .line 1384
    move-object v8, v11

    .line 1385
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1386
    .line 1387
    .line 1388
    const-string v0, "RecordedWebinarUI_RecordedWebinarCard_PWCText_1"

    .line 1389
    .line 1390
    invoke-static {v12, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Lgx6;

    .line 1399
    .line 1400
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v2

    .line 1408
    move-object/from16 v1, v57

    .line 1409
    .line 1410
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Ly57;

    .line 1415
    .line 1416
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    new-instance v5, Leke1;

    .line 1421
    .line 1422
    const/4 v1, 0x5

    .line 1423
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    and-int/lit8 v12, v24, 0x70

    .line 1427
    .line 1428
    const/16 v13, 0x3e0

    .line 1429
    .line 1430
    const/4 v6, 0x0

    .line 1431
    const/4 v7, 0x0

    .line 1432
    const/4 v8, 0x0

    .line 1433
    const/4 v9, 0x0

    .line 1434
    const/4 v10, 0x0

    .line 1435
    move-object/from16 v1, p3

    .line 1436
    .line 1437
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_13

    .line 1447
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1448
    .line 1449
    .line 1450
    throw v46

    .line 1451
    :cond_15
    const v0, -0x70d94a8e

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1458
    .line 1459
    .line 1460
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_14

    .line 1467
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1468
    .line 1469
    .line 1470
    throw v46

    .line 1471
    :cond_17
    const/16 v46, 0x0

    .line 1472
    .line 1473
    invoke-static {}, Lqbn;->c()V

    .line 1474
    .line 1475
    .line 1476
    throw v46

    .line 1477
    :cond_18
    const/16 v46, 0x0

    .line 1478
    .line 1479
    invoke-static {}, Lqbn;->c()V

    .line 1480
    .line 1481
    .line 1482
    throw v46

    .line 1483
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1484
    .line 1485
    .line 1486
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    if-eqz v8, :cond_1a

    .line 1491
    .line 1492
    new-instance v0, Lajy0;

    .line 1493
    .line 1494
    move-object/from16 v1, p0

    .line 1495
    .line 1496
    move-object/from16 v2, p1

    .line 1497
    .line 1498
    move-object/from16 v3, p2

    .line 1499
    .line 1500
    move-object/from16 v4, p3

    .line 1501
    .line 1502
    move/from16 v5, p4

    .line 1503
    .line 1504
    move-object/from16 v6, p5

    .line 1505
    .line 1506
    move/from16 v7, p7

    .line 1507
    .line 1508
    invoke-direct/range {v0 .. v7}, Lajy0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;I)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1512
    .line 1513
    :cond_1a
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljop0;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onPlay"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "isPastWebinarAvl"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x83d7448

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v6

    .line 50
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v6, v10

    .line 60
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 61
    .line 62
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_13

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const v6, 0x70b323c8

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v11, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 81
    .line 82
    if-eqz v8, :cond_12

    .line 83
    .line 84
    invoke-static {v8, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const v13, 0x671a9c9b

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 92
    .line 93
    .line 94
    instance-of v14, v8, Landroidx/lifecycle/f;

    .line 95
    .line 96
    if-eqz v14, :cond_3

    .line 97
    .line 98
    move-object v14, v8

    .line 99
    check-cast v14, Landroidx/lifecycle/f;

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 107
    .line 108
    :goto_3
    const-class v15, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 109
    .line 110
    invoke-static {v15, v8, v12, v14, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 115
    .line 116
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_11

    .line 124
    .line 125
    invoke-static {v6, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 130
    .line 131
    .line 132
    instance-of v12, v6, Landroidx/lifecycle/f;

    .line 133
    .line 134
    if-eqz v12, :cond_4

    .line 135
    .line 136
    move-object v12, v6

    .line 137
    check-cast v12, Landroidx/lifecycle/f;

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 145
    .line 146
    :goto_4
    const-class v13, Lcom/dashboard/viewmodels/WebinarSupportViewModel;

    .line 147
    .line 148
    invoke-static {v13, v6, v11, v12, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/dashboard/viewmodels/WebinarSupportViewModel;

    .line 153
    .line 154
    invoke-virtual {v6}, Lk9f0;->getUiState()Lp461;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/4 v11, 0x7

    .line 159
    invoke-static {v6, v3, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v8}, Lk9f0;->getUiState()Lp461;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v12, v3, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 180
    .line 181
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->getPastWebinarId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    or-int/2addr v13, v14

    .line 200
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/4 v15, 0x0

    .line 205
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-nez v13, :cond_5

    .line 208
    .line 209
    if-ne v14, v9, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v14, Lcom/dashboard/fragments/webinar/a$e;

    .line 212
    .line 213
    invoke-direct {v14, v6, v8, v15}, Lcom/dashboard/fragments/webinar/a$e;-><init>(Ljava/lang/String;Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v3, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit8 v14, v4, 0x70

    .line 231
    .line 232
    if-ne v14, v7, :cond_7

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move v7, v10

    .line 237
    :goto_5
    or-int/2addr v7, v13

    .line 238
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v7, :cond_8

    .line 243
    .line 244
    if-ne v13, v9, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v13, Lcom/dashboard/fragments/webinar/a$f;

    .line 247
    .line 248
    invoke-direct {v13, v15, v11, v1}, Lcom/dashboard/fragments/webinar/a$f;-><init>(Lhap;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-static {v3, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    or-int/2addr v7, v13

    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    if-nez v7, :cond_a

    .line 273
    .line 274
    if-ne v13, v9, :cond_b

    .line 275
    .line 276
    :cond_a
    new-instance v13, Lcom/dashboard/fragments/webinar/a$g;

    .line 277
    .line 278
    invoke-direct {v13, v12, v8, v15}, Lcom/dashboard/fragments/webinar/a$g;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v3, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 294
    .line 295
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    and-int/lit8 v4, v4, 0xe

    .line 300
    .line 301
    if-ne v4, v5, :cond_c

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move v4, v10

    .line 306
    :goto_6
    or-int/2addr v4, v7

    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v4, :cond_d

    .line 312
    .line 313
    if-ne v5, v9, :cond_e

    .line 314
    .line 315
    :cond_d
    new-instance v5, Lyiy0;

    .line 316
    .line 317
    invoke-direct {v5, v8, v0}, Lyiy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v4, :cond_f

    .line 334
    .line 335
    if-ne v7, v9, :cond_10

    .line 336
    .line 337
    :cond_f
    new-instance v7, Lbjy0;

    .line 338
    .line 339
    invoke-direct {v7, v8, v10}, Lbjy0;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-static {v6, v5, v7, v3, v10}, Lcom/dashboard/fragments/webinar/a;->a(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_14

    .line 371
    .line 372
    new-instance v4, Lcjy0;

    .line 373
    .line 374
    invoke-direct {v4, v0, v1, v2}, Lcjy0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_14
    return-void
.end method

.method public static e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgjy0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lgjy0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lh380;->a:Lh380$a;

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
