.class public final Lcom/kmmpwpitara/ui/custom_views/StickyNoteKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "content",
        "StickyNote",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease"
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
.method public static final StickyNote(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function2;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    const-string v2, "content"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x3d46dcc3

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    and-int/lit8 v3, p2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p2, v3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v3, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v7

    .line 45
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_b

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v4, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfx6;

    .line 62
    .line 63
    invoke-interface {v5}, Lfx6;->getWarningColors()Llbw0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget v8, Llbw0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v5, v2, v8}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v11, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v12, Lxd80;->a:Lxd80;

    .line 83
    .line 84
    invoke-static {v5, v12}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    int-to-float v5, v6

    .line 89
    const/16 v6, 0xd

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    int-to-float v12, v7

    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    const/16 v24, 0x1

    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    move/from16 v18, v5

    .line 100
    .line 101
    move/from16 v21, v12

    .line 102
    .line 103
    move/from16 v22, v12

    .line 104
    .line 105
    move/from16 v23, v6

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    move/from16 v19, v6

    .line 110
    .line 111
    move/from16 v20, v12

    .line 112
    .line 113
    invoke-static/range {v13 .. v24}, Lhec;->a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lfx6;

    .line 122
    .line 123
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v2, v8}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    sget-object v6, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v5, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-nez v8, :cond_3

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v12, v8, :cond_4

    .line 150
    .line 151
    :cond_3
    new-instance v12, Lka61;

    .line 152
    .line 153
    invoke-direct {v12, v9, v10}, Lka61;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v5, v12}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v8, "StickyNote_StickyNote_Box_1"

    .line 166
    .line 167
    const/16 v12, 0x30

    .line 168
    .line 169
    invoke-static {v12, v2, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 179
    .line 180
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    const/16 v15, 0x20

    .line 189
    .line 190
    ushr-long v16, v13, v15

    .line 191
    .line 192
    xor-long v13, v13, v16

    .line 193
    .line 194
    long-to-int v13, v13

    .line 195
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move/from16 p1, v15

    .line 209
    .line 210
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    if-eqz v16, :cond_a

    .line 219
    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_5

    .line 228
    .line 229
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v2, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v2, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v2, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v2, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    move/from16 v18, v3

    .line 261
    .line 262
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v2, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 268
    .line 269
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-static {v5, v1, v2, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v19

    .line 280
    ushr-long v21, v19, p1

    .line 281
    .line 282
    move-object v0, v8

    .line 283
    move-wide/from16 v23, v9

    .line 284
    .line 285
    xor-long v8, v19, v21

    .line 286
    .line 287
    long-to-int v5, v8

    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_9

    .line 301
    .line 302
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_6

    .line 310
    .line 311
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v2, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 331
    .line 332
    double-to-float v1, v8

    .line 333
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lfx6;

    .line 338
    .line 339
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget v5, Lewv0;->$stable:I

    .line 344
    .line 345
    invoke-virtual {v4, v2, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v11, v1, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/high16 v4, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-wide/from16 v4, v23

    .line 360
    .line 361
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/16 v4, 0x14

    .line 366
    .line 367
    int-to-float v4, v4

    .line 368
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x9

    .line 377
    .line 378
    int-to-float v1, v1

    .line 379
    invoke-static {v11, v4, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    ushr-long v8, v4, p1

    .line 392
    .line 393
    xor-long/2addr v4, v8

    .line 394
    long-to-int v4, v4

    .line 395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_8

    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_7

    .line 417
    .line 418
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_5
    invoke-static {v2, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v2, v14, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    and-int/lit8 v0, v18, 0xe

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v17

    .line 462
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v17

    .line 466
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v17

    .line 470
    :cond_b
    move-object v1, v0

    .line 471
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 472
    .line 473
    .line 474
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_c

    .line 479
    .line 480
    new-instance v2, Lla61;

    .line 481
    .line 482
    move/from16 v3, p2

    .line 483
    .line 484
    invoke-direct {v2, v3, v1}, Lla61;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_c
    return-void
.end method

.method private static final StickyNote$lambda$0$0(JLx5v;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$drawBehind"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-interface {p2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x3fa66666    # 1.3f

    .line 22
    .line 23
    .line 24
    mul-float v5, v2, v3

    .line 25
    .line 26
    invoke-static {}, Lip3;->a()Lep3;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v2, 0x0

    .line 31
    const/high16 v3, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Lep3;->a(FF)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float v2, v5, v2

    .line 39
    .line 40
    sub-float v7, v5, v1

    .line 41
    .line 42
    const/high16 v8, 0x41200000    # 10.0f

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/high16 v6, 0x41200000    # 10.0f

    .line 46
    .line 47
    move v9, v5

    .line 48
    move v5, v2

    .line 49
    invoke-virtual/range {v4 .. v10}, Lep3;->d(FFFFFF)V

    .line 50
    .line 51
    .line 52
    move v5, v9

    .line 53
    const/4 v9, 0x0

    .line 54
    move v6, v5

    .line 55
    move v7, v5

    .line 56
    move v8, v5

    .line 57
    move v10, v5

    .line 58
    invoke-virtual/range {v4 .. v10}, Lep3;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    int-to-float v1, v1

    .line 63
    sub-float v8, v5, v1

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/high16 v12, 0x41200000    # 10.0f

    .line 67
    .line 68
    const/high16 v7, 0x40a00000    # 5.0f

    .line 69
    .line 70
    const/high16 v9, 0x40a00000    # 5.0f

    .line 71
    .line 72
    move v10, v8

    .line 73
    move-object v6, v4

    .line 74
    invoke-virtual/range {v6 .. v12}, Lep3;->d(FFFFFF)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lp5e;->v()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Lx5v;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    shr-long/2addr v1, v3

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-float/2addr v1, v5

    .line 93
    invoke-interface {p2}, Lx5v;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const-wide v6, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v2, v6

    .line 103
    long-to-int v2, v2

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-float/2addr v2, v5

    .line 109
    invoke-interface {v0, v1, v2}, Lp5e;->c(FF)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lwo3;

    .line 113
    .line 114
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0, p1}, Lwo3;->d(J)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    invoke-virtual {v1, p0}, Lwo3;->h(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-interface {v0, v4, v1}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lwo3;

    .line 130
    .line 131
    invoke-direct {p0}, Lwo3;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-wide v1, Litj;->b:J

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2}, Lwo3;->d(J)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    int-to-float v1, p1

    .line 141
    invoke-interface {p2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p0, p2}, Lwo3;->i(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lwo3;->h(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v4, p0}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Lp5e;->o()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
.end method

.method private static final StickyNote$lambda$2(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/kmmpwpitara/ui/custom_views/StickyNoteKt;->StickyNote(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JLx5v;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/StickyNoteKt;->StickyNote$lambda$0$0(JLx5v;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/StickyNoteKt;->StickyNote$lambda$2(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
