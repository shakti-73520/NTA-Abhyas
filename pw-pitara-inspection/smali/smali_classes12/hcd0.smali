.class public final Lhcd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/livechat/LiveChatArg;Lcom/battleground/ui/screens/landing/b;Lbid0;Lcom/battleground/feature/blockscreens/a;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/battleground/livechat/LiveChatArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbid0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2e3a924f

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    or-int/lit16 p4, p4, 0x80

    .line 55
    .line 56
    :cond_4
    and-int/lit16 v0, p5, 0xc00

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    or-int/lit16 p4, p4, 0x400

    .line 61
    .line 62
    :cond_5
    and-int/lit16 v0, p4, 0x493

    .line 63
    .line 64
    const/16 v1, 0x492

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v0, v1, :cond_6

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    move v0, v3

    .line 73
    :goto_3
    and-int/2addr p4, v2

    .line 74
    invoke-interface {v8, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_17

    .line 79
    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 p4, p5, 0x1

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz p4, :cond_8

    .line 89
    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    move-object v6, p3

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_8
    :goto_4
    const p2, 0x18b4f386

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {v1, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    const v4, 0x33000c1f

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v7, "clazz"

    .line 137
    .line 138
    if-nez v5, :cond_9

    .line 139
    .line 140
    if-ne v6, v0, :cond_c

    .line 141
    .line 142
    :cond_9
    const-class v5, Lbid0;

    .line 143
    .line 144
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 145
    .line 146
    invoke-static {v6, v5, p3, v7}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    if-eqz p4, :cond_a

    .line 157
    .line 158
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Lorg/koin/core/parameter/ParametersHolder;

    .line 163
    .line 164
    if-nez p4, :cond_b

    .line 165
    .line 166
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    :cond_b
    invoke-virtual {p3, v5, v1, p4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 181
    .line 182
    .line 183
    move-object p3, v6

    .line 184
    check-cast p3, Lbid0;

    .line 185
    .line 186
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v1, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    or-int/2addr v4, v5

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v4, :cond_d

    .line 214
    .line 215
    if-ne v5, v0, :cond_10

    .line 216
    .line 217
    :cond_d
    const-class v4, Lcom/battleground/feature/blockscreens/a;

    .line 218
    .line 219
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 220
    .line 221
    invoke-static {v5, v4, p2, v7}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    if-eqz p4, :cond_e

    .line 232
    .line 233
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    check-cast p4, Lorg/koin/core/parameter/ParametersHolder;

    .line 238
    .line 239
    if-nez p4, :cond_f

    .line 240
    .line 241
    :cond_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    :cond_f
    invoke-virtual {p2, v4, v1, p4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 256
    .line 257
    .line 258
    move-object p2, v5

    .line 259
    check-cast p2, Lcom/battleground/feature/blockscreens/a;

    .line 260
    .line 261
    move-object v6, p2

    .line 262
    move-object p2, p3

    .line 263
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 264
    .line 265
    .line 266
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    iget-object p3, p2, Lbid0;->w:Lkvx0;

    .line 269
    .line 270
    invoke-static {p3, v8, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    iget-object p4, p2, Lbid0;->z:Lkvx0;

    .line 275
    .line 276
    invoke-static {p4, v8, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    iget-object v4, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattlegroundWillStartViewState()Lfti0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;->getPreviousChats()Los00;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4, v8}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {p0}, Lcom/battleground/livechat/LiveChatArg;->getConversationId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-nez v7, :cond_11

    .line 313
    .line 314
    if-ne v9, v0, :cond_12

    .line 315
    .line 316
    :cond_11
    new-instance v9, Lgcd0;

    .line 317
    .line 318
    invoke-direct {v9, p1, v1}, Lgcd0;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-static {v5, p2, v9, v8, v3}, Lqfd0;->f(Ljava/lang/String;Lbid0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v6, v3}, Lcom/battleground/feature/blockscreens/a;->updateShowDialogDirect(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v5, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_13

    .line 340
    .line 341
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    check-cast p3, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_14

    .line 352
    .line 353
    :cond_13
    move v3, v2

    .line 354
    :cond_14
    invoke-virtual {p0}, Lcom/battleground/livechat/LiveChatArg;->getTeacherId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    check-cast p3, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p4

    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez p4, :cond_15

    .line 377
    .line 378
    if-ne v2, v0, :cond_16

    .line 379
    .line 380
    :cond_15
    new-instance v2, Lacd0;

    .line 381
    .line 382
    invoke-direct {v2, p2}, Lacd0;-><init>(Lbid0;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_16
    move-object v7, v2

    .line 389
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    const/16 v9, 0x40

    .line 392
    .line 393
    move-object v2, v4

    .line 394
    move v4, p3

    .line 395
    invoke-static/range {v1 .. v9}, Lhcd0;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;ZZLjava/lang/String;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    move-object v4, v6

    .line 399
    :goto_6
    move-object v3, p2

    .line 400
    goto :goto_7

    .line 401
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    move-object v4, p3

    .line 405
    goto :goto_6

    .line 406
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    if-eqz p2, :cond_18

    .line 411
    .line 412
    new-instance v0, Lbcd0;

    .line 413
    .line 414
    move-object v1, p0

    .line 415
    move-object v2, p1

    .line 416
    move v5, p5

    .line 417
    invoke-direct/range {v0 .. v5}, Lbcd0;-><init>(Lcom/battleground/livechat/LiveChatArg;Lcom/battleground/ui/screens/landing/b;Lbid0;Lcom/battleground/feature/blockscreens/a;I)V

    .line 418
    .line 419
    .line 420
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;ZZLjava/lang/String;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;",
            "Lyyb0<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/battleground/feature/blockscreens/a;",
            "Lkotlin/jvm/functions/Function1<",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p8

    .line 16
    .line 17
    const-string v0, "chats"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "previousChats"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "teacherId"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "viewModelChatBlock"

    .line 33
    .line 34
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onSendMessage"

    .line 38
    .line 39
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x2e45701c

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p7

    .line 46
    .line 47
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    and-int/lit8 v0, v13, 0x6

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x2

    .line 64
    :goto_0
    or-int/2addr v0, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v13

    .line 67
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    and-int/lit8 v5, v13, 0x40

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_2
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v5, 0x10

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v5

    .line 92
    :cond_4
    and-int/lit16 v5, v13, 0x180

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    const/16 v5, 0x100

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v5, 0x80

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v5

    .line 108
    :cond_6
    and-int/lit16 v5, v13, 0xc00

    .line 109
    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    const/16 v5, 0x800

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/16 v5, 0x400

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v5

    .line 124
    :cond_8
    and-int/lit16 v5, v13, 0x6000

    .line 125
    .line 126
    if-nez v5, :cond_a

    .line 127
    .line 128
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    const/16 v5, 0x4000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/16 v5, 0x2000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v5

    .line 140
    :cond_a
    const/high16 v5, 0x30000

    .line 141
    .line 142
    and-int/2addr v5, v13

    .line 143
    if-nez v5, :cond_c

    .line 144
    .line 145
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    const/high16 v5, 0x10000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v0, v5

    .line 157
    :cond_c
    const/high16 v5, 0x180000

    .line 158
    .line 159
    and-int/2addr v5, v13

    .line 160
    if-nez v5, :cond_e

    .line 161
    .line 162
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_d

    .line 167
    .line 168
    const/high16 v5, 0x100000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const/high16 v5, 0x80000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v0, v5

    .line 174
    :cond_e
    move/from16 v27, v0

    .line 175
    .line 176
    const v0, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v0, v27, v0

    .line 180
    .line 181
    const v5, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    const/4 v9, 0x0

    .line 186
    if-eq v0, v5, :cond_f

    .line 187
    .line 188
    move v0, v8

    .line 189
    goto :goto_9

    .line 190
    :cond_f
    move v0, v9

    .line 191
    :goto_9
    and-int/lit8 v5, v27, 0x1

    .line 192
    .line 193
    invoke-interface {v7, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_23

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v0, v5, :cond_10

    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    check-cast v0, Lfti0;

    .line 219
    .line 220
    iget-object v14, v11, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 221
    .line 222
    invoke-static {v14}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v14, v7, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 235
    .line 236
    const v15, -0x4d55ee1c

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    if-eqz v14, :cond_11

    .line 243
    .line 244
    invoke-virtual {v14}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-ne v14, v8, :cond_11

    .line 249
    .line 250
    move v14, v8

    .line 251
    goto :goto_a

    .line 252
    :cond_11
    move v14, v9

    .line 253
    :goto_a
    if-eqz v14, :cond_12

    .line 254
    .line 255
    const v14, -0x38584d3d

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    shr-int/lit8 v14, v27, 0xc

    .line 262
    .line 263
    and-int/lit8 v14, v14, 0x70

    .line 264
    .line 265
    or-int/lit16 v14, v14, 0x186

    .line 266
    .line 267
    invoke-static {v11, v7, v14}, Lj0k;->c(Lcom/battleground/feature/blockscreens/a;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_12
    const v14, -0x3856653b

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    :goto_b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    const/high16 v15, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    const/16 p7, 0x20

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const-string v8, "LiveChatBottomSheet_LiveChatBottomSheetUI_Column_1"

    .line 303
    .line 304
    const/16 v15, 0x30

    .line 305
    .line 306
    invoke-static {v15, v7, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 311
    .line 312
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    invoke-static {v8, v15, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v18

    .line 327
    ushr-long v20, v18, p7

    .line 328
    .line 329
    xor-long v9, v18, v20

    .line 330
    .line 331
    long-to-int v9, v9

    .line 332
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v15, Lswn;->K:Lswn$a;

    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 346
    .line 347
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    if-eqz v18, :cond_13

    .line 352
    .line 353
    const/16 v18, 0x1

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_13
    const/16 v18, 0x0

    .line 357
    .line 358
    :goto_c
    const/16 v19, 0x0

    .line 359
    .line 360
    if-eqz v18, :cond_22

    .line 361
    .line 362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    if-eqz v18, :cond_14

    .line 370
    .line 371
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    :goto_d
    move-object/from16 v29, v0

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :goto_e
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 382
    .line 383
    invoke-static {v7, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 387
    .line 388
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 396
    .line 397
    invoke-static {v7, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 401
    .line 402
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 406
    .line 407
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v2, Llx6;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    check-cast v18, Lfx6;

    .line 425
    .line 426
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    sget v13, Ls4w0;->$stable:I

    .line 431
    .line 432
    move-object/from16 v18, v14

    .line 433
    .line 434
    invoke-virtual {v4, v7, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    sget-object v4, Llly0;->a:Llly0$a;

    .line 439
    .line 440
    invoke-static {v3, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v13, Llqv0;->a:Lu761;

    .line 445
    .line 446
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lhqv0;

    .line 464
    .line 465
    invoke-static {v14, v7, v3, v4}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 470
    .line 471
    const/16 v14, 0x30

    .line 472
    .line 473
    invoke-static {v4, v6, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v20

    .line 481
    ushr-long v22, v20, p7

    .line 482
    .line 483
    move-object/from16 p7, v13

    .line 484
    .line 485
    xor-long v12, v20, v22

    .line 486
    .line 487
    long-to-int v6, v12

    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    if-eqz v13, :cond_15

    .line 501
    .line 502
    const/4 v13, 0x1

    .line 503
    goto :goto_f

    .line 504
    :cond_15
    const/4 v13, 0x0

    .line 505
    :goto_f
    if-eqz v13, :cond_21

    .line 506
    .line 507
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_16

    .line 515
    .line 516
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    :goto_10
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v7, v10, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Lri71;->a:Lkotlin/Lazy;

    .line 536
    .line 537
    sget-object v0, Luvz0;->a:Luvz0;

    .line 538
    .line 539
    const-string v1, "<this>"

    .line 540
    .line 541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lri71;->j0:Lkotlin/Lazy;

    .line 545
    .line 546
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ldz81;

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    invoke-static {v0, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    sget-object v0, Lb67;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lx57;

    .line 564
    .line 565
    invoke-interface {v0, v7}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lfx6;

    .line 574
    .line 575
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget v3, Le7w0;->$stable:I

    .line 580
    .line 581
    invoke-virtual {v2, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x1f1

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move-object/from16 v16, v18

    .line 601
    .line 602
    move-object/from16 v18, v0

    .line 603
    .line 604
    move-object/from16 v0, v16

    .line 605
    .line 606
    move-wide/from16 v16, v2

    .line 607
    .line 608
    move-object/from16 v24, v7

    .line 609
    .line 610
    const/high16 v2, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    float-to-double v3, v2

    .line 616
    const-wide/16 v8, 0x0

    .line 617
    .line 618
    cmpl-double v3, v3, v8

    .line 619
    .line 620
    if-lez v3, :cond_17

    .line 621
    .line 622
    const/4 v4, 0x1

    .line 623
    goto :goto_11

    .line 624
    :cond_17
    const/4 v4, 0x0

    .line 625
    :goto_11
    const-string v6, "invalid weight; must be greater than zero"

    .line 626
    .line 627
    if-nez v4, :cond_18

    .line 628
    .line 629
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_18
    const/4 v4, 0x1

    .line 633
    invoke-static {v2, v4, v7}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 634
    .line 635
    .line 636
    sget-object v4, Llbw;->a:Lkotlin/Lazy;

    .line 637
    .line 638
    sget-object v4, Lsa50;->b:Lsa50;

    .line 639
    .line 640
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sget-object v1, Llbw;->c0:Lkotlin/Lazy;

    .line 644
    .line 645
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lddw;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-static {v1, v7, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    if-nez v1, :cond_19

    .line 665
    .line 666
    if-ne v8, v5, :cond_1a

    .line 667
    .line 668
    :cond_19
    new-instance v8, Lccd0;

    .line 669
    .line 670
    invoke-direct {v8, v11}, Lccd0;-><init>(Lcom/battleground/feature/blockscreens/a;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_1a
    move-object/from16 v19, v8

    .line 677
    .line 678
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    const/16 v20, 0xf

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    move-object v15, v0

    .line 689
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    move-object v10, v15

    .line 694
    const/16 v22, 0x38

    .line 695
    .line 696
    const/16 v23, 0x78

    .line 697
    .line 698
    const-string v15, " "

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v7

    .line 705
    .line 706
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-lez v3, :cond_1b

    .line 717
    .line 718
    const/4 v3, 0x1

    .line 719
    goto :goto_12

    .line 720
    :cond_1b
    move v3, v4

    .line 721
    :goto_12
    if-nez v3, :cond_1c

    .line 722
    .line 723
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_1c
    new-instance v1, Lwnb0;

    .line 727
    .line 728
    const/4 v3, 0x1

    .line 729
    invoke-direct {v1, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    shr-int/lit8 v1, v27, 0x3

    .line 741
    .line 742
    and-int/lit8 v1, v1, 0x70

    .line 743
    .line 744
    shl-int/lit8 v2, v27, 0x6

    .line 745
    .line 746
    and-int/lit16 v6, v2, 0x380

    .line 747
    .line 748
    or-int/2addr v1, v6

    .line 749
    or-int/lit16 v1, v1, 0x1000

    .line 750
    .line 751
    and-int/lit16 v2, v2, 0x1c00

    .line 752
    .line 753
    or-int/2addr v1, v2

    .line 754
    const v2, 0xe000

    .line 755
    .line 756
    .line 757
    and-int v2, v27, v2

    .line 758
    .line 759
    or-int v8, v1, v2

    .line 760
    .line 761
    const/16 v9, 0x60

    .line 762
    .line 763
    move-object v1, v5

    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v6, 0x0

    .line 766
    move-object/from16 v2, p0

    .line 767
    .line 768
    move-object v14, v1

    .line 769
    move v12, v3

    .line 770
    move/from16 v28, v4

    .line 771
    .line 772
    move-object/from16 v13, v29

    .line 773
    .line 774
    move-object/from16 v3, p1

    .line 775
    .line 776
    move/from16 v1, p2

    .line 777
    .line 778
    move-object/from16 v4, p4

    .line 779
    .line 780
    invoke-static/range {v0 .. v9}, Lqfd0;->d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lzxb0;ZLandroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-ne v0, v14, :cond_1d

    .line 788
    .line 789
    new-instance v0, Lmh;

    .line 790
    .line 791
    invoke-direct {v0, v13, v12}, Lmh;-><init>(Lfti0;I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 798
    .line 799
    shr-int/lit8 v1, v27, 0xc

    .line 800
    .line 801
    and-int/lit8 v1, v1, 0x70

    .line 802
    .line 803
    or-int/lit16 v1, v1, 0x186

    .line 804
    .line 805
    invoke-static {v11, v0, v7, v1}, Lj0k;->b(Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/Boolean;

    .line 813
    .line 814
    if-eqz v0, :cond_1e

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    xor-int/2addr v0, v12

    .line 821
    if-ne v0, v12, :cond_1e

    .line 822
    .line 823
    move v8, v12

    .line 824
    goto :goto_13

    .line 825
    :cond_1e
    move/from16 v8, v28

    .line 826
    .line 827
    :goto_13
    if-eqz v8, :cond_20

    .line 828
    .line 829
    const v0, -0x236a269a

    .line 830
    .line 831
    .line 832
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 833
    .line 834
    .line 835
    if-eqz p2, :cond_1f

    .line 836
    .line 837
    if-nez p3, :cond_1f

    .line 838
    .line 839
    const v0, -0x23696c1e

    .line 840
    .line 841
    .line 842
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v0, p7

    .line 846
    .line 847
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lhqv0;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-static {v10, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    shr-int/lit8 v1, v27, 0xf

    .line 865
    .line 866
    and-int/lit8 v1, v1, 0x70

    .line 867
    .line 868
    move-object/from16 v12, p6

    .line 869
    .line 870
    invoke-static {v0, v12, v7, v1}, Lqfd0;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_1f
    move-object/from16 v12, p6

    .line 878
    .line 879
    const v0, -0x2367a224

    .line 880
    .line 881
    .line 882
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_20
    move-object/from16 v12, p6

    .line 893
    .line 894
    const v0, -0x23677b64

    .line 895
    .line 896
    .line 897
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 901
    .line 902
    .line 903
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v19

    .line 911
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v19

    .line 915
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 916
    .line 917
    .line 918
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    if-eqz v9, :cond_24

    .line 923
    .line 924
    new-instance v0, Ldcd0;

    .line 925
    .line 926
    move-object/from16 v1, p0

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    move/from16 v3, p2

    .line 931
    .line 932
    move/from16 v4, p3

    .line 933
    .line 934
    move-object/from16 v5, p4

    .line 935
    .line 936
    move/from16 v8, p8

    .line 937
    .line 938
    move-object v6, v11

    .line 939
    move-object v7, v12

    .line 940
    invoke-direct/range {v0 .. v8}, Ldcd0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;ZZLjava/lang/String;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;I)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 944
    .line 945
    :cond_24
    return-void
.end method
