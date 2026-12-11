.class public final synthetic Lk7h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    iput-object p2, p0, Lk7h0;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, v0, Lk7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x7

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v12, 0x30

    .line 44
    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    const v1, -0x46c0d68c

    .line 48
    .line 49
    .line 50
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Liqv0;

    .line 60
    .line 61
    invoke-static {v1, v13, v6, v7, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_PWCText_1"

    .line 70
    .line 71
    invoke-static {v12, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v1, Lrbx0;->first_milestone_achieved:I

    .line 76
    .line 77
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v1, Lc67;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ly57;

    .line 88
    .line 89
    invoke-interface {v1}, Ly57;->J()La1f1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v1, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lgx6;

    .line 100
    .line 101
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v13}, Lsbw0;->k(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    move-wide v8, v7

    .line 110
    new-instance v7, Leke1;

    .line 111
    .line 112
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v15, 0x3e0

    .line 117
    .line 118
    move-wide v4, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_0
    const v1, -0x46b499da

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lmqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v6, v2, v7, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "MilestoneStreakScreen_MilestoneStreakScreen_Row_1"

    .line 162
    .line 163
    invoke-static {v12, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 175
    .line 176
    const/4 v7, 0x6

    .line 177
    invoke-static {v3, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    const/16 v5, 0x20

    .line 186
    .line 187
    ushr-long v9, v7, v5

    .line 188
    .line 189
    xor-long/2addr v7, v9

    .line 190
    long-to-int v5, v7

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v8, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_2

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_1

    .line 220
    .line 221
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/4 v10, 0x0

    .line 271
    const/16 v11, 0xb

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    const-string v3, "MilestoneStreakScreen_MilestoneStreakScreen_PWCText_2"

    .line 282
    .line 283
    invoke-static {v12, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v0, Lk7h0;->b:Ld461;

    .line 288
    .line 289
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const-string v5, "+"

    .line 300
    .line 301
    invoke-static {v3, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v5, Lc67;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ly57;

    .line 312
    .line 313
    invoke-interface {v6}, Ly57;->J()La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v7, Lmx6;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lgx6;

    .line 324
    .line 325
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v8, v13}, Lsbw0;->k(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    move-object v10, v7

    .line 334
    new-instance v7, Leke1;

    .line 335
    .line 336
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/16 v15, 0x3e0

    .line 341
    .line 342
    move-wide/from16 v21, v8

    .line 343
    .line 344
    move-object v9, v5

    .line 345
    move-wide/from16 v4, v21

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    move-object v11, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 v17, v10

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v18, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    move/from16 v19, v12

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v20, v17

    .line 360
    .line 361
    move/from16 v0, v19

    .line 362
    .line 363
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    const/4 v10, 0x0

    .line 380
    const/16 v11, 0xd

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    move-object/from16 v6, v16

    .line 385
    .line 386
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v13}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "MilestoneStreakScreen_MilestoneStreakScreen_Image_3"

    .line 408
    .line 409
    invoke-static {v0, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    sget v2, Lr1x0;->ic_xp:I

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/16 v10, 0x38

    .line 421
    .line 422
    const/16 v11, 0x78

    .line 423
    .line 424
    const-string v3, ""

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    move-object v9, v13

    .line 430
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    const/4 v10, 0x0

    .line 447
    const/16 v11, 0xe

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    move-object/from16 v6, v16

    .line 452
    .line 453
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_PWCText_3"

    .line 458
    .line 459
    invoke-static {v0, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget v0, Lrbx0;->for_your_consistency:I

    .line 464
    .line 465
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v9, v18

    .line 470
    .line 471
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ly57;

    .line 476
    .line 477
    invoke-interface {v0}, Ly57;->J()La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object/from16 v10, v20

    .line 482
    .line 483
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lgx6;

    .line 488
    .line 489
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v13}, Lsbw0;->k(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    new-instance v7, Leke1;

    .line 498
    .line 499
    const/4 v0, 0x5

    .line 500
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    throw v0
.end method
