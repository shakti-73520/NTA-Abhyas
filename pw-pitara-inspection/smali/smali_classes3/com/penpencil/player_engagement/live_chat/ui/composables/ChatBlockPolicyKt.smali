.class public final Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001b\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u001a\r\u0010\u0005\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "ChatBlockPolicy",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "PreviewChatBlockPolicy",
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
.method public static final ChatBlockPolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x342399b3

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v5, v3, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v11, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lgx6;

    .line 71
    .line 72
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sget-object v10, Llly0;->a:Llly0$a;

    .line 81
    .line 82
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v8, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Liqv0;

    .line 106
    .line 107
    invoke-static {v10, v14, v3, v9}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    and-int/lit8 v2, v2, 0xe

    .line 112
    .line 113
    if-ne v2, v4, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move v6, v7

    .line 117
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v2, v3, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v2, Lp7h;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Lp7h;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object/from16 v19, v2

    .line 136
    .line 137
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v20, 0xf

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "ChatBlockPolicy_ChatBlockPolicy_Row_1"

    .line 152
    .line 153
    const/16 v4, 0x30

    .line 154
    .line 155
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 160
    .line 161
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 186
    .line 187
    invoke-static {v3, v6, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    const/16 v4, 0x20

    .line 196
    .line 197
    ushr-long v12, v9, v4

    .line 198
    .line 199
    xor-long/2addr v9, v12

    .line 200
    long-to-int v4, v9

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v9, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_7

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_6

    .line 230
    .line 231
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget v2, Lc3x0;->ic_info:I

    .line 268
    .line 269
    invoke-static {v2, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v2, Lldx0;->info:I

    .line 274
    .line 275
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Liqv0;

    .line 284
    .line 285
    invoke-static {v2, v14, v5}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lgx6;

    .line 294
    .line 295
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const/16 v9, 0x8

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    move-object v8, v14

    .line 307
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    sget v2, Lldx0;->tap_to_read_the:I

    .line 311
    .line 312
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v2, Lc67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ly57;

    .line 323
    .line 324
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lgx6;

    .line 333
    .line 334
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x3f1

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v12, v11

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object v13, v12

    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v17, v13

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v0, v17

    .line 356
    .line 357
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    sget v3, Lldx0;->chat_block_policy:I

    .line 361
    .line 362
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ly57;

    .line 371
    .line 372
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lgx6;

    .line 381
    .line 382
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v14}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    throw v0

    .line 403
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 404
    .line 405
    .line 406
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    new-instance v2, Lq7h;

    .line 413
    .line 414
    move-object/from16 v3, p0

    .line 415
    .line 416
    invoke-direct {v2, v1, v3}, Lq7h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_9
    return-void
.end method

.method private static final ChatBlockPolicy$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ChatBlockPolicy$lambda$2(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->ChatBlockPolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreviewChatBlockPolicy(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x79657605

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v5, v0, p0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/16 v6, 0xc06

    .line 24
    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    sget-object v4, Lksl;->a:Lthl;

    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lo7h;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lo7h;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private static final PreviewChatBlockPolicy$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lvgy0;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->PreviewChatBlockPolicy(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->ChatBlockPolicy$lambda$2(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->PreviewChatBlockPolicy$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->ChatBlockPolicy$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
