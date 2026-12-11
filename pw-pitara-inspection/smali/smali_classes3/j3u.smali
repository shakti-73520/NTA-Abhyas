.class public final synthetic Lj3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3u;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3u;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lj3u;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj3u;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const-string v1, "DownloadMenuBottomSheet_DownloadMenuBottomSheet_Column_1"

    .line 45
    .line 46
    const/16 v2, 0x36

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v2, v12, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    const/16 v5, 0x30

    .line 64
    .line 65
    invoke-static {v4, v2, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    ushr-long v6, v4, v6

    .line 76
    .line 77
    xor-long/2addr v4, v6

    .line 78
    long-to-int v4, v4

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v6, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v3, Llx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lfx6;

    .line 164
    .line 165
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget v4, Le7w0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    sget-object v3, Lb67;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lx57;

    .line 182
    .line 183
    invoke-interface {v3, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v7, Leke1;

    .line 188
    .line 189
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const v13, 0x1b0006

    .line 193
    .line 194
    .line 195
    const/16 v14, 0x180

    .line 196
    .line 197
    iget-object v3, v0, Lj3u;->a:Ljava/lang/String;

    .line 198
    .line 199
    move-object v2, v8

    .line 200
    const/4 v8, 0x2

    .line 201
    const/4 v9, 0x2

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lqx81;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 233
    .line 234
    const-string v4, "<this>"

    .line 235
    .line 236
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lqx81;->L:Lkotlin/Lazy;

    .line 240
    .line 241
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ldz81;

    .line 246
    .line 247
    invoke-static {v5, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    sget-object v6, Lguz0;->a:Lguz0;

    .line 254
    .line 255
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lebw;->u0:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lddw;

    .line 265
    .line 266
    iget-object v8, v0, Lj3u;->b:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    iget-object v9, v0, Lj3u;->c:Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-eqz v8, :cond_4

    .line 273
    .line 274
    const v1, 0x56624b87

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    or-int/2addr v1, v11

    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v1, :cond_2

    .line 294
    .line 295
    if-ne v11, v10, :cond_3

    .line 296
    .line 297
    :cond_2
    new-instance v11, Ll3u;

    .line 298
    .line 299
    invoke-direct {v11, v8, v9}, Ll3u;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    move-object v8, v11

    .line 306
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_4
    const v8, 0x566470ce

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    move-object v8, v1

    .line 322
    :goto_2
    invoke-static {v15, v7, v12, v5, v8}, Lo3u;->a(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lhqv0;

    .line 330
    .line 331
    invoke-static {v1, v12, v12, v15}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lfc71;->a:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lfc71;->f0:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ldz81;

    .line 346
    .line 347
    invoke-static {v1, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v3, Ljcw;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Ljcw;->a:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lddw;

    .line 363
    .line 364
    iget-object v4, v0, Lj3u;->d:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    or-int/2addr v5, v6

    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-nez v5, :cond_5

    .line 380
    .line 381
    if-ne v6, v10, :cond_6

    .line 382
    .line 383
    :cond_5
    new-instance v6, Lm3u;

    .line 384
    .line 385
    invoke-direct {v6, v4, v9}, Lm3u;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    invoke-static {v15, v3, v12, v1, v6}, Lo3u;->a(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lhqv0;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_7
    move-object v1, v8

    .line 417
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
