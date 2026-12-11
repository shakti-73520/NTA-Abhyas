.class public final synthetic Lx051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx051;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Lmx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgx6;

    .line 38
    .line 39
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v4}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lgx6;

    .line 52
    .line 53
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v4}, Li0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lgx6;

    .line 66
    .line 67
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v4}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lgx6;

    .line 80
    .line 81
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v18

    .line 89
    sget v0, Lrcx0;->beginner:I

    .line 90
    .line 91
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    if-ne v3, v7, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v0, v3

    .line 114
    move-object v3, v7

    .line 115
    move-object v6, v9

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v3, v7

    .line 123
    new-instance v7, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object v10, v9

    .line 130
    const/4 v9, 0x0

    .line 131
    move-object v11, v10

    .line 132
    const v10, 0x3e4ccccd    # 0.2f

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v11

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object/from16 v6, v20

    .line 139
    .line 140
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-object/from16 v7, p0

    .line 147
    .line 148
    iget-object v8, v7, Lx051;->a:Ljava/util/List;

    .line 149
    .line 150
    move-object v9, v8

    .line 151
    check-cast v9, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    const/4 v9, 0x0

    .line 158
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    add-int/lit8 v21, v9, 0x1

    .line 169
    .line 170
    if-ltz v9, :cond_5

    .line 171
    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v9, v11, :cond_3

    .line 179
    .line 180
    move v11, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const v11, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-ne v9, v12, :cond_4

    .line 190
    .line 191
    move-wide/from16 v12, v18

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    move-wide v12, v1

    .line 195
    :goto_4
    new-instance v7, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v22, v8

    .line 203
    .line 204
    move-object v8, v10

    .line 205
    move v10, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object/from16 v7, p0

    .line 214
    .line 215
    move/from16 v9, v21

    .line 216
    .line 217
    move-object/from16 v8, v22

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 221
    .line 222
    .line 223
    throw v6

    .line 224
    :cond_6
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    move-object v7, v0

    .line 232
    check-cast v7, Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    if-ne v1, v3, :cond_8

    .line 245
    .line 246
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    move-object v8, v1

    .line 258
    check-cast v8, Lfti0;

    .line 259
    .line 260
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    or-int/2addr v0, v1

    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    if-ne v1, v3, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v1, Ly051;

    .line 278
    .line 279
    invoke-direct {v1, v6, v8, v7}, Ly051;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    invoke-static {v4, v7, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 291
    .line 292
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v6, Lmqv0;->a:Lu761;

    .line 297
    .line 298
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const/4 v1, 0x5

    .line 312
    const-wide/16 v2, 0x0

    .line 313
    .line 314
    invoke-static/range {v0 .. v5}, Lu3w0;->d(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    sget-object v2, Lmx6;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lgx6;

    .line 338
    .line 339
    invoke-interface {v2}, Lgx6;->getOrangeColor()Li0w0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2, v4}, Li0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v0, v1, v2, v3, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 373
    .line 374
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_b

    .line 383
    .line 384
    const v2, 0x3ece7f59

    .line 385
    .line 386
    .line 387
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget v2, Lrcx0;->ic_avatar_icon_text:I

    .line 391
    .line 392
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_6
    const/4 v3, 0x0

    .line 400
    goto :goto_7

    .line 401
    :cond_b
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-ne v2, v3, :cond_c

    .line 406
    .line 407
    const v2, 0x3ece8d9f

    .line 408
    .line 409
    .line 410
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    sget v2, Lp2x0;->ic_final_goal_flag:I

    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_6

    .line 423
    :cond_c
    const v2, 0x3ece95d9

    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    sget v2, Lp2x0;->ic_goal_flag:I

    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_6

    .line 439
    :goto_7
    invoke-static {v0, v1, v2, v4, v3}, Lvmc0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 446
    .line 447
    .line 448
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0
.end method
