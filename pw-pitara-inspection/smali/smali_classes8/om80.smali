.class public final synthetic Lom80;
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

    iput-object p2, p0, Lom80;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lom80;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 52
    .line 53
    const/16 v11, 0x36

    .line 54
    .line 55
    invoke-static {v2, v1, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    ushr-long v5, v2, v5

    .line 66
    .line 67
    xor-long/2addr v2, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lom80;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    move-result-object v14

    .line 155
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    const v2, 0x53fd6cd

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
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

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
    iget-object v7, v0, Lom80;->b:Lfti0;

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
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-ne v9, v15, :cond_2

    .line 224
    .line 225
    new-instance v9, Lkzy;

    .line 226
    .line 227
    invoke-direct {v9, v7, v4}, Lkzy;-><init>(Ljava/lang/Object;I)V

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
    const v2, 0x5471063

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
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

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
    const-string v5, "IsatLandingComponents_TrustMarkerComponent_PWCText_24"

    .line 296
    .line 297
    invoke-static {v11, v13, v12, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v15, 0x3f0

    .line 303
    .line 304
    move-object v9, v2

    .line 305
    move-object v2, v5

    .line 306
    move-wide/from16 v23, v7

    .line 307
    .line 308
    move-object v8, v4

    .line 309
    move-wide/from16 v4, v23

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    move-object/from16 v16, v8

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    move-object/from16 v17, v9

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move/from16 v18, v10

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move/from16 v19, v11

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    move-object/from16 v20, v12

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    move-object/from16 v21, v16

    .line 328
    .line 329
    move/from16 v0, v18

    .line 330
    .line 331
    move-object/from16 v22, v20

    .line 332
    .line 333
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    sget-object v2, Lmqv0;->a:Lu761;

    .line 340
    .line 341
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Liqv0;

    .line 346
    .line 347
    invoke-static {v2, v13, v13, v0}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lkotlin/Pair;

    .line 355
    .line 356
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v3, v0

    .line 361
    check-cast v3, Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v9, v17

    .line 364
    .line 365
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ly57;

    .line 370
    .line 371
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-object/from16 v8, v21

    .line 376
    .line 377
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lgx6;

    .line 382
    .line 383
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    const-string v0, "IsatLandingComponents_TrustMarkerComponent_PWCText_25"

    .line 392
    .line 393
    move-object/from16 v2, v22

    .line 394
    .line 395
    const/16 v1, 0x36

    .line 396
    .line 397
    invoke-static {v1, v13, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v7, Leke1;

    .line 402
    .line 403
    const/4 v0, 0x3

    .line 404
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/16 v15, 0x3e0

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    throw v0

    .line 420
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0
.end method
