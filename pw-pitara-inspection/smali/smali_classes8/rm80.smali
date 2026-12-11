.class public final synthetic Lrm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrm80;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lrm80;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$StatCard"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 51
    .line 52
    const/16 v11, 0x36

    .line 53
    .line 54
    invoke-static {v2, v1, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    ushr-long v5, v2, v5

    .line 65
    .line 66
    xor-long/2addr v2, v5

    .line 67
    long-to-int v2, v2

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lrm80;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/4 v14, 0x2

    .line 139
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Lmp80;->e0(Ljava/lang/String;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    const v2, -0x305cef20

    .line 162
    .line 163
    .line 164
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lc67;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ly57;

    .line 174
    .line 175
    invoke-interface {v2}, Ly57;->J()La1f1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v2, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lgx6;

    .line 186
    .line 187
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v7, v0, Lrm80;->b:Lfti0;

    .line 206
    .line 207
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-ne v9, v10, :cond_2

    .line 224
    .line 225
    new-instance v9, Ltyy;

    .line 226
    .line 227
    invoke-direct {v9, v7, v4}, Ltyy;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    move-object v7, v9

    .line 234
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    const/high16 v9, 0x30000

    .line 237
    .line 238
    move-wide v4, v5

    .line 239
    move v6, v8

    .line 240
    move-object v8, v13

    .line 241
    invoke-static/range {v2 .. v9}, Lxgg;->b(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    const v2, -0x30552dea

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v2, Lc67;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ly57;

    .line 274
    .line 275
    invoke-interface {v4}, Ly57;->J()La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v4, Lmx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lgx6;

    .line 286
    .line 287
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const-string v5, "IsatLandingComponents_TrustMarkerComponent_PWCText_28"

    .line 296
    .line 297
    invoke-static {v11, v13, v12, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v9, v2

    .line 302
    move-object v2, v5

    .line 303
    move-wide/from16 v24, v7

    .line 304
    .line 305
    move-object v8, v4

    .line 306
    move-wide/from16 v4, v24

    .line 307
    .line 308
    new-instance v7, Leke1;

    .line 309
    .line 310
    const/4 v10, 0x3

    .line 311
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move v15, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move/from16 v16, v15

    .line 317
    .line 318
    const/16 v15, 0x3e0

    .line 319
    .line 320
    move-object/from16 v17, v8

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move-object/from16 v18, v9

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    move/from16 v19, v10

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move/from16 v20, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v21, v12

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    move-object/from16 v22, v17

    .line 336
    .line 337
    move-object/from16 v23, v21

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lmqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Liqv0;

    .line 353
    .line 354
    invoke-static {v2, v13, v13, v0}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lkotlin/Pair;

    .line 363
    .line 364
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v3, v0

    .line 369
    check-cast v3, Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v9, v18

    .line 372
    .line 373
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ly57;

    .line 378
    .line 379
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    move-object/from16 v8, v22

    .line 384
    .line 385
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lgx6;

    .line 390
    .line 391
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    const-string v0, "IsatLandingComponents_TrustMarkerComponent_PWCText_29"

    .line 400
    .line 401
    move-object/from16 v2, v23

    .line 402
    .line 403
    const/16 v1, 0x36

    .line 404
    .line 405
    invoke-static {v1, v13, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v7, Leke1;

    .line 410
    .line 411
    const/4 v0, 0x3

    .line 412
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/16 v15, 0x3e0

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    throw v0

    .line 428
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0
.end method
