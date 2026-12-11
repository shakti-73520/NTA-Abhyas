.class public final Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u001aA\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c\u00b2\u0006\n\u0010\r\u001a\u00020\u000eX\u008a\u008e\u0002"
    }
    d2 = {
        "AudioNugget",
        "",
        "nugget",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onPlayClicked",
        "Lkotlin/Function0;",
        "onProgressChange",
        "Lkotlin/Function1;",
        "",
        "(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease",
        "scrollEnabled",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AudioNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const-string v3, "nugget"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onPlayClicked"

    .line 15
    .line 16
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onProgressChange"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x4a9a295d

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    :cond_2
    move-object/from16 v6, p1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    and-int/lit8 v6, v2, 0x30

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v3, v7

    .line 76
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v7

    .line 92
    :cond_6
    and-int/lit16 v7, v2, 0xc00

    .line 93
    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v7

    .line 108
    :cond_8
    and-int/lit16 v7, v3, 0x493

    .line 109
    .line 110
    const/16 v9, 0x492

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    if-eq v7, v9, :cond_9

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v7, v11

    .line 118
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 119
    .line 120
    invoke-interface {v13, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_13

    .line 125
    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move-object v4, v6

    .line 132
    :goto_7
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v6, v7, :cond_b

    .line 141
    .line 142
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v6, Lfti0;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioProgress()Lgti0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9, v13, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAmplitudes()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v14, v13, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioDuration()Lgti0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v15, v13, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    const/16 p4, 0x20

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getCurrentAudioPosition()Lgti0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v13, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5, v13, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lm9g0;

    .line 236
    .line 237
    shr-int/lit8 v19, v3, 0x3

    .line 238
    .line 239
    and-int/lit8 v19, v19, 0xe

    .line 240
    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    or-int/lit8 v11, v19, 0x30

    .line 244
    .line 245
    const-string v8, "AudioNugget_AudioNugget_Column_1"

    .line 246
    .line 247
    invoke-static {v11, v13, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    invoke-static {v1, v11, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    ushr-long v21, v11, p4

    .line 269
    .line 270
    xor-long v11, v11, v21

    .line 271
    .line 272
    long-to-int v11, v11

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v21, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    if-eqz v21, :cond_12

    .line 293
    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v21

    .line 301
    if-eqz v21, :cond_c

    .line 302
    .line 303
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lm9g0;->d:Lm9g0;

    .line 340
    .line 341
    if-eq v5, v1, :cond_d

    .line 342
    .line 343
    invoke-static/range {v17 .. v18}, Lutr;->d(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static/range {v15 .. v16}, Lutr;->d(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v8, "/"

    .line 352
    .line 353
    invoke-static {v1, v8, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_9

    .line 358
    :cond_d
    invoke-static/range {v15 .. v16}, Lutr;->d(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_9
    sget-object v2, Lr73;->a:Lr73;

    .line 363
    .line 364
    sget-object v8, Lqnk1;->b:Lqnk1;

    .line 365
    .line 366
    and-int/lit16 v11, v3, 0x1c00

    .line 367
    .line 368
    const/16 v12, 0x800

    .line 369
    .line 370
    if-ne v11, v12, :cond_e

    .line 371
    .line 372
    const/4 v12, 0x1

    .line 373
    goto :goto_a

    .line 374
    :cond_e
    const/4 v12, 0x0

    .line 375
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    if-nez v12, :cond_f

    .line 380
    .line 381
    if-ne v11, v7, :cond_10

    .line 382
    .line 383
    :cond_f
    new-instance v11, Lbh5;

    .line 384
    .line 385
    invoke-direct {v11, v6, v0}, Lbh5;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-ne v12, v7, :cond_11

    .line 398
    .line 399
    new-instance v12, Lch5;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-direct {v12, v6, v7}, Lch5;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    const/4 v7, 0x0

    .line 410
    :goto_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    shl-int/lit8 v3, v3, 0x12

    .line 413
    .line 414
    const/high16 v6, 0xe000000

    .line 415
    .line 416
    and-int/2addr v3, v6

    .line 417
    const/high16 v6, 0x1b0000

    .line 418
    .line 419
    or-int/2addr v3, v6

    .line 420
    const/4 v15, 0x6

    .line 421
    const/16 v16, 0x3

    .line 422
    .line 423
    move/from16 v20, v7

    .line 424
    .line 425
    move-object v7, v2

    .line 426
    const/4 v2, 0x0

    .line 427
    move-object v6, v14

    .line 428
    move v14, v3

    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v0, v4

    .line 431
    move-object v4, v1

    .line 432
    move-object v1, v0

    .line 433
    move v0, v9

    .line 434
    move-object v9, v5

    .line 435
    move v5, v0

    .line 436
    move/from16 v0, v20

    .line 437
    .line 438
    invoke-static/range {v2 .. v16}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwAudioPlayer-QGEn1oE(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Nugget;->getCaption()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v13, v0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->NuggetCaption(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    move-object v2, v1

    .line 452
    goto :goto_c

    .line 453
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    throw v0

    .line 458
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 459
    .line 460
    .line 461
    move-object v2, v6

    .line 462
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_14

    .line 467
    .line 468
    new-instance v0, Ldh5;

    .line 469
    .line 470
    move-object/from16 v1, p0

    .line 471
    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    move/from16 v5, p5

    .line 477
    .line 478
    move/from16 v6, p6

    .line 479
    .line 480
    invoke-direct/range {v0 .. v6}, Ldh5;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_14
    return-void
.end method

.method private static final AudioNugget$lambda$1(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AudioNugget$lambda$2(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AudioNugget$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget$lambda$2(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final AudioNugget$lambda$3$1$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget$lambda$2(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AudioNugget$lambda$4(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget$lambda$4(Lcom/kmmpwpitara/domain/model/Nugget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget$lambda$3$1$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/AudioNuggetKt;->AudioNugget$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lfti0;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
