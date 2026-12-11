.class public final Lu5v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln3c;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ln3c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "bottomSheetNavigator"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x674e1997

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v5

    .line 39
    :goto_1
    and-int/2addr v0, v4

    .line 40
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_10

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {v11}, Lg321;->a(Landroidx/compose/runtime/Composer;)Le321;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    invoke-virtual {v3}, Letj0;->b()Litj0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Litj0;->e:Lkvx0;

    .line 57
    .line 58
    iget-boolean v1, v3, Letj0;->b:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Letj0;->b()Litj0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Litj0;->f:Lkvx0;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v1, Lr1x;->a:Lr1x;

    .line 70
    .line 71
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-static {v1, v11, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v1, v14, :cond_3

    .line 86
    .line 87
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 88
    .line 89
    invoke-static {v1, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v15, v1

    .line 97
    check-cast v15, Lkqp;

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 100
    .line 101
    const/16 v12, 0xc06

    .line 102
    .line 103
    const/4 v13, 0x6

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-static/range {v7 .. v13}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    or-int/2addr v4, v7

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    if-ne v7, v14, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v7, Lu5v0$d;

    .line 129
    .line 130
    invoke-direct {v7, v0, v1, v8}, Lu5v0$d;-><init>(Lp461;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    const/4 v4, 0x6

    .line 139
    invoke-static {v8, v0, v7, v11, v4}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lzjj0;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v0, v8

    .line 155
    :goto_3
    instance-of v7, v0, Ln3c$a;

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    check-cast v0, Ln3c$a;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v0, v8

    .line 163
    :goto_4
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Ln3c$a;->a:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move-object v0, v8

    .line 169
    :goto_5
    if-nez v0, :cond_9

    .line 170
    .line 171
    const v0, -0x465576be

    .line 172
    .line 173
    .line 174
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    move-object v0, v8

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    const v7, -0x33d13561    # -4.582054E7f

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v0, v11, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    :goto_6
    if-nez v0, :cond_a

    .line 202
    .line 203
    const v0, -0x33d13036    # -4.5825832E7f

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/battleground/navigation/BottomSheetScreen$Properties;->Companion:Lcom/battleground/navigation/BottomSheetScreen$Properties$a;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Lcom/battleground/navigation/BottomSheetScreen$Properties$a;->a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    move-object v13, v0

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    const v5, -0x33d13834    # -4.5817648E7f

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_8
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v7, v0

    .line 235
    check-cast v7, Lzjj0;

    .line 236
    .line 237
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    or-int/2addr v0, v5

    .line 246
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    or-int/2addr v0, v5

    .line 251
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    or-int/2addr v0, v5

    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    if-ne v5, v14, :cond_c

    .line 263
    .line 264
    :cond_b
    new-instance v0, Lu5v0$a;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-direct/range {v0 .. v5}, Lu5v0$a;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ld461;Ln3c;Lfti0;Lhap;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v5, v0

    .line 274
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-static {v7, v1, v5, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lzjj0;

    .line 284
    .line 285
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    or-int/2addr v2, v5

    .line 294
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    or-int/2addr v2, v5

    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v2, :cond_d

    .line 304
    .line 305
    if-ne v5, v14, :cond_e

    .line 306
    .line 307
    :cond_d
    new-instance v5, Lu5v0$b;

    .line 308
    .line 309
    invoke-direct {v5, v13, v1, v4, v8}, Lu5v0$b;-><init>(Lcom/battleground/navigation/BottomSheetScreen$Properties;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v0, v3, Letj0;->b:Z

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    const v0, -0x463a2dee

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getSheetBackgroundColor-0d7_KjU()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    sget-wide v9, Litj;->k:J

    .line 335
    .line 336
    sget-object v0, Llqv0;->a:Lu761;

    .line 337
    .line 338
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lhqv0;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    new-instance v12, Lr5v0;

    .line 352
    .line 353
    move-object/from16 v17, v4

    .line 354
    .line 355
    move-object v14, v15

    .line 356
    move-object v15, v1

    .line 357
    invoke-direct/range {v12 .. v17}, Lr5v0;-><init>(Lcom/battleground/navigation/BottomSheetScreen$Properties;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Le321;Lfti0;)V

    .line 358
    .line 359
    .line 360
    const v2, -0x1b138212    # -3.4900046E22f

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v21, 0x30180206

    .line 368
    .line 369
    .line 370
    const/16 v22, 0x9a

    .line 371
    .line 372
    move-wide/from16 v17, v7

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    move-wide v13, v9

    .line 376
    const/4 v10, 0x0

    .line 377
    move-object/from16 v20, v11

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    const-wide/16 v15, 0x0

    .line 381
    .line 382
    sget-object v19, Lvmm;->a:Lthl;

    .line 383
    .line 384
    move v12, v0

    .line 385
    move-object v9, v1

    .line 386
    move-object v7, v2

    .line 387
    invoke-static/range {v7 .. v22}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v11, v20

    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    const v0, -0x460d9d15

    .line 397
    .line 398
    .line 399
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    new-instance v1, Ls5v0;

    .line 416
    .line 417
    invoke-direct {v1, v3, v6}, Ls5v0;-><init>(Ln3c;I)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/material/ModalBottomSheetState;Llap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lw5v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw5v0;

    .line 7
    .line 8
    iget v1, v0, Lw5v0;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw5v0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw5v0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw5v0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw5v0;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget-object p1, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 52
    .line 53
    iput v3, v0, Lw5v0;->b:I

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Landroidx/compose/material/ModalBottomSheetState;->a(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "Sheet show Error: "

    .line 68
    .line 69
    invoke-static {p1, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method
