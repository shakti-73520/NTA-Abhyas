.class public final Llci1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x18da5c43

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v0, v1, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    if-eq v6, v8, :cond_8

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v6, v10

    .line 96
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_10

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    if-eqz v3, :cond_f

    .line 109
    .line 110
    if-eqz v4, :cond_f

    .line 111
    .line 112
    const v6, 0x2ada74a2

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    const/16 v19, 0x6

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    and-int/lit16 v0, v0, 0x380

    .line 157
    .line 158
    if-ne v0, v7, :cond_9

    .line 159
    .line 160
    move v0, v9

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move v0, v10

    .line 163
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v7, v0, :cond_b

    .line 172
    .line 173
    :cond_a
    new-instance v7, Lfey;

    .line 174
    .line 175
    invoke-direct {v7, v2, v9}, Lfey;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    move-object/from16 v24, v7

    .line 182
    .line 183
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v25, 0xf

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lhqv0;

    .line 202
    .line 203
    invoke-static {v7, v13, v0}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v5, :cond_c

    .line 208
    .line 209
    const v7, 0x4bb4a966    # 2.3679692E7f

    .line 210
    .line 211
    .line 212
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    const v7, 0x4bb4ad86    # 2.3681804E7f

    .line 233
    .line 234
    .line 235
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lhqv0;

    .line 243
    .line 244
    invoke-static {v7, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    :goto_7
    if-eqz v5, :cond_d

    .line 249
    .line 250
    const v8, 0x4bb4b7c6    # 2.3687052E7f

    .line 251
    .line 252
    .line 253
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lhqv0;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    const v8, 0x4bb4bbe6    # 2.3689164E7f

    .line 274
    .line 275
    .line 276
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lhqv0;

    .line 284
    .line 285
    invoke-static {v6, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    :goto_8
    invoke-static {v0, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v6, "VCPAIMessageItem_VCPAIMessageItem_Image_1"

    .line 294
    .line 295
    const/16 v7, 0x30

    .line 296
    .line 297
    invoke-static {v7, v13, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const-string v0, "<this>"

    .line 302
    .line 303
    sget-object v6, Ljuz0;->a:Ljuz0;

    .line 304
    .line 305
    if-eqz v5, :cond_e

    .line 306
    .line 307
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 308
    .line 309
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lhbw;->f:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lddw;

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_e
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lhbw;->i:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lddw;

    .line 333
    .line 334
    :goto_9
    invoke-static {v0, v13, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    sget-object v0, Llx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lfx6;

    .line 345
    .line 346
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget v7, Lv1w0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v0, v13, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    new-instance v12, Lf7b;

    .line 357
    .line 358
    const/4 v0, 0x5

    .line 359
    invoke-direct {v12, v9, v10, v0}, Lf7b;-><init>(JI)V

    .line 360
    .line 361
    .line 362
    const/16 v14, 0x38

    .line 363
    .line 364
    const/16 v15, 0x38

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    const v0, 0x2ae9a513

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Llqv0;->a:Lu761;

    .line 384
    .line 385
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lhqv0;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v13, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_11

    .line 417
    .line 418
    new-instance v0, Lkci1;

    .line 419
    .line 420
    invoke-direct/range {v0 .. v5}, Lkci1;-><init>(ILkotlin/jvm/functions/Function0;ZZZ)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZLjava/lang/String;ZZZZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move-object/from16 v1, p19

    move-object/from16 v3, p20

    move-object/from16 v12, p21

    move-object/from16 v5, p22

    move-object/from16 v6, p23

    move-object/from16 v10, p24

    move-object/from16 v11, p25

    move-object/from16 v14, p26

    const-string v2, "message"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "messageUIType"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "messageFormattedPlaybackTime"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onPlayPauseClick"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onProgressChange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onRetryClick"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onOpenSetting"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onImageClick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onHelpfulFeedbackClick"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onTypingCanceled"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onMuteUnMute"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLatexError"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLatexSuccess"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLatexScroll"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLatexOverflow"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onImageLoadFailed"

    move-object/from16 v14, p27

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLinkMessageClicked"

    move-object/from16 v14, p28

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1cb90be3

    move-object/from16 v14, p29

    .line 1
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    move/from16 v14, p30

    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move/from16 v11, p1

    if-nez v16, :cond_1

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v14, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    and-int/lit16 v11, v14, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move/from16 v11, v20

    goto :goto_2

    :cond_2
    move/from16 v11, v19

    :goto_2
    or-int v16, v16, v11

    :cond_3
    and-int/lit16 v11, v14, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v22

    goto :goto_3

    :cond_4
    move/from16 v23, v21

    :goto_3
    or-int v16, v16, v23

    goto :goto_4

    :cond_5
    move/from16 v11, p3

    :goto_4
    and-int/lit16 v11, v14, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_7

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v24

    goto :goto_5

    :cond_6
    move/from16 v11, v23

    :goto_5
    or-int v16, v16, v11

    :cond_7
    const/high16 v11, 0x30000

    and-int v25, v14, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move/from16 p29, v11

    move/from16 v11, p5

    if-nez v25, :cond_9

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_8

    move/from16 v25, v27

    goto :goto_6

    :cond_8
    move/from16 v25, v26

    :goto_6
    or-int v16, v16, v25

    :cond_9
    const/high16 v25, 0x180000

    and-int v28, v14, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v7, p6

    if-nez v28, :cond_b

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_7

    :cond_a
    move/from16 v28, v29

    :goto_7
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0xc00000

    and-int v31, v14, v28

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    move/from16 v7, p7

    if-nez v31, :cond_d

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v33

    goto :goto_8

    :cond_c
    move/from16 v31, v32

    :goto_8
    or-int v16, v16, v31

    :cond_d
    const/high16 v31, 0x6000000

    and-int v34, v14, v31

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    move-object/from16 v7, p8

    if-nez v34, :cond_f

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v34, v36

    goto :goto_9

    :cond_e
    move/from16 v34, v35

    :goto_9
    or-int v16, v16, v34

    :cond_f
    const/high16 v34, 0x30000000

    and-int v37, v14, v34

    const/high16 v38, 0x10000000

    move/from16 v7, p9

    if-nez v37, :cond_11

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v39

    if-eqz v39, :cond_10

    const/high16 v39, 0x20000000

    goto :goto_a

    :cond_10
    move/from16 v39, v38

    :goto_a
    or-int v16, v16, v39

    :cond_11
    move/from16 v7, p31

    and-int/lit8 v39, v7, 0x6

    const/16 v40, 0x2

    move/from16 v11, p10

    if-nez v39, :cond_13

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v41

    if-eqz v41, :cond_12

    const/16 v41, 0x4

    goto :goto_b

    :cond_12
    move/from16 v41, v40

    :goto_b
    or-int v41, v7, v41

    goto :goto_c

    :cond_13
    move/from16 v41, v7

    :goto_c
    and-int/lit8 v42, v7, 0x30

    move/from16 v11, p11

    if-nez v42, :cond_15

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v42

    if-eqz v42, :cond_14

    move/from16 v42, v18

    goto :goto_d

    :cond_14
    move/from16 v42, v17

    :goto_d
    or-int v41, v41, v42

    :cond_15
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_17

    move/from16 v11, p12

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v42

    if-eqz v42, :cond_16

    move/from16 v42, v20

    goto :goto_e

    :cond_16
    move/from16 v42, v19

    :goto_e
    or-int v41, v41, v42

    goto :goto_f

    :cond_17
    move/from16 v11, p12

    :goto_f
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_19

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move/from16 v11, v22

    goto :goto_10

    :cond_18
    move/from16 v11, v21

    :goto_10
    or-int v41, v41, v11

    :cond_19
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_1b

    move/from16 v11, p14

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v42

    if-eqz v42, :cond_1a

    move/from16 v42, v24

    goto :goto_11

    :cond_1a
    move/from16 v42, v23

    :goto_11
    or-int v41, v41, v42

    goto :goto_12

    :cond_1b
    move/from16 v11, p14

    :goto_12
    and-int v42, v7, p29

    if-nez v42, :cond_1d

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1c

    move/from16 v42, v27

    goto :goto_13

    :cond_1c
    move/from16 v42, v26

    :goto_13
    or-int v41, v41, v42

    :cond_1d
    and-int v42, v7, v25

    if-nez v42, :cond_1f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1e

    move/from16 v42, v30

    goto :goto_14

    :cond_1e
    move/from16 v42, v29

    :goto_14
    or-int v41, v41, v42

    :cond_1f
    and-int v42, v7, v28

    if-nez v42, :cond_21

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_20

    move/from16 v42, v33

    goto :goto_15

    :cond_20
    move/from16 v42, v32

    :goto_15
    or-int v41, v41, v42

    :cond_21
    and-int v42, v7, v31

    if-nez v42, :cond_23

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_22

    move/from16 v42, v36

    goto :goto_16

    :cond_22
    move/from16 v42, v35

    :goto_16
    or-int v41, v41, v42

    :cond_23
    and-int v34, v7, v34

    if-nez v34, :cond_25

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_24

    const/high16 v38, 0x20000000

    :cond_24
    or-int v41, v41, v38

    :cond_25
    move/from16 v0, v41

    move/from16 v34, v0

    move/from16 v0, p32

    and-int/lit8 v38, v0, 0x6

    if-nez v38, :cond_27

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_26

    const/16 v40, 0x4

    :cond_26
    or-int v38, v0, v40

    goto :goto_17

    :cond_27
    move/from16 v38, v0

    :goto_17
    and-int/lit8 v40, v0, 0x30

    if-nez v40, :cond_29

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v38, v38, v17

    :cond_29
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_2b

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v19, v20

    :cond_2a
    or-int v38, v38, v19

    :cond_2b
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2d

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move/from16 v21, v22

    :cond_2c
    or-int v38, v38, v21

    :cond_2d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_2f

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move/from16 v23, v24

    :cond_2e
    or-int v38, v38, v23

    :cond_2f
    and-int v3, v0, p29

    if-nez v3, :cond_31

    move-object/from16 v3, p25

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    move/from16 v26, v27

    :cond_30
    or-int v38, v38, v26

    goto :goto_18

    :cond_31
    move-object/from16 v3, p25

    :goto_18
    and-int v17, v0, v25

    move-object/from16 v0, p26

    if-nez v17, :cond_33

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_32

    move/from16 v29, v30

    :cond_32
    or-int v38, v38, v29

    :cond_33
    and-int v17, p32, v28

    move-object/from16 v0, p27

    if-nez v17, :cond_35

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_34

    move/from16 v32, v33

    :cond_34
    or-int v38, v38, v32

    :cond_35
    and-int v17, p32, v31

    move-object/from16 v0, p28

    if-nez v17, :cond_37

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_36

    move/from16 v35, v36

    :cond_36
    or-int v38, v38, v35

    :cond_37
    move/from16 v0, v38

    const v17, 0x12492491

    and-int v3, v16, v17

    const v5, 0x12492490

    const/16 v17, 0x1

    move/from16 p29, v0

    if-ne v3, v5, :cond_39

    const v3, 0x12492493

    and-int v3, v34, v3

    const v5, 0x12492492

    if-ne v3, v5, :cond_39

    const v3, 0x2492493

    and-int v3, p29, v3

    const v5, 0x2492492

    if-eq v3, v5, :cond_38

    goto :goto_19

    :cond_38
    const/4 v3, 0x0

    goto :goto_1a

    :cond_39
    :goto_19
    move/from16 v3, v17

    :goto_1a
    and-int/lit8 v5, v16, 0x1

    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    goto :goto_1b

    :cond_3b
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_50

    :goto_1b
    const v3, 0x7e098d2c

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const-string v5, "invalid weight; must be greater than zero"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x70000

    const/high16 v24, 0x1c00000

    const/high16 v25, 0x380000

    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v27, 0xe000000

    const v28, 0xe000

    const/high16 v29, 0x70000000

    move-object/from16 v30, v5

    if-eqz p1, :cond_42

    const v5, 0x7e08d215

    .line 5
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 6
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v5, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 8
    const-string v6, "VCPAIMessageItem_VCPAIMessageItem_Row_1"

    const/16 v7, 0x36

    invoke-static {v7, v2, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 9
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v7, 0x30

    .line 10
    invoke-static {v6, v5, v2, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v31, v6, v18

    xor-long v6, v6, v31

    long-to-int v6, v6

    .line 12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 13
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 14
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v6

    .line 15
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_41

    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_3c

    .line 19
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 20
    :cond_3c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 21
    :goto_1c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 22
    invoke-static {v2, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 24
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 26
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 27
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 29
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 31
    invoke-static {v2, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    cmpl-double v5, v5, v19

    if-lez v5, :cond_3d

    goto :goto_1d

    .line 32
    :cond_3d
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 33
    :goto_1d
    new-instance v5, Lwnb0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 34
    sget-object v0, Lb67;->a:Lzmw;

    .line 35
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 36
    invoke-interface {v0, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    .line 37
    sget-object v0, Llx6;->a:Lzmw;

    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 39
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v0, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    and-int v0, v34, v29

    const/high16 v7, 0x20000000

    if-ne v0, v7, :cond_3e

    goto :goto_1e

    :cond_3e
    const/16 v17, 0x0

    .line 40
    :goto_1e
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v17, v0

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3f

    if-ne v7, v3, :cond_40

    .line 42
    :cond_3f
    new-instance v7, Lgci1;

    invoke-direct {v7, v1, v4}, Lgci1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 43
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_40
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v3, v0, 0x3f0

    and-int v7, v16, v28

    or-int/2addr v3, v7

    and-int v7, v16, v25

    or-int/2addr v3, v7

    and-int v7, v0, v24

    or-int/2addr v3, v7

    and-int v0, v0, v27

    or-int/2addr v0, v3

    shl-int/lit8 v3, v16, 0xc

    and-int v3, v3, v29

    or-int v31, v0, v3

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v34, 0x9

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v0, v7

    shr-int/lit8 v7, v34, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v0, v7

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v0, v7

    and-int v7, v3, v28

    or-int/2addr v0, v7

    and-int v3, v3, v23

    or-int/2addr v0, v3

    shl-int/lit8 v3, v34, 0x6

    and-int v3, v3, v24

    or-int/2addr v0, v3

    shl-int/lit8 v3, p29, 0x18

    and-int v3, v3, v27

    or-int/2addr v0, v3

    shl-int/lit8 v3, p29, 0x12

    and-int v3, v3, v29

    or-int v32, v0, v3

    shr-int/lit8 v0, p29, 0xc

    and-int/lit16 v0, v0, 0x3fe

    shl-int/lit8 v3, p29, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    shr-int/lit8 v3, p29, 0x9

    and-int v7, v3, v28

    or-int/2addr v0, v7

    and-int v3, v3, v23

    or-int v33, v0, v3

    move-object/from16 v7, p4

    move/from16 v14, p7

    move-object/from16 v17, p16

    move-object/from16 v22, p20

    move-object/from16 v23, p23

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, v2

    move-object v3, v5

    move-object/from16 v24, v10

    move-object/from16 v27, v12

    move-object/from16 v16, v13

    move-object/from16 v21, v15

    move/from16 v5, p3

    move/from16 v13, p5

    move/from16 v10, p6

    move/from16 v12, p9

    move v15, v11

    move-object/from16 v11, p8

    move-wide/from16 v46, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-wide/from16 v8, v46

    .line 45
    invoke-static/range {v3 .. v33}, Lmji1;->a(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZLjava/lang/String;ZZZFLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v22

    move-object/from16 v15, v30

    and-int/lit8 v0, v34, 0x7e

    move/from16 v4, p29

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v34, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v0

    move/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move-object/from16 v5, p22

    move-object v4, v15

    .line 46
    invoke-static/range {v3 .. v8}, Llci1;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 47
    sget-object v0, Llqv0;->a:Lu761;

    .line 48
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 50
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    .line 52
    :cond_41
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_42
    move/from16 v4, p29

    move-object v15, v2

    move-object/from16 v2, p20

    .line 53
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getShowTypeWriterAnim()Z

    move-result v5

    if-eqz v5, :cond_46

    const v3, 0x7e269474

    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v3, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    const-string v5, "VCPAIMessageItem_VCPAIMessageItem_Row_2"

    const/16 v7, 0x36

    invoke-static {v7, v15, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v7, 0x30

    .line 59
    invoke-static {v5, v3, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v18

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 61
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 62
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 63
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_45

    .line 66
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_43

    .line 68
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 69
    :cond_43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 70
    :goto_1f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 71
    invoke-static {v15, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 73
    invoke-static {v15, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 75
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 76
    invoke-static {v15, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 78
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 79
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 80
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    cmpl-double v3, v5, v19

    if-lez v3, :cond_44

    goto :goto_20

    .line 81
    :cond_44
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 82
    :goto_20
    new-instance v3, Lwnb0;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 83
    sget-object v0, Lb67;->a:Lzmw;

    .line 84
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 85
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    .line 86
    sget-object v0, Llx6;->a:Lzmw;

    .line 87
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 88
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v0, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x3f0

    and-int v5, v16, v28

    or-int/2addr v0, v5

    and-int v5, v16, v25

    or-int/2addr v0, v5

    and-int v5, v16, v24

    or-int/2addr v0, v5

    shl-int/lit8 v5, v4, 0x15

    and-int v5, v5, v27

    or-int/2addr v0, v5

    shl-int/lit8 v5, v4, 0x6

    and-int v5, v5, v29

    or-int v16, v0, v5

    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v17, v0, 0xe

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p21

    move-object/from16 v13, p27

    move-object/from16 v14, p28

    .line 89
    invoke-static/range {v3 .. v17}, Lmji1;->b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v4

    .line 90
    sget-object v0, Llqv0;->a:Lu761;

    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    .line 95
    :cond_45
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_46
    move-object/from16 v5, p2

    const v6, 0x7e355409

    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 99
    const-string v7, "VCPAIMessageItem_VCPAIMessageItem_Row_3"

    const/16 v8, 0x36

    invoke-static {v8, v15, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 100
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v8, 0x30

    .line 101
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v18

    xor-long/2addr v7, v9

    long-to-int v7, v7

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 104
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 105
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_4f

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_47

    .line 110
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 111
    :cond_47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_21
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 113
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 115
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 117
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 118
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 120
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 122
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v6, v0

    cmpl-double v6, v6, v19

    if-lez v6, :cond_48

    goto :goto_22

    .line 123
    :cond_48
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 124
    :goto_22
    new-instance v6, Lwnb0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lwnb0;-><init>(FZ)V

    and-int v0, v34, v29

    const/high16 v8, 0x20000000

    if-ne v0, v8, :cond_49

    move/from16 v0, v17

    goto :goto_23

    :cond_49
    move v0, v7

    .line 125
    :goto_23
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4a

    if-ne v8, v3, :cond_4b

    .line 127
    :cond_4a
    new-instance v8, Lhci1;

    invoke-direct {v8, v1, v5}, Lhci1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 128
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    :cond_4b
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_4c

    goto :goto_24

    :cond_4c
    move/from16 v17, v7

    .line 130
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_4d

    if-ne v0, v3, :cond_4e

    .line 131
    :cond_4d
    new-instance v0, Lici1;

    invoke-direct {v0, v2}, Lici1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 132
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_4e
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    shl-int/lit8 v3, v16, 0x9

    and-int v3, v3, v28

    or-int/2addr v0, v3

    and-int v3, v16, v23

    or-int/2addr v0, v3

    and-int v3, v16, v25

    or-int/2addr v0, v3

    and-int v3, v16, v24

    or-int/2addr v0, v3

    shl-int/lit8 v3, v34, 0x3

    and-int v8, v3, v27

    or-int/2addr v0, v8

    and-int v8, v3, v29

    or-int v26, v0, v8

    shr-int/lit8 v0, v16, 0x15

    and-int/lit16 v0, v0, 0x3f0

    move/from16 v8, v34

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v0, v9

    and-int v9, v8, v28

    or-int/2addr v0, v9

    and-int v9, v8, v23

    or-int/2addr v0, v9

    and-int v9, v8, v25

    or-int/2addr v0, v9

    shl-int/lit8 v9, v4, 0xf

    and-int v11, v9, v27

    or-int/2addr v0, v11

    and-int v9, v9, v29

    or-int v27, v0, v9

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v9, v4, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v0, v9

    shr-int/lit8 v9, v4, 0xc

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v0, v11

    and-int v9, v9, v28

    or-int v28, v0, v9

    move/from16 v2, p3

    move/from16 v7, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v9, p18

    move-object/from16 v22, p21

    move-object/from16 v18, p23

    move-object/from16 v19, p24

    move-object/from16 v20, p25

    move-object/from16 v21, p26

    move-object/from16 v23, p27

    move-object/from16 v24, p28

    move/from16 v44, v3

    move/from16 v43, v4

    move-object v1, v5

    move-object v0, v6

    move-object/from16 v25, v15

    move/from16 v4, p1

    move-object/from16 v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v15, p15

    move-object/from16 v8, p17

    .line 134
    invoke-static/range {v0 .. v28}, Lmii1;->b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v25

    and-int/lit8 v0, v34, 0x7e

    move/from16 v4, v43

    and-int/lit16 v1, v4, 0x380

    or-int/2addr v0, v1

    move/from16 v1, v44

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    move/from16 v3, p10

    move/from16 v4, p11

    move/from16 v5, p12

    move-object/from16 v2, p22

    move-object v1, v15

    .line 135
    invoke-static/range {v0 .. v5}, Llci1;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 136
    sget-object v0, Llqv0;->a:Lu761;

    .line 137
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    .line 142
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_50
    move-object v15, v2

    const v0, 0x7e51b625

    .line 143
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_51
    move-object v15, v2

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    :goto_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Ljci1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v32}, Ljci1;-><init>(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZLjava/lang/String;ZZZZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v45

    .line 146
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method
