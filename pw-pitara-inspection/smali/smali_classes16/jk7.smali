.class public final synthetic Ljk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lww3;

.field public final synthetic e:F

.field public final synthetic f:Lfti0;

.field public final synthetic g:Luri0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luri0;Lfti0;Lfti0;Lww3;FLfti0;Luri0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk7;->a:Luri0;

    iput-object p2, p0, Ljk7;->b:Lfti0;

    iput-object p3, p0, Ljk7;->c:Lfti0;

    iput-object p4, p0, Ljk7;->d:Lww3;

    iput p5, p0, Ljk7;->e:F

    iput-object p6, p0, Ljk7;->f:Lfti0;

    iput-object p7, p0, Ljk7;->g:Luri0;

    iput-object p8, p0, Ljk7;->h:Ljava/lang/String;

    iput p9, p0, Ljk7;->i:I

    iput-object p10, p0, Ljk7;->j:Ljava/lang/String;

    iput-object p11, p0, Ljk7;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhqv0;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lhqv0;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhqv0;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x8

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lfx6;

    .line 105
    .line 106
    invoke-interface {v4}, Lfx6;->getLinkColors()Ljzv0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget v5, Ljzv0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v4, v8, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lhqv0;

    .line 121
    .line 122
    invoke-static {v1, v8, v2, v4, v5}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lfx6;

    .line 131
    .line 132
    invoke-interface {v2}, Lfx6;->getStaticColor()Lc4w0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const/high16 v4, 0x3f000000    # 0.5f

    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    const-string v4, "$this$customShimmer"

    .line 150
    .line 151
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lxyq;

    .line 155
    .line 156
    invoke-direct {v4, v2, v3}, Lxyq;-><init>(J)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lh380;->a:Lh380$a;

    .line 160
    .line 161
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, v0, Ljk7;->a:Luri0;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v2, v5, :cond_0

    .line 175
    .line 176
    new-instance v2, Lpk7;

    .line 177
    .line 178
    invoke-direct {v2, v3, v4}, Lpk7;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 196
    .line 197
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const/16 v9, 0x20

    .line 206
    .line 207
    ushr-long v9, v6, v9

    .line 208
    .line 209
    xor-long/2addr v6, v9

    .line 210
    long-to-int v6, v6

    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v9, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const/4 v12, 0x0

    .line 231
    if-eqz v10, :cond_5

    .line 232
    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_1

    .line 241
    .line 242
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 264
    .line 265
    invoke-static {v8, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 269
    .line 270
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Ljk7;->b:Lfti0;

    .line 279
    .line 280
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v15, v0, Ljk7;->c:Lfti0;

    .line 294
    .line 295
    if-ne v6, v5, :cond_2

    .line 296
    .line 297
    new-instance v6, Lml7$b;

    .line 298
    .line 299
    invoke-direct {v6, v1, v15, v12}, Lml7$b;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    invoke-static {v8, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Ll8c;->a:Ll8c;

    .line 311
    .line 312
    move-object/from16 v17, v3

    .line 313
    .line 314
    invoke-virtual {v1, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v6, v5, :cond_3

    .line 333
    .line 334
    new-instance v6, Lqk7;

    .line 335
    .line 336
    invoke-direct {v6, v4}, Lqk7;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    invoke-static {v7, v6}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/4 v7, 0x6

    .line 350
    const/16 v9, 0x64

    .line 351
    .line 352
    invoke-static {v9, v4, v12, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const/4 v10, 0x2

    .line 357
    invoke-static {v7, v10}, Lrcx;->g(Lzg00;I)Lrex;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v6, v7}, Lqex;->b(Lqex;)Lrex;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object v7, v12

    .line 366
    new-instance v12, Lrk7;

    .line 367
    .line 368
    iget-object v13, v0, Ljk7;->d:Lww3;

    .line 369
    .line 370
    iget v14, v0, Ljk7;->e:F

    .line 371
    .line 372
    iget-object v4, v0, Ljk7;->f:Lfti0;

    .line 373
    .line 374
    iget-object v7, v0, Ljk7;->g:Luri0;

    .line 375
    .line 376
    iget-object v9, v0, Ljk7;->h:Ljava/lang/String;

    .line 377
    .line 378
    iget v10, v0, Ljk7;->i:I

    .line 379
    .line 380
    move/from16 v22, v2

    .line 381
    .line 382
    iget-object v2, v0, Ljk7;->j:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v21, v2

    .line 385
    .line 386
    move-object/from16 v16, v4

    .line 387
    .line 388
    move-object/from16 v18, v7

    .line 389
    .line 390
    move-object/from16 v19, v9

    .line 391
    .line 392
    move/from16 v20, v10

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-direct/range {v12 .. v21}, Lrk7;-><init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const v2, 0x73b182bc

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const v9, 0x30180

    .line 406
    .line 407
    .line 408
    const/16 v10, 0x18

    .line 409
    .line 410
    move-object v4, v5

    .line 411
    const/4 v5, 0x0

    .line 412
    move-object v12, v4

    .line 413
    move-object v4, v6

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object v14, v7

    .line 416
    move-object/from16 v23, v12

    .line 417
    .line 418
    const/4 v12, 0x2

    .line 419
    const/16 v13, 0x64

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    move-object v7, v2

    .line 423
    move/from16 v2, v22

    .line 424
    .line 425
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x3

    .line 429
    invoke-static {v11, v14, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v3, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    sget-object v1, Llpw;->d:Lkpw;

    .line 450
    .line 451
    invoke-static {v13, v15, v1, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-object/from16 v12, v23

    .line 460
    .line 461
    if-ne v4, v12, :cond_4

    .line 462
    .line 463
    new-instance v4, Lkr4;

    .line 464
    .line 465
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    invoke-static {v4, v1}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    new-instance v1, Lsk7;

    .line 478
    .line 479
    iget-object v5, v0, Ljk7;->k:Ljava/util/List;

    .line 480
    .line 481
    invoke-direct {v1, v5}, Lsk7;-><init>(Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    const v5, -0x4420becd

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/high16 v9, 0x30000

    .line 492
    .line 493
    const/16 v10, 0x18

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    :cond_5
    move-object v14, v12

    .line 507
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw v14
.end method
