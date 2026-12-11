.class public final Lqfd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/others/bgOtherDto/ChatData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/others/bgOtherDto/ChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lsa50;->b:Lsa50;

    .line 10
    .line 11
    const-string v5, "chat"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "teacherId"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x46a82546

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    and-int/lit8 v5, v3, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v3

    .line 46
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v6, v8, :cond_6

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v9

    .line 89
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_15

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    and-int/lit8 v5, v5, 0xe

    .line 100
    .line 101
    const/16 v6, 0x30

    .line 102
    .line 103
    or-int/2addr v5, v6

    .line 104
    const-string v8, "LiveChat_ChatCard_Column_2"

    .line 105
    .line 106
    invoke-static {v5, v13, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 118
    .line 119
    invoke-static {v8, v10, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    ushr-long v14, v10, v7

    .line 128
    .line 129
    xor-long/2addr v10, v14

    .line 130
    long-to-int v10, v10

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v12, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    if-eqz v14, :cond_14

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_7

    .line 162
    .line 163
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 200
    .line 201
    move/from16 p3, v7

    .line 202
    .line 203
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 204
    .line 205
    invoke-static {v7, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    ushr-long v16, v6, p3

    .line 214
    .line 215
    xor-long v6, v6, v16

    .line 216
    .line 217
    long-to-int v6, v6

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-eqz v16, :cond_13

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_8

    .line 242
    .line 243
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/battleground/others/bgOtherDto/ChatData;->getSenderInfo()Lcom/battleground/others/bgOtherDto/SenderName;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/SenderName;->getImageId()Lcom/battleground/others/bgOtherDto/Image;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/Image;->location()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    move-object/from16 v0, v19

    .line 280
    .line 281
    :goto_7
    const-string v5, "<this>"

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_b

    .line 290
    .line 291
    :cond_a
    move-object v0, v9

    .line 292
    const/4 v1, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    const v6, 0x4cf03d91    # 1.25955208E8f

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v13}, Lcoil3/compose/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v0, Llqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lhqv0;

    .line 311
    .line 312
    invoke-static {v0, v13, v9}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 317
    .line 318
    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 328
    .line 329
    const/16 v14, 0x6030

    .line 330
    .line 331
    const/16 v15, 0x68

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    move-object/from16 v20, v9

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    move-object/from16 v0, v20

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :goto_8
    const v6, 0x4cf7557d    # 1.29674216E8f

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget-object v6, Llbw;->a:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Llbw;->e0:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lddw;

    .line 367
    .line 368
    invoke-static {v6, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    sget-object v7, Llqv0;->a:Lu761;

    .line 373
    .line 374
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lhqv0;

    .line 379
    .line 380
    invoke-static {v7, v13, v0}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 385
    .line 386
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 396
    .line 397
    const/16 v14, 0x6038

    .line 398
    .line 399
    const/16 v15, 0x68

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getSenderName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sget-object v6, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lx57;

    .line 422
    .line 423
    invoke-interface {v8, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getSenderInfo()Lcom/battleground/others/bgOtherDto/SenderName;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_c

    .line 432
    .line 433
    invoke-virtual {v8}, Lcom/battleground/others/bgOtherDto/SenderName;->get_id()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    goto :goto_a

    .line 438
    :cond_c
    move-object/from16 v8, v19

    .line 439
    .line 440
    :goto_a
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_d

    .line 445
    .line 446
    const v8, 0x7e5adb2b

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v8, Llx6;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lfx6;

    .line 459
    .line 460
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    sget v9, Lv1w0;->$stable:I

    .line 465
    .line 466
    invoke-virtual {v8, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_d
    const v8, 0x7e5ae2ab

    .line 475
    .line 476
    .line 477
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    sget-object v8, Llx6;->a:Lzmw;

    .line 481
    .line 482
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Lfx6;

    .line 487
    .line 488
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    sget v9, Le7w0;->$stable:I

    .line 493
    .line 494
    invoke-virtual {v8, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    goto :goto_b

    .line 499
    :goto_c
    sget-object v11, Llqv0;->a:Lu761;

    .line 500
    .line 501
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Lhqv0;

    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v21

    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v25, 0xe

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    move-object/from16 v20, v0

    .line 523
    .line 524
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x1f0

    .line 531
    .line 532
    move-object v12, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    move-object v14, v12

    .line 535
    const/4 v12, 0x0

    .line 536
    move-object/from16 v16, v13

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    move-object v15, v14

    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v21, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move-object/from16 v26, v6

    .line 545
    .line 546
    move-object v6, v0

    .line 547
    move-object/from16 v0, v26

    .line 548
    .line 549
    move-object/from16 v26, v21

    .line 550
    .line 551
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v13, v16

    .line 555
    .line 556
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getSenderInfo()Lcom/battleground/others/bgOtherDto/SenderName;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_e

    .line 561
    .line 562
    invoke-virtual {v6}, Lcom/battleground/others/bgOtherDto/SenderName;->get_id()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    :cond_e
    move-object/from16 v6, v19

    .line 567
    .line 568
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_f

    .line 573
    .line 574
    const v6, 0x7e5afc4d

    .line 575
    .line 576
    .line 577
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    sget-object v6, Llbw;->a:Lkotlin/Lazy;

    .line 581
    .line 582
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Llbw;->k:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lddw;

    .line 592
    .line 593
    invoke-static {v4, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    sget-object v1, Lzx81;->a:Lzx81;

    .line 598
    .line 599
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    move-object/from16 v1, v26

    .line 604
    .line 605
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lhqv0;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 615
    .line 616
    .line 617
    move-result v21

    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0xe

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    const/16 v14, 0x8

    .line 631
    .line 632
    const/16 v15, 0x78

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_f
    move-object/from16 v1, v26

    .line 646
    .line 647
    const v4, 0x4d087f22    # 1.43127072E8f

    .line 648
    .line 649
    .line 650
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getCreatedAt()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    if-eqz v4, :cond_11

    .line 661
    .line 662
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getCreatedAt()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_10

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getCreatedAt()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    sget-object v5, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 678
    .line 679
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v4}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v4

    .line 694
    invoke-static {v4, v5}, Lvsr;->c(J)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    goto :goto_f

    .line 699
    :cond_11
    :goto_e
    sget-object v4, Lr780;->a:Lkgj;

    .line 700
    .line 701
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 706
    .line 707
    .line 708
    move-result-wide v4

    .line 709
    invoke-static {v4, v5}, Lvsr;->c(J)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :goto_f
    if-nez v4, :cond_12

    .line 714
    .line 715
    sget-object v4, Lzx81;->a:Lzx81;

    .line 716
    .line 717
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    :cond_12
    move-object v7, v4

    .line 722
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lx57;

    .line 727
    .line 728
    invoke-interface {v4, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    sget-object v4, Llx6;->a:Lzmw;

    .line 733
    .line 734
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Lfx6;

    .line 739
    .line 740
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    sget v6, Le7w0;->$stable:I

    .line 745
    .line 746
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v8

    .line 750
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lhqv0;

    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v21

    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const/16 v25, 0xe

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v18, 0x1f0

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    const/4 v12, 0x0

    .line 781
    move-object/from16 v16, v13

    .line 782
    .line 783
    const/4 v13, 0x0

    .line 784
    const/4 v14, 0x0

    .line 785
    const/4 v15, 0x0

    .line 786
    move/from16 v27, v6

    .line 787
    .line 788
    move-object v6, v5

    .line 789
    move/from16 v5, v27

    .line 790
    .line 791
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v13, v16

    .line 795
    .line 796
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/others/bgOtherDto/ChatData;->getText()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lx57;

    .line 808
    .line 809
    invoke-interface {v0, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lfx6;

    .line 818
    .line 819
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v8

    .line 827
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lhqv0;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 837
    .line 838
    .line 839
    move-result v22

    .line 840
    const/16 v25, 0xd

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const/4 v13, 0x0

    .line 849
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v13, v16

    .line 853
    .line 854
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 855
    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    throw v19

    .line 862
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 863
    .line 864
    .line 865
    throw v19

    .line 866
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 867
    .line 868
    .line 869
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_16

    .line 874
    .line 875
    new-instance v1, Lgfd0;

    .line 876
    .line 877
    move-object/from16 v4, p0

    .line 878
    .line 879
    move-object/from16 v5, p1

    .line 880
    .line 881
    invoke-direct {v1, v4, v5, v2, v3}, Lgfd0;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/others/bgOtherDto/ChatData;Ljava/lang/String;I)V

    .line 882
    .line 883
    .line 884
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    :cond_16
    return-void
.end method

.method public static final b(Lrrb0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lrrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p3

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "message"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x654399b9

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v0, v13, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v13

    .line 38
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    if-eq v2, v4, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v2, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-interface {p0, v4}, Lrrb0;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 88
    .line 89
    const/16 v7, 0x36

    .line 90
    .line 91
    invoke-static {v6, v2, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    ushr-long v8, v6, v3

    .line 100
    .line 101
    xor-long/2addr v6, v8

    .line 102
    long-to-int v3, v6

    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v7, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lb67;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lx57;

    .line 176
    .line 177
    invoke-interface {v2, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v9, 0xd

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v5, Leke1;

    .line 206
    .line 207
    const/4 v4, 0x3

    .line 208
    invoke-direct {v5, v4}, Leke1;-><init>(I)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v11, v0, 0x70

    .line 212
    .line 213
    const/16 v12, 0x1e4

    .line 214
    .line 215
    move-object v4, v2

    .line 216
    move-object v0, v3

    .line 217
    const-wide/16 v2, 0x0

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object v1, p1

    .line 224
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    throw p0

    .line 236
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    new-instance v2, Lhfd0;

    .line 246
    .line 247
    invoke-direct {v2, p0, p1, v13}, Lhfd0;-><init>(Lrrb0;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v1, "joinedStudent"

    .line 2
    .line 3
    const-string v2, "2.5K+"

    .line 4
    .line 5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x1761a38b

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    or-int/lit8 v1, p2, 0x6

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x13

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr v1, v5

    .line 31
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v1, Llx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lfx6;

    .line 46
    .line 47
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget v3, Lewv0;->$stable:I

    .line 52
    .line 53
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    sget-object v5, Llly0;->a:Llly0$a;

    .line 60
    .line 61
    invoke-static {v15, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "LiveChat_LiveChatHeader_Column_1"

    .line 66
    .line 67
    const/16 v6, 0x30

    .line 68
    .line 69
    invoke-static {v6, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    invoke-static {v3, v6, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/16 v8, 0x20

    .line 91
    .line 92
    ushr-long v9, v6, v8

    .line 93
    .line 94
    xor-long/2addr v6, v9

    .line 95
    long-to-int v6, v6

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v9, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v2, Llqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move/from16 p1, v8

    .line 175
    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    check-cast v8, Lhqv0;

    .line 179
    .line 180
    invoke-static {v8, v12, v14}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 189
    .line 190
    const/4 v4, 0x6

    .line 191
    invoke-static {v14, v11, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    ushr-long v19, v17, p1

    .line 200
    .line 201
    move-object/from16 p1, v15

    .line 202
    .line 203
    xor-long v14, v17, v19

    .line 204
    .line 205
    long-to-int v11, v14

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-eqz v15, :cond_3

    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_2

    .line 228
    .line 229
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lri71;->a:Lkotlin/Lazy;

    .line 249
    .line 250
    sget-object v3, Luvz0;->a:Luvz0;

    .line 251
    .line 252
    const-string v4, "<this>"

    .line 253
    .line 254
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lri71;->j0:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ldz81;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lb67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lx57;

    .line 277
    .line 278
    invoke-interface {v4, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lfx6;

    .line 287
    .line 288
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget v7, Le7w0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v4, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    const/4 v13, 0x0

    .line 299
    const/16 v14, 0x1f1

    .line 300
    .line 301
    move-object v4, v2

    .line 302
    const/4 v2, 0x0

    .line 303
    move-object v9, v5

    .line 304
    move-wide/from16 v22, v7

    .line 305
    .line 306
    move-object v8, v4

    .line 307
    move-wide/from16 v4, v22

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    move-object v10, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move-object v11, v9

    .line 313
    const/4 v9, 0x0

    .line 314
    move-object v15, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    move-object/from16 v16, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v21, v16

    .line 320
    .line 321
    const/high16 v0, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    const v2, -0x66e349ef

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lhqv0;

    .line 349
    .line 350
    invoke-static {v3, v12, v0}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lfx6;

    .line 359
    .line 360
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget v3, Ls4w0;->$stable:I

    .line 365
    .line 366
    invoke-virtual {v1, v12, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    move-object/from16 v9, v21

    .line 371
    .line 372
    invoke-static {v0, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    throw v16

    .line 387
    :cond_4
    const/16 v16, 0x0

    .line 388
    .line 389
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw v16

    .line 393
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, p0

    .line 397
    .line 398
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_6

    .line 403
    .line 404
    new-instance v1, Lefd0;

    .line 405
    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    invoke-direct {v1, v2, v3}, Lefd0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 409
    .line 410
    .line 411
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_6
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lzxb0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;",
            "Lyyb0<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;",
            "Ljava/lang/String;",
            "Lzxb0;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "chatList"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "prevChats"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "teacherId"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0xb83b09c

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p7

    .line 32
    .line 33
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    and-int/lit8 v6, v8, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v8

    .line 53
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v8, 0x180

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v6, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v8, 0xc00

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    if-nez v7, :cond_8

    .line 91
    .line 92
    and-int/lit16 v7, v8, 0x1000

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :goto_4
    if-eqz v7, :cond_7

    .line 106
    .line 107
    move v7, v11

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v7

    .line 112
    :cond_8
    and-int/lit16 v7, v8, 0x6000

    .line 113
    .line 114
    if-nez v7, :cond_a

    .line 115
    .line 116
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    const/16 v7, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v7, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v6, v7

    .line 128
    :cond_a
    const/high16 v7, 0x30000

    .line 129
    .line 130
    and-int v13, v8, v7

    .line 131
    .line 132
    if-nez v13, :cond_d

    .line 133
    .line 134
    and-int/lit8 v13, p9, 0x20

    .line 135
    .line 136
    if-nez v13, :cond_b

    .line 137
    .line 138
    move-object/from16 v13, p5

    .line 139
    .line 140
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_c

    .line 145
    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    move-object/from16 v13, p5

    .line 150
    .line 151
    :cond_c
    const/high16 v15, 0x10000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v6, v15

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move-object/from16 v13, p5

    .line 156
    .line 157
    :goto_8
    and-int/lit8 v15, p9, 0x40

    .line 158
    .line 159
    const/high16 v16, 0x180000

    .line 160
    .line 161
    if-eqz v15, :cond_e

    .line 162
    .line 163
    or-int v6, v6, v16

    .line 164
    .line 165
    move/from16 p7, v7

    .line 166
    .line 167
    move/from16 v7, p6

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    and-int v16, v8, v16

    .line 171
    .line 172
    move/from16 p7, v7

    .line 173
    .line 174
    move/from16 v7, p6

    .line 175
    .line 176
    if-nez v16, :cond_10

    .line 177
    .line 178
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_f

    .line 183
    .line 184
    const/high16 v16, 0x100000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/high16 v16, 0x80000

    .line 188
    .line 189
    :goto_9
    or-int v6, v6, v16

    .line 190
    .line 191
    :cond_10
    :goto_a
    const v16, 0x92493

    .line 192
    .line 193
    .line 194
    and-int v12, v6, v16

    .line 195
    .line 196
    const v9, 0x92492

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/16 v19, 0x1

    .line 201
    .line 202
    if-eq v12, v9, :cond_11

    .line 203
    .line 204
    move/from16 v9, v19

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_11
    move v9, v14

    .line 208
    :goto_b
    and-int/lit8 v12, v6, 0x1

    .line 209
    .line 210
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_26

    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v9, v8, 0x1

    .line 220
    .line 221
    const/4 v12, 0x3

    .line 222
    const v20, -0x70001

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_14

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_12

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v9, p9, 0x20

    .line 238
    .line 239
    if-eqz v9, :cond_13

    .line 240
    .line 241
    and-int v6, v6, v20

    .line 242
    .line 243
    :cond_13
    move/from16 v16, v7

    .line 244
    .line 245
    move-object v9, v13

    .line 246
    :goto_c
    const/16 v7, 0x20

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_14
    :goto_d
    and-int/lit8 v9, p9, 0x20

    .line 250
    .line 251
    if-eqz v9, :cond_15

    .line 252
    .line 253
    invoke-static {v14, v0, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    and-int v6, v6, v20

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_15
    move-object v9, v13

    .line 261
    :goto_e
    if-eqz v15, :cond_16

    .line 262
    .line 263
    move/from16 v16, v19

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_16
    move/from16 v16, v7

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 270
    .line 271
    .line 272
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    and-int/lit16 v7, v6, 0x380

    .line 291
    .line 292
    if-ne v7, v10, :cond_17

    .line 293
    .line 294
    move/from16 v20, v19

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_17
    move/from16 v20, v14

    .line 298
    .line 299
    :goto_10
    move/from16 v21, v12

    .line 300
    .line 301
    and-int/lit16 v12, v6, 0x1c00

    .line 302
    .line 303
    if-eq v12, v11, :cond_19

    .line 304
    .line 305
    and-int/lit16 v14, v6, 0x1000

    .line 306
    .line 307
    if-eqz v14, :cond_18

    .line 308
    .line 309
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_18

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_18
    const/4 v14, 0x0

    .line 317
    goto :goto_12

    .line 318
    :cond_19
    :goto_11
    move/from16 v14, v19

    .line 319
    .line 320
    :goto_12
    or-int v14, v20, v14

    .line 321
    .line 322
    const/high16 v20, 0x70000

    .line 323
    .line 324
    and-int v20, v6, v20

    .line 325
    .line 326
    xor-int v11, v20, p7

    .line 327
    .line 328
    const/high16 v10, 0x20000

    .line 329
    .line 330
    if-le v11, v10, :cond_1a

    .line 331
    .line 332
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_1b

    .line 337
    .line 338
    :cond_1a
    and-int v11, v6, p7

    .line 339
    .line 340
    if-ne v11, v10, :cond_1c

    .line 341
    .line 342
    :cond_1b
    move/from16 v10, v19

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_1c
    const/4 v10, 0x0

    .line 346
    :goto_13
    or-int/2addr v10, v14

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 352
    .line 353
    if-nez v10, :cond_1d

    .line 354
    .line 355
    if-ne v11, v14, :cond_1e

    .line 356
    .line 357
    :cond_1d
    new-instance v11, Lqfd0$a;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-direct {v11, v3, v4, v9, v10}, Lqfd0$a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Lzxb0;Lhap;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    invoke-static {v13, v15, v11, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 369
    .line 370
    .line 371
    sget-object v10, Llx6;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lfx6;

    .line 378
    .line 379
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    sget v11, Lewv0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v10, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    sget-object v13, Llly0;->a:Llly0$a;

    .line 390
    .line 391
    invoke-static {v1, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    and-int/lit8 v11, v6, 0x70

    .line 396
    .line 397
    const/16 v13, 0x20

    .line 398
    .line 399
    if-ne v11, v13, :cond_1f

    .line 400
    .line 401
    move/from16 v11, v19

    .line 402
    .line 403
    :goto_14
    const/16 v13, 0x100

    .line 404
    .line 405
    goto :goto_15

    .line 406
    :cond_1f
    const/4 v11, 0x0

    .line 407
    goto :goto_14

    .line 408
    :goto_15
    if-ne v7, v13, :cond_20

    .line 409
    .line 410
    move/from16 v7, v19

    .line 411
    .line 412
    goto :goto_16

    .line 413
    :cond_20
    const/4 v7, 0x0

    .line 414
    :goto_16
    or-int/2addr v7, v11

    .line 415
    const/16 v11, 0x800

    .line 416
    .line 417
    if-eq v12, v11, :cond_22

    .line 418
    .line 419
    and-int/lit16 v11, v6, 0x1000

    .line 420
    .line 421
    if-eqz v11, :cond_21

    .line 422
    .line 423
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_21

    .line 428
    .line 429
    goto :goto_17

    .line 430
    :cond_21
    const/4 v11, 0x0

    .line 431
    goto :goto_18

    .line 432
    :cond_22
    :goto_17
    move/from16 v11, v19

    .line 433
    .line 434
    :goto_18
    or-int/2addr v7, v11

    .line 435
    const v11, 0xe000

    .line 436
    .line 437
    .line 438
    and-int/2addr v11, v6

    .line 439
    const/16 v12, 0x4000

    .line 440
    .line 441
    if-ne v11, v12, :cond_23

    .line 442
    .line 443
    move/from16 v22, v19

    .line 444
    .line 445
    goto :goto_19

    .line 446
    :cond_23
    const/16 v22, 0x0

    .line 447
    .line 448
    :goto_19
    or-int v7, v7, v22

    .line 449
    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-nez v7, :cond_24

    .line 455
    .line 456
    if-ne v11, v14, :cond_25

    .line 457
    .line 458
    :cond_24
    new-instance v11, Lcfd0;

    .line 459
    .line 460
    invoke-direct {v11, v2, v3, v4, v5}, Lcfd0;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_25
    move-object/from16 v18, v11

    .line 467
    .line 468
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    shr-int/lit8 v7, v6, 0xc

    .line 471
    .line 472
    and-int/lit8 v7, v7, 0x70

    .line 473
    .line 474
    or-int/lit16 v7, v7, 0xc00

    .line 475
    .line 476
    const/high16 v11, 0x1c00000

    .line 477
    .line 478
    shl-int/lit8 v6, v6, 0x3

    .line 479
    .line 480
    and-int/2addr v6, v11

    .line 481
    or-int v20, v7, v6

    .line 482
    .line 483
    const/16 v21, 0x174

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v12, 0x1

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    move-object/from16 v19, v10

    .line 493
    .line 494
    move-object v10, v9

    .line 495
    move-object/from16 v9, v19

    .line 496
    .line 497
    move-object/from16 v19, v0

    .line 498
    .line 499
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object v6, v10

    .line 503
    move/from16 v7, v16

    .line 504
    .line 505
    goto :goto_1a

    .line 506
    :cond_26
    move-object/from16 v19, v0

    .line 507
    .line 508
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 509
    .line 510
    .line 511
    move-object v6, v13

    .line 512
    :goto_1a
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-eqz v10, :cond_27

    .line 517
    .line 518
    new-instance v0, Ldfd0;

    .line 519
    .line 520
    move/from16 v9, p9

    .line 521
    .line 522
    invoke-direct/range {v0 .. v9}, Ldfd0;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lzxb0;ZII)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_27
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onSend"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x37ce7e2c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 55
    .line 56
    const/16 v7, 0x12

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v5, v7, :cond_4

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_12

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v5, Lx7o;->q:Lu761;

    .line 75
    .line 76
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lmr51;

    .line 81
    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v7, v10, :cond_5

    .line 89
    .line 90
    invoke-static {v11}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_5
    check-cast v7, Loz00;

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-ne v12, v10, :cond_6

    .line 101
    .line 102
    const-string v12, ""

    .line 103
    .line 104
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v12, Lfti0;

    .line 112
    .line 113
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v13}, Lofd0;->a(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_7

    .line 124
    .line 125
    const/16 v24, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move/from16 v24, v8

    .line 129
    .line 130
    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Ll57;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 p2, 0x20

    .line 143
    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    check-cast v6, Lh57;

    .line 147
    .line 148
    invoke-interface {v6, v11, v8}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v14, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v14, Llx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Lfx6;

    .line 163
    .line 164
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v9, Lewv0;->$stable:I

    .line 169
    .line 170
    invoke-virtual {v8, v11, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    sget-object v13, Llly0;->a:Llly0$a;

    .line 175
    .line 176
    invoke-static {v6, v8, v9, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v8, Llqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lhqv0;

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static {v9, v11, v6, v13, v4}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v9, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 194
    .line 195
    invoke-static {v11}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object v9, v9, Lahl1;->c:Lmw3;

    .line 200
    .line 201
    invoke-static {v6, v9}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string v9, "LiveChat_PostChat_Row_1"

    .line 210
    .line 211
    const/16 v4, 0x30

    .line 212
    .line 213
    invoke-static {v4, v11, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 223
    .line 224
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 225
    .line 226
    invoke-static {v13, v9, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide v21

    .line 234
    ushr-long v25, v21, p2

    .line 235
    .line 236
    move-object v13, v8

    .line 237
    xor-long v8, v21, v25

    .line 238
    .line 239
    long-to-int v8, v8

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v21, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move/from16 v25, v3

    .line 254
    .line 255
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    if-eqz v21, :cond_11

    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    if-eqz v21, :cond_8

    .line 271
    .line 272
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v4, v3

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-ne v3, v10, :cond_9

    .line 320
    .line 321
    new-instance v3, Ljfd0;

    .line 322
    .line 323
    invoke-direct {v3, v12}, Ljfd0;-><init>(Lfti0;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    float-to-double v8, v6

    .line 334
    const-wide/16 v21, 0x0

    .line 335
    .line 336
    cmpl-double v8, v8, v21

    .line 337
    .line 338
    if-lez v8, :cond_a

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    const-string v8, "invalid weight; must be greater than zero"

    .line 342
    .line 343
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    new-instance v8, Lwnb0;

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    invoke-direct {v8, v6, v9}, Lwnb0;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    const/16 v6, 0x28

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v6, v7}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-nez v7, :cond_c

    .line 372
    .line 373
    if-ne v8, v10, :cond_b

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_b
    const/4 v7, 0x0

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    :goto_7
    new-instance v8, Lkfd0;

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-direct {v8, v5, v7}, Lkfd0;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-static {v6, v8}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const/16 v8, 0x8

    .line 394
    .line 395
    int-to-float v8, v8

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v9, 0x2

    .line 398
    invoke-static {v6, v8, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v7, Lb67;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lx57;

    .line 409
    .line 410
    invoke-interface {v7, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 411
    .line 412
    .line 413
    move-result-object v26

    .line 414
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lfx6;

    .line 419
    .line 420
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    sget v8, Le7w0;->$stable:I

    .line 425
    .line 426
    invoke-virtual {v7, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v27

    .line 430
    const/16 v44, 0x0

    .line 431
    .line 432
    const v45, 0xfffffe

    .line 433
    .line 434
    .line 435
    const-wide/16 v29, 0x0

    .line 436
    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const/16 v33, 0x0

    .line 442
    .line 443
    const-wide/16 v34, 0x0

    .line 444
    .line 445
    const/16 v36, 0x0

    .line 446
    .line 447
    const/16 v37, 0x0

    .line 448
    .line 449
    const/16 v38, 0x0

    .line 450
    .line 451
    const/16 v39, 0x0

    .line 452
    .line 453
    const-wide/16 v40, 0x0

    .line 454
    .line 455
    const/16 v42, 0x0

    .line 456
    .line 457
    const/16 v43, 0x0

    .line 458
    .line 459
    invoke-static/range {v26 .. v45}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    new-instance v7, Llfd0;

    .line 464
    .line 465
    invoke-direct {v7, v12}, Llfd0;-><init>(Lfti0;)V

    .line 466
    .line 467
    .line 468
    const v8, 0x2ab615b5

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    const/high16 v22, 0x30000

    .line 476
    .line 477
    const/16 v23, 0x7ed8

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    move-object v14, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v20, v11

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v21, v12

    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    move-object/from16 v26, v13

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    move-object/from16 v27, v14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move-object/from16 v28, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v29, 0x1

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v30, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/high16 v31, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    move-object/from16 v32, v21

    .line 511
    .line 512
    const v21, 0x6000030

    .line 513
    .line 514
    .line 515
    move-object/from16 v46, v5

    .line 516
    .line 517
    move-object/from16 v49, v26

    .line 518
    .line 519
    move-object/from16 v50, v27

    .line 520
    .line 521
    move-object/from16 v48, v28

    .line 522
    .line 523
    move-object/from16 v47, v32

    .line 524
    .line 525
    move-object v5, v3

    .line 526
    move/from16 v3, v30

    .line 527
    .line 528
    invoke-static/range {v4 .. v23}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v11, v20

    .line 532
    .line 533
    sget-object v4, Lsa50;->b:Lsa50;

    .line 534
    .line 535
    sget-object v5, Llbw;->a:Lkotlin/Lazy;

    .line 536
    .line 537
    const-string v5, "<this>"

    .line 538
    .line 539
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v4, Llbw;->c:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lddw;

    .line 549
    .line 550
    invoke-static {v4, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/16 v5, 0x24

    .line 555
    .line 556
    int-to-float v5, v5

    .line 557
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 558
    .line 559
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v24, :cond_d

    .line 564
    .line 565
    const/high16 v13, 0x3f000000    # 0.5f

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_d
    move/from16 v13, v31

    .line 569
    .line 570
    :goto_9
    invoke-static {v5, v13}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    xor-int/lit8 v15, v24, 0x1

    .line 575
    .line 576
    and-int/lit8 v5, v25, 0x70

    .line 577
    .line 578
    const/16 v6, 0x20

    .line 579
    .line 580
    if-ne v5, v6, :cond_e

    .line 581
    .line 582
    move/from16 v8, v29

    .line 583
    .line 584
    :goto_a
    move-object/from16 v5, v46

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_e
    move v8, v3

    .line 588
    goto :goto_a

    .line 589
    :goto_b
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    or-int/2addr v6, v8

    .line 594
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-nez v6, :cond_f

    .line 599
    .line 600
    move-object/from16 v6, v50

    .line 601
    .line 602
    if-ne v7, v6, :cond_10

    .line 603
    .line 604
    :cond_f
    new-instance v7, Lmfd0;

    .line 605
    .line 606
    move-object/from16 v12, v47

    .line 607
    .line 608
    invoke-direct {v7, v1, v5, v12}, Lmfd0;-><init>(Lkotlin/jvm/functions/Function1;Lmr51;Lfti0;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_10
    move-object/from16 v18, v7

    .line 615
    .line 616
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    const/16 v19, 0xe

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    move-object/from16 v6, v48

    .line 629
    .line 630
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lh57;

    .line 635
    .line 636
    invoke-interface {v6, v11, v3}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v5, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    move-object/from16 v13, v49

    .line 645
    .line 646
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Lhqv0;

    .line 651
    .line 652
    invoke-static {v5, v11, v3}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const/16 v12, 0x38

    .line 657
    .line 658
    const/16 v13, 0x78

    .line 659
    .line 660
    const-string v5, " "

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v20, v11

    .line 670
    .line 671
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    throw v0

    .line 680
    :cond_12
    move-object/from16 v20, v11

    .line 681
    .line 682
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 683
    .line 684
    .line 685
    :goto_c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-eqz v3, :cond_13

    .line 690
    .line 691
    new-instance v4, Lbfd0;

    .line 692
    .line 693
    invoke-direct {v4, v2, v0, v1}, Lbfd0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 694
    .line 695
    .line 696
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 697
    .line 698
    :cond_13
    return-void
.end method

.method public static final f(Ljava/lang/String;Lbid0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbid0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbid0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string v0, "conversationId"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "liveChatViewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "fetchPreviousChats"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    and-int/lit8 v0, p4, 0xe

    .line 27
    .line 28
    xor-int/lit8 v13, v0, 0x6

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v0, 0x4

    .line 33
    if-le v13, v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    and-int/lit8 v1, p4, 0x6

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    :cond_1
    move v1, v14

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v15

    .line 48
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    if-ne v3, v5, :cond_4

    .line 57
    .line 58
    :cond_3
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_4
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    sget-object v1, Lcom/battleground/livechat/module/LiveChatEntryPoint;->a:Lcom/battleground/livechat/module/LiveChatEntryPoint;

    .line 65
    .line 66
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v2, Lbid0;->h:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v2, Lbid0;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v2, Lbid0;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, v2, Lbid0;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iput-boolean v15, v2, Lbid0;->q:Z

    .line 98
    .line 99
    iput-boolean v15, v2, Lbid0;->r:Z

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iput v7, v2, Lbid0;->l:F

    .line 103
    .line 104
    iget-object v7, v2, Lbid0;->t:Livx0;

    .line 105
    .line 106
    const/16 v11, 0x30

    .line 107
    .line 108
    const/4 v12, 0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v5, :cond_5

    .line 120
    .line 121
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 122
    .line 123
    invoke-static {v8, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v8, Lkqp;

    .line 131
    .line 132
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v11, v12

    .line 145
    if-le v13, v0, :cond_6

    .line 146
    .line 147
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    :cond_6
    and-int/lit8 v12, p4, 0x6

    .line 154
    .line 155
    if-ne v12, v0, :cond_8

    .line 156
    .line 157
    :cond_7
    move v12, v14

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    move v12, v15

    .line 160
    :goto_1
    or-int/2addr v11, v12

    .line 161
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    or-int/2addr v11, v12

    .line 166
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    or-int/2addr v11, v12

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-nez v11, :cond_9

    .line 176
    .line 177
    if-ne v12, v5, :cond_a

    .line 178
    .line 179
    :cond_9
    move v11, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_a
    move v11, v0

    .line 182
    move-object v8, v1

    .line 183
    move-object v7, v5

    .line 184
    move-object v5, v3

    .line 185
    goto :goto_3

    .line 186
    :goto_2
    new-instance v0, Lifd0;

    .line 187
    .line 188
    move-object/from16 v16, v8

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    move-object v1, v7

    .line 192
    move-object v7, v5

    .line 193
    move-object v5, v3

    .line 194
    move-object/from16 v3, v16

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lifd0;-><init>(Lfti0;Lbid0;Lkqp;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v12, v0

    .line 203
    :goto_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {v9, v12, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v7, :cond_b

    .line 215
    .line 216
    new-instance v1, Lqfd0$f;

    .line 217
    .line 218
    const/4 v3, 0x2

    .line 219
    invoke-direct {v1, v3, v8}, Labb1;-><init>(ILhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v10, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    or-int/2addr v1, v3

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v1, :cond_c

    .line 244
    .line 245
    if-ne v3, v7, :cond_d

    .line 246
    .line 247
    :cond_c
    new-instance v3, Lqfd0$g;

    .line 248
    .line 249
    invoke-direct {v3, v2, v5, v8}, Lqfd0$g;-><init>(Lbid0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    invoke-static {v10, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-le v13, v11, :cond_e

    .line 265
    .line 266
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_10

    .line 271
    .line 272
    :cond_e
    and-int/lit8 v3, p4, 0x6

    .line 273
    .line 274
    if-ne v3, v11, :cond_f

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_f
    move v14, v15

    .line 278
    :cond_10
    :goto_4
    or-int/2addr v1, v14

    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v1, :cond_11

    .line 284
    .line 285
    if-ne v3, v7, :cond_12

    .line 286
    .line 287
    :cond_11
    new-instance v3, Lqfd0$h;

    .line 288
    .line 289
    invoke-direct {v3, v8, v4, v6}, Lqfd0$h;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    invoke-static {v10, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v1, :cond_13

    .line 309
    .line 310
    if-ne v3, v7, :cond_14

    .line 311
    .line 312
    :cond_13
    new-instance v3, Lqfd0$i;

    .line 313
    .line 314
    invoke-direct {v3, v2, v8}, Lqfd0$i;-><init>(Lbid0;Lhap;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    invoke-static {v10, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    return-object v5
.end method
