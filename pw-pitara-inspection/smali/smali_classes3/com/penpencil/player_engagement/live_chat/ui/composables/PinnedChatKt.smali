.class public final Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "PinnedChatItem",
        "",
        "message",
        "",
        "entryPoint",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Landroidx/compose/runtime/Composer;I)V",
        "PinnedChatItemPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "live-chat_release"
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
.method public static final PinnedChatItem(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "message"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "entryPoint"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x276f4719

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    const/16 v14, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v6

    .line 73
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 74
    .line 75
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_c

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Liqv0;

    .line 90
    .line 91
    sget-object v5, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object/from16 v16, v5

    .line 98
    .line 99
    check-cast v16, Lgx6;

    .line 100
    .line 101
    sget-object v5, Lc67;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 v17, v5

    .line 108
    .line 109
    check-cast v17, Ly57;

    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v8, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-static {v4, v8, v10, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v8, "PinnedChat_PinnedChatItem_Row_1"

    .line 163
    .line 164
    const/16 v9, 0x30

    .line 165
    .line 166
    invoke-static {v9, v15, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 176
    .line 177
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 178
    .line 179
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    ushr-long v12, v10, v14

    .line 196
    .line 197
    xor-long/2addr v10, v12

    .line 198
    long-to-int v10, v10

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v12, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    if-eqz v13, :cond_b

    .line 221
    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_5

    .line 230
    .line 231
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    move/from16 p2, v14

    .line 263
    .line 264
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    move-object/from16 v21, v10

    .line 282
    .line 283
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v4, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    ushr-long v22, v9, p2

    .line 310
    .line 311
    xor-long v9, v9, v22

    .line 312
    .line 313
    long-to-int v9, v9

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    if-eqz v22, :cond_a

    .line 327
    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    if-eqz v22, :cond_6

    .line 336
    .line 337
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v6, v21

    .line 351
    .line 352
    invoke-static {v9, v15, v11, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget v4, Lc3x0;->ic_pinned:I

    .line 359
    .line 360
    const/4 v9, 0x6

    .line 361
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-object v9, v12

    .line 366
    const/16 v12, 0xc30

    .line 367
    .line 368
    move-object v10, v13

    .line 369
    const/16 v13, 0x74

    .line 370
    .line 371
    move-object/from16 v21, v5

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    move-object/from16 v22, v6

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    move-object/from16 v23, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v24, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v25, v10

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move/from16 v19, v3

    .line 387
    .line 388
    move-object/from16 v20, v14

    .line 389
    .line 390
    move-object/from16 v0, v21

    .line 391
    .line 392
    move-object/from16 v1, v22

    .line 393
    .line 394
    move-object/from16 v2, v23

    .line 395
    .line 396
    move-object/from16 v3, v25

    .line 397
    .line 398
    const/high16 v14, 0x3f800000    # 1.0f

    .line 399
    .line 400
    move-object/from16 v21, v11

    .line 401
    .line 402
    move-object v11, v15

    .line 403
    move-object/from16 v15, v24

    .line 404
    .line 405
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 424
    .line 425
    const/16 v6, 0x30

    .line 426
    .line 427
    invoke-static {v4, v5, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    ushr-long v7, v5, p2

    .line 436
    .line 437
    xor-long/2addr v5, v7

    .line 438
    long-to-int v5, v5

    .line 439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_9

    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_7

    .line 461
    .line 462
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_6
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v21

    .line 476
    .line 477
    invoke-static {v5, v11, v2, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v20

    .line 481
    .line 482
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    if-ne v1, v0, :cond_8

    .line 490
    .line 491
    sget v0, Lldx0;->pinned_message_titlecase:I

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_8
    sget v0, Lldx0;->pinned_message:I

    .line 495
    .line 496
    :goto_7
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface/range {v17 .. v17}, Ly57;->T()La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    new-instance v9, Leke1;

    .line 513
    .line 514
    const/4 v0, 0x5

    .line 515
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x3e1

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    move-object v15, v11

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    and-int/lit8 v0, v19, 0xe

    .line 533
    .line 534
    move-object/from16 v2, p0

    .line 535
    .line 536
    invoke-static {v2, v15, v0}, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt;->TextWithClickableLinks(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v18

    .line 550
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 551
    .line 552
    .line 553
    throw v18

    .line 554
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v18

    .line 558
    :cond_c
    move-object v2, v0

    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_d

    .line 567
    .line 568
    new-instance v3, Lytq0;

    .line 569
    .line 570
    move/from16 v4, p3

    .line 571
    .line 572
    invoke-direct {v3, v2, v1, v4}, Lytq0;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;I)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    :cond_d
    return-void
.end method

.method private static final PinnedChatItem$lambda$1(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItem(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PinnedChatItemPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x3e7ae1e4

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 24
    .line 25
    const-string v1, "OPPPPSSS!!"

    .line 26
    .line 27
    const/16 v2, 0x36

    .line 28
    .line 29
    invoke-static {v1, v0, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItem(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lztq0;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lztq0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private static final PinnedChatItemPreview$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lvgy0;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItemPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItem$lambda$1(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItemPreview$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
