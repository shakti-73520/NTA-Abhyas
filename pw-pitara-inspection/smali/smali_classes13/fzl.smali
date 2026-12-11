.class public final synthetic Lfzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfzl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfzl;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lbl21;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 16
    .line 17
    const-string v4, "$this$viewModelDefinition"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "params"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v5, Lg521;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3, v5}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lwt90;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v6, v3

    .line 40
    check-cast v6, Lg521;

    .line 41
    .line 42
    const-class v3, Lij30;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v7, v3

    .line 53
    check-cast v7, Lij30;

    .line 54
    .line 55
    sget-object v3, La0c0;->a:La0c0;

    .line 56
    .line 57
    new-instance v5, Ljbi0$k;

    .line 58
    .line 59
    invoke-direct {v5, v1}, Ljbi0$k;-><init>(Lbl21;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v5, Ljbi0$m;

    .line 67
    .line 68
    invoke-direct {v5, v1}, Ljbi0$m;-><init>(Lbl21;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-class v5, Ll391;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v10, v5

    .line 86
    check-cast v10, Ll391;

    .line 87
    .line 88
    new-instance v5, Ljbi0$n;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Ljbi0$n;-><init>(Lbl21;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-class v5, Lre20;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v12, v5

    .line 108
    check-cast v12, Lre20;

    .line 109
    .line 110
    const-class v5, Lw620;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v13, v5

    .line 121
    check-cast v13, Lw620;

    .line 122
    .line 123
    new-instance v5, Ljbi0$o;

    .line 124
    .line 125
    invoke-direct {v5, v1}, Ljbi0$o;-><init>(Lbl21;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    new-instance v5, Ljbi0$p;

    .line 133
    .line 134
    invoke-direct {v5, v1}, Ljbi0$p;-><init>(Lbl21;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    new-instance v5, Ljbi0$q;

    .line 142
    .line 143
    invoke-direct {v5, v1}, Ljbi0$q;-><init>(Lbl21;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const-class v5, Lb820;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object/from16 v17, v5

    .line 161
    .line 162
    check-cast v17, Lb820;

    .line 163
    .line 164
    new-instance v5, Ljbi0$r;

    .line 165
    .line 166
    invoke-direct {v5, v1}, Ljbi0$r;-><init>(Lbl21;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    new-instance v5, Ljbi0$s;

    .line 174
    .line 175
    invoke-direct {v5, v1}, Ljbi0$s;-><init>(Lbl21;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    new-instance v5, Ljbi0$t;

    .line 183
    .line 184
    invoke-direct {v5, v1}, Ljbi0$t;-><init>(Lbl21;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const-class v5, Lca00;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object/from16 v21, v0

    .line 202
    .line 203
    check-cast v21, Lca00;

    .line 204
    .line 205
    new-instance v0, Ljbi0$a;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljbi0$a;-><init>(Lbl21;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    const-class v0, Lcb3;

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object/from16 v23, v0

    .line 225
    .line 226
    check-cast v23, Lcb3;

    .line 227
    .line 228
    const-class v0, Lbn8;

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object/from16 v24, v0

    .line 239
    .line 240
    check-cast v24, Lbn8;

    .line 241
    .line 242
    const-class v0, Lhls0;

    .line 243
    .line 244
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v25, v0

    .line 253
    .line 254
    check-cast v25, Lhls0;

    .line 255
    .line 256
    const-class v0, Lrh10;

    .line 257
    .line 258
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v26, v0

    .line 267
    .line 268
    check-cast v26, Lrh10;

    .line 269
    .line 270
    new-instance v0, Ljbi0$b;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljbi0$b;-><init>(Lbl21;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 276
    .line 277
    .line 278
    move-result-object v27

    .line 279
    new-instance v0, Ljbi0$c;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljbi0$c;-><init>(Lbl21;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 285
    .line 286
    .line 287
    move-result-object v28

    .line 288
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v29, v0

    .line 297
    .line 298
    check-cast v29, Lca00;

    .line 299
    .line 300
    const-class v0, Ljvy0;

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v30, v0

    .line 311
    .line 312
    check-cast v30, Ljvy0;

    .line 313
    .line 314
    const-class v0, Lj73;

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v31, v0

    .line 325
    .line 326
    check-cast v31, Lj73;

    .line 327
    .line 328
    new-instance v0, Ljbi0$d;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljbi0$d;-><init>(Lbl21;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 334
    .line 335
    .line 336
    move-result-object v32

    .line 337
    const-class v0, Lbls0;

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v33, v0

    .line 348
    .line 349
    check-cast v33, Lbls0;

    .line 350
    .line 351
    const-class v0, Li620;

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v34, v0

    .line 362
    .line 363
    check-cast v34, Li620;

    .line 364
    .line 365
    new-instance v0, Ljbi0$e;

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljbi0$e;-><init>(Lbl21;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 371
    .line 372
    .line 373
    move-result-object v35

    .line 374
    new-instance v0, Ljbi0$f;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljbi0$f;-><init>(Lbl21;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 380
    .line 381
    .line 382
    move-result-object v36

    .line 383
    const-class v0, Ls630;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v43, v0

    .line 394
    .line 395
    check-cast v43, Ls630;

    .line 396
    .line 397
    const-class v0, Lp630;

    .line 398
    .line 399
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v44, v0

    .line 408
    .line 409
    check-cast v44, Lp630;

    .line 410
    .line 411
    const-class v0, Ln231;

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v45, v0

    .line 422
    .line 423
    check-cast v45, Ln231;

    .line 424
    .line 425
    const-class v0, Li230;

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object/from16 v46, v0

    .line 436
    .line 437
    check-cast v46, Li230;

    .line 438
    .line 439
    const-class v0, Lmhy0;

    .line 440
    .line 441
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object/from16 v47, v0

    .line 450
    .line 451
    check-cast v47, Lmhy0;

    .line 452
    .line 453
    new-instance v0, Ljbi0$g;

    .line 454
    .line 455
    invoke-direct {v0, v1}, Ljbi0$g;-><init>(Lbl21;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    new-instance v0, Ljbi0$h;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljbi0$h;-><init>(Lbl21;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 468
    .line 469
    .line 470
    move-result-object v38

    .line 471
    new-instance v0, Ljbi0$i;

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljbi0$i;-><init>(Lbl21;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 477
    .line 478
    .line 479
    move-result-object v39

    .line 480
    const-class v0, Lxxz0;

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object/from16 v40, v0

    .line 491
    .line 492
    check-cast v40, Lxxz0;

    .line 493
    .line 494
    new-instance v0, Ljbi0$j;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljbi0$j;-><init>(Lbl21;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 500
    .line 501
    .line 502
    move-result-object v41

    .line 503
    new-instance v0, Ljbi0$l;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljbi0$l;-><init>(Lbl21;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 509
    .line 510
    .line 511
    move-result-object v42

    .line 512
    new-instance v5, Lcom/penpencil/batchlisting/b;

    .line 513
    .line 514
    invoke-direct/range {v5 .. v47}, Lcom/penpencil/batchlisting/b;-><init>(Lg521;Lij30;Lkotlin/Lazy;Lkotlin/Lazy;Ll391;Lkotlin/Lazy;Lre20;Lw620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lb820;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Lkotlin/Lazy;Lcb3;Lbn8;Lhls0;Lrh10;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Ljvy0;Lj73;Lkotlin/Lazy;Lbls0;Li620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lxxz0;Lkotlin/Lazy;Lkotlin/Lazy;Ls630;Lp630;Ln231;Li230;Lmhy0;)V

    .line 515
    .line 516
    .line 517
    return-object v5

    .line 518
    :pswitch_0
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lbl21;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 525
    .line 526
    const-string v2, "$this$factory"

    .line 527
    .line 528
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v0, "it"

    .line 532
    .line 533
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lfaq;

    .line 537
    .line 538
    invoke-direct {v0}, Lfaq;-><init>()V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_1
    move-object/from16 v10, p1

    .line 543
    .line 544
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 545
    .line 546
    move-object/from16 v0, p2

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    and-int/lit8 v1, v0, 0x3

    .line 555
    .line 556
    const/4 v3, 0x2

    .line 557
    const/4 v13, 0x0

    .line 558
    const/4 v14, 0x1

    .line 559
    if-eq v1, v3, :cond_0

    .line 560
    .line 561
    move v1, v14

    .line 562
    goto :goto_0

    .line 563
    :cond_0
    move v1, v13

    .line 564
    :goto_0
    and-int/2addr v0, v14

    .line 565
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_3

    .line 570
    .line 571
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 572
    .line 573
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v0, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 579
    .line 580
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 581
    .line 582
    const/16 v15, 0x30

    .line 583
    .line 584
    invoke-static {v1, v0, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    const/16 v1, 0x20

    .line 593
    .line 594
    ushr-long v5, v3, v1

    .line 595
    .line 596
    xor-long/2addr v3, v5

    .line 597
    long-to-int v1, v3

    .line 598
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 603
    .line 604
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    sget-object v6, Lswn;->K:Lswn$a;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 614
    .line 615
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    if-eqz v7, :cond_2

    .line 620
    .line 621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_1

    .line 629
    .line 630
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    goto :goto_1

    .line 634
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 635
    .line 636
    .line 637
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 638
    .line 639
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 643
    .line 644
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 652
    .line 653
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 657
    .line 658
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 662
    .line 663
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    sget v0, Lg4x0;->live_batch_top_icon:I

    .line 667
    .line 668
    invoke-static {v0, v10, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/16 v0, 0x12

    .line 673
    .line 674
    int-to-float v0, v0

    .line 675
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/16 v1, 0x1b

    .line 680
    .line 681
    int-to-float v1, v1

    .line 682
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 687
    .line 688
    invoke-static {v1, v0}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    const/4 v0, 0x7

    .line 693
    int-to-float v0, v0

    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0xe

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    move/from16 v17, v0

    .line 703
    .line 704
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move/from16 v1, v17

    .line 709
    .line 710
    const-string v5, "DashboardLandingPageCards_LiveBatchesCard_Image_2"

    .line 711
    .line 712
    invoke-static {v15, v10, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    const/16 v11, 0x38

    .line 717
    .line 718
    const/16 v12, 0x78

    .line 719
    .line 720
    move-object v0, v4

    .line 721
    const/4 v4, 0x0

    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x4

    .line 730
    int-to-float v3, v3

    .line 731
    const/16 v4, 0x8

    .line 732
    .line 733
    int-to-float v4, v4

    .line 734
    invoke-static {v0, v3, v4, v1, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const-string v1, "DashboardLandingPageCards_LiveBatchesCard_Text_3"

    .line 739
    .line 740
    invoke-static {v15, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/16 v1, 0xc

    .line 745
    .line 746
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v5

    .line 750
    sget v1, Lqbx0;->live_batches:I

    .line 751
    .line 752
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    sget v3, Ls4x0;->redditsans_bold:I

    .line 757
    .line 758
    const/16 v4, 0xe

    .line 759
    .line 760
    invoke-static {v3, v2, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-array v3, v14, [La110;

    .line 765
    .line 766
    aput-object v2, v3, v13

    .line 767
    .line 768
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const v24, 0x1ffb4

    .line 775
    .line 776
    .line 777
    const-wide/16 v3, 0x0

    .line 778
    .line 779
    move-object/from16 v21, v10

    .line 780
    .line 781
    const-wide/16 v9, 0x0

    .line 782
    .line 783
    const/4 v11, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    const-wide/16 v13, 0x0

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v22, 0xc00

    .line 799
    .line 800
    move-object v2, v0

    .line 801
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 805
    .line 806
    .line 807
    goto :goto_2

    .line 808
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 809
    .line 810
    .line 811
    throw v2

    .line 812
    :cond_3
    move-object/from16 v21, v10

    .line 813
    .line 814
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 815
    .line 816
    .line 817
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v0

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
