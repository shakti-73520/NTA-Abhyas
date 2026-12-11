.class public final Lcjo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lpio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "sectionType"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDismiss"

    .line 17
    .line 18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onReferFriends"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "inviteSource"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0xf458d4e

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v3

    .line 54
    :goto_0
    or-int v2, p7, v2

    .line 55
    .line 56
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_1
    or-int/2addr v2, v4

    .line 68
    or-int/lit16 v2, v2, 0x6000

    .line 69
    .line 70
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/high16 v4, 0x100000

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/high16 v4, 0x80000

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v4

    .line 82
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/high16 v5, 0x800000

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move v4, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/high16 v4, 0x400000

    .line 93
    .line 94
    :goto_3
    or-int/2addr v2, v4

    .line 95
    const v4, 0x482493

    .line 96
    .line 97
    .line 98
    and-int/2addr v4, v2

    .line 99
    const v7, 0x482492

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v4, v7, :cond_4

    .line 104
    .line 105
    move v4, v12

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_19

    .line 115
    .line 116
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v4, Lpio;->b:Lpio;

    .line 119
    .line 120
    const-string v7, "Dialog is only defined for gated Concept Lab playable sections."

    .line 121
    .line 122
    if-eq v1, v4, :cond_6

    .line 123
    .line 124
    sget-object v4, Lpio;->c:Lpio;

    .line 125
    .line 126
    if-ne v1, v4, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_6
    :goto_5
    sget-object v4, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Liqv0;

    .line 142
    .line 143
    sget-object v13, Lc67;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ly57;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    const-string v15, ""

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    if-eq v14, v12, :cond_8

    .line 160
    .line 161
    if-ne v14, v3, :cond_7

    .line 162
    .line 163
    const-string v14, "Mindmaps"

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    new-instance v0, Ltok0;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_8
    const-string v14, "Simulations"

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    move-object v14, v15

    .line 176
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_c

    .line 181
    .line 182
    if-eq v11, v12, :cond_b

    .line 183
    .line 184
    if-ne v11, v3, :cond_a

    .line 185
    .line 186
    const-string v15, "mindmap"

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    new-instance v0, Ltok0;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_b
    const-string v15, "simulation"

    .line 196
    .line 197
    :cond_c
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    const/high16 v17, 0x1c00000

    .line 204
    .line 205
    and-int v2, v2, v17

    .line 206
    .line 207
    if-ne v2, v5, :cond_d

    .line 208
    .line 209
    move/from16 v17, v12

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_d
    const/16 v17, 0x0

    .line 213
    .line 214
    :goto_8
    or-int v16, v16, v17

    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-nez v16, :cond_e

    .line 223
    .line 224
    if-ne v3, v12, :cond_f

    .line 225
    .line 226
    :cond_e
    new-instance v3, Lbjo;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-direct {v3, v15, v6, v5}, Lbjo;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v0, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v5, 0x800000

    .line 245
    .line 246
    if-ne v2, v5, :cond_10

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    goto :goto_9

    .line 250
    :cond_10
    const/4 v11, 0x0

    .line 251
    :goto_9
    or-int v2, v3, v11

    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_11

    .line 258
    .line 259
    if-ne v3, v12, :cond_12

    .line 260
    .line 261
    :cond_11
    new-instance v3, Lwio;

    .line 262
    .line 263
    invoke-direct {v3, v15, v6, v10}, Lwio;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    move-object v11, v3

    .line 270
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const-wide v18, 0xff1f6f4fL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    if-eqz v2, :cond_15

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    if-eq v2, v3, :cond_14

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    if-ne v2, v3, :cond_13

    .line 288
    .line 289
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_13
    new-instance v0, Ltok0;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_14
    const-wide v2, 0xff5e4bc4L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_15
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 309
    .line 310
    .line 311
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_18

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    if-eq v2, v3, :cond_17

    .line 319
    .line 320
    const/4 v3, 0x2

    .line 321
    if-ne v2, v3, :cond_16

    .line 322
    .line 323
    sget v2, La4x0;->ic_unlock_mindmap:I

    .line 324
    .line 325
    :goto_b
    move v12, v2

    .line 326
    goto :goto_c

    .line 327
    :cond_16
    new-instance v0, Ltok0;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_17
    sget v2, La4x0;->ic_unlock_simulation:I

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    new-instance v2, Lxio;

    .line 337
    .line 338
    move-object v3, v4

    .line 339
    move-object v7, v6

    .line 340
    move-object v5, v13

    .line 341
    move-object v4, v14

    .line 342
    move-object v6, v15

    .line 343
    invoke-direct/range {v2 .. v12}, Lxio;-><init>(Liqv0;Ljava/lang/String;Ly57;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 344
    .line 345
    .line 346
    const v3, 0x73b21357

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/16 v6, 0x180

    .line 354
    .line 355
    const/4 v7, 0x2

    .line 356
    const/4 v3, 0x0

    .line 357
    move-object v5, v0

    .line 358
    move-object v2, v11

    .line 359
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 363
    .line 364
    move-object v4, v0

    .line 365
    goto :goto_d

    .line 366
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_19
    move-object v5, v0

    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_1a

    .line 383
    .line 384
    new-instance v0, Lyio;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v5, p4

    .line 391
    .line 392
    move-object/from16 v6, p5

    .line 393
    .line 394
    move/from16 v7, p7

    .line 395
    .line 396
    invoke-direct/range {v0 .. v7}, Lyio;-><init>(Lpio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    :cond_1a
    return-void
.end method
