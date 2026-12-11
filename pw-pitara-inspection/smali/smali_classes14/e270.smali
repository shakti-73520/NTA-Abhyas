.class public final Le270;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lvr10<",
            "-",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const-string v3, "reasonList"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onBack"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onDownVoteClick"

    .line 22
    .line 23
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "onUpVoteClick"

    .line 27
    .line 28
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x41955e02

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int v3, p7, v3

    .line 50
    .line 51
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v3, v6

    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v7

    .line 77
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v7

    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v7

    .line 101
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v7, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v7

    .line 113
    const v7, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v7, v3

    .line 117
    const v8, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v11, 0x1

    .line 122
    if-eq v7, v8, :cond_6

    .line 123
    .line 124
    move v7, v11

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v7, v9

    .line 127
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 128
    .line 129
    invoke-interface {v15, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_10

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 138
    .line 139
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroid/content/Context;

    .line 144
    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v8, v12, :cond_7

    .line 152
    .line 153
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 154
    .line 155
    invoke-static {v8, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v8, Lkqp;

    .line 163
    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v8, v12, :cond_8

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v8, Luri0;

    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-ne v13, v12, :cond_9

    .line 188
    .line 189
    new-instance v13, Lof1;

    .line 190
    .line 191
    invoke-direct {v13, v8, v11}, Lof1;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/16 v14, 0x180

    .line 200
    .line 201
    const/4 v11, 0x3

    .line 202
    invoke-static {v9, v13, v15, v14, v11}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-ne v13, v12, :cond_a

    .line 211
    .line 212
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v13, Lfti0;

    .line 222
    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-ne v14, v12, :cond_b

    .line 228
    .line 229
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v14, Lfti0;

    .line 239
    .line 240
    invoke-static {}, Lrxr;->b()Lqxr;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-ne v9, v12, :cond_c

    .line 249
    .line 250
    new-instance v9, Lg5m1;

    .line 251
    .line 252
    invoke-direct {v9, v4}, Lg5m1;-><init>(Lqxr;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v9, Lg5m1;

    .line 259
    .line 260
    iget-object v4, v11, Li7p0;->p:Lwri0;

    .line 261
    .line 262
    invoke-static {v4, v15}, Lq3v;->a(Lwri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object/from16 v17, v9

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-static {v11, v15, v2}, Lh5p0;->a(Li7p0;Landroidx/compose/runtime/Composer;I)Lqqb1;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    and-int/lit8 v3, v3, 0xe

    .line 280
    .line 281
    move-object/from16 v20, v4

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    if-ne v3, v4, :cond_d

    .line 285
    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    const/16 v18, 0x0

    .line 290
    .line 291
    :goto_7
    or-int v3, v19, v18

    .line 292
    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v3, :cond_e

    .line 298
    .line 299
    if-ne v4, v12, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v4, Le270$a;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-direct {v4, v1, v3, v11}, Le270$a;-><init>(ILhap;Lz9s;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-static {v15, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lmx6;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lgx6;

    .line 322
    .line 323
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v18

    .line 331
    new-instance v2, Lx170;

    .line 332
    .line 333
    invoke-direct {v2, v8, v0}, Lx170;-><init>(Luri0;Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    const v3, -0x44307a3a

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    new-instance v2, Ly170;

    .line 344
    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    move-object v3, v7

    .line 348
    move-object v12, v8

    .line 349
    move-object/from16 v8, v17

    .line 350
    .line 351
    move-object v7, v5

    .line 352
    move-object v5, v6

    .line 353
    move-object v6, v11

    .line 354
    move-object v11, v13

    .line 355
    move-object/from16 v13, v20

    .line 356
    .line 357
    invoke-direct/range {v2 .. v14}, Ly170;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;Lz9s;Lvr10;Lg5m1;Lqqb1;Lkotlin/jvm/functions/Function3;Lfti0;Luri0;Lfti0;Lfti0;)V

    .line 358
    .line 359
    .line 360
    const v3, -0x7856d32f

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v17, 0x30000030

    .line 368
    .line 369
    .line 370
    move-wide/from16 v10, v18

    .line 371
    .line 372
    const/16 v18, 0x1bd

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const-wide/16 v12, 0x0

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    move-object/from16 v5, v16

    .line 383
    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    move-object v15, v2

    .line 387
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    move-object/from16 v16, v15

    .line 392
    .line 393
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    new-instance v0, Lz170;

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Lz170;-><init>(ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function3;I)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_11
    return-void
.end method
