.class public final Ldud;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    const-string v0, "onImageReceived"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCloseScreen"

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onError"

    .line 18
    .line 19
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x18fb3b4e

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p10

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    and-int/lit8 v1, p11, 0x6

    .line 32
    .line 33
    move-object/from16 v6, p0

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int v1, p11, v1

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v7, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move/from16 v1, p11

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    move-wide/from16 v2, p3

    .line 67
    .line 68
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    move-wide/from16 v11, p5

    .line 81
    .line 82
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v4

    .line 94
    or-int/lit16 v1, v1, 0x6000

    .line 95
    .line 96
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    const/high16 v4, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const/high16 v4, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v4

    .line 108
    const/high16 v4, 0x180000

    .line 109
    .line 110
    and-int v4, p11, v4

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    const/high16 v4, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_6
    const/high16 v4, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v1, v4

    .line 126
    :cond_7
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    const/high16 v4, 0x800000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v4, 0x400000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v4

    .line 138
    const v4, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v4, v1

    .line 142
    const v14, 0x492492

    .line 143
    .line 144
    .line 145
    if-eq v4, v14, :cond_9

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 v4, 0x0

    .line 150
    :goto_9
    and-int/lit8 v14, v1, 0x1

    .line 151
    .line 152
    invoke-interface {v0, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_14

    .line 157
    .line 158
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v4, v14, :cond_a

    .line 167
    .line 168
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v4, Lfti0;

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-ne v15, v14, :cond_b

    .line 184
    .line 185
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v15, Lfti0;

    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-ne v13, v14, :cond_c

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    check-cast v13, Lfti0;

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v14, :cond_d

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    check-cast v1, Lfti0;

    .line 230
    .line 231
    move-object/from16 v19, v1

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v14, :cond_e

    .line 238
    .line 239
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    check-cast v1, Lfti0;

    .line 249
    .line 250
    move-object/from16 v20, v1

    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v14, :cond_f

    .line 257
    .line 258
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    check-cast v1, Lfti0;

    .line 268
    .line 269
    move-object/from16 v21, v1

    .line 270
    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v14, :cond_10

    .line 276
    .line 277
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    check-cast v1, Lfti0;

    .line 287
    .line 288
    const/high16 v22, 0x380000

    .line 289
    .line 290
    move-object/from16 v23, v1

    .line 291
    .line 292
    and-int v1, v18, v22

    .line 293
    .line 294
    const/high16 v2, 0x100000

    .line 295
    .line 296
    if-ne v1, v2, :cond_11

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    goto :goto_a

    .line 300
    :cond_11
    const/4 v1, 0x0

    .line 301
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v1, :cond_12

    .line 306
    .line 307
    if-ne v2, v14, :cond_13

    .line 308
    .line 309
    :cond_12
    new-instance v2, Lutd;

    .line 310
    .line 311
    invoke-direct {v2, v9, v15}, Lutd;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/4 v1, 0x6

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v14, 0x1

    .line 322
    invoke-static {v14, v2, v1, v0, v3}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    move-object v1, v0

    .line 326
    new-instance v0, Lvtd;

    .line 327
    .line 328
    move-object/from16 v24, v1

    .line 329
    .line 330
    move-object v14, v4

    .line 331
    move-wide v3, v11

    .line 332
    move-object v12, v13

    .line 333
    move-object v11, v15

    .line 334
    move-object/from16 v13, v19

    .line 335
    .line 336
    move-object/from16 v15, v20

    .line 337
    .line 338
    move-object/from16 v17, v21

    .line 339
    .line 340
    move-object/from16 v16, v23

    .line 341
    .line 342
    move-wide/from16 v1, p3

    .line 343
    .line 344
    invoke-direct/range {v0 .. v17}, Lvtd;-><init>(JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 345
    .line 346
    .line 347
    const v1, -0x4d75eea3

    .line 348
    .line 349
    .line 350
    move-object/from16 v13, v24

    .line 351
    .line 352
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const/high16 v14, 0x30000000

    .line 357
    .line 358
    const/16 v15, 0x1ff

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    const-wide/16 v9, 0x0

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    move-object v13, v0

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-eqz v12, :cond_15

    .line 384
    .line 385
    new-instance v0, Lwtd;

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-wide/from16 v2, p1

    .line 390
    .line 391
    move-wide/from16 v4, p3

    .line 392
    .line 393
    move-wide/from16 v6, p5

    .line 394
    .line 395
    move-object/from16 v8, p7

    .line 396
    .line 397
    move-object/from16 v9, p8

    .line 398
    .line 399
    move-object/from16 v10, p9

    .line 400
    .line 401
    move/from16 v11, p11

    .line 402
    .line 403
    invoke-direct/range {v0 .. v11}, Lwtd;-><init>(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_15
    return-void
.end method
