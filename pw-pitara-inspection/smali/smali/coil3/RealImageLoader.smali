.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/RealImageLoader$Options;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcoil3/RealImageLoader$Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxr3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcoil3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcoil3/RealImageLoader;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 12
    .param p1    # Lcoil3/RealImageLoader$Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljwx0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljwx0;-><init>(Llae0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcoil3/RealImageLoader;->b:Ll9p;

    .line 28
    .line 29
    new-instance v0, Ljt3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljt3;-><init>(Lcoil3/RealImageLoader;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lxr3;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0, v1}, Lxr3;-><init>(Lcoil3/RealImageLoader;Ljt3;Llae0;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcoil3/RealImageLoader;->c:Lxr3;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getMemoryCacheLazy()Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDiskCacheLazy()Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getComponentRegistry()Lcoil3/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcoil3/a$a;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lcoil3/a$a;-><init>(Lcoil3/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lm370$b;->n:Lcoil3/c;

    .line 68
    .line 69
    sget-object v4, Lcoil3/f;->a:Lcoil3/c$b;

    .line 70
    .line 71
    iget-object v1, v1, Lcoil3/c;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v4, v3, Lcoil3/a$a;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    new-instance v1, Lhwx0;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v5, v3, Lcoil3/a$a;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Liwx0;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance v1, Llv3;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 115
    .line 116
    const-class v6, Landroid/net/Uri;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v1, v6}, Lcoil3/a$a;->b(Ljrf0;Lwt90;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lkzz0;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class v6, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3, v1, v6}, Lcoil3/a$a;->b(Ljrf0;Lwt90;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Las3;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    const-class v6, Lcoh1;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v8, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v3, Lcoil3/a$a;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v7, Lj95$a;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v3, v7, v8}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lv7p$a;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v3, v7, v8}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 182
    .line 183
    .line 184
    new-instance v7, Lh001$a;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v3, v7, v8}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Ltcw$a;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-virtual {v5, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v3, v7, v8}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lk6b$a;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    const-class v8, Landroid/graphics/Bitmap;

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v3, v7, v8}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lcoil3/g;->a:Lcoil3/c$b;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v7, v7, Lm370$b;->n:Lcoil3/c;

    .line 231
    .line 232
    sget-object v8, Lcoil3/g;->a:Lcoil3/c$b;

    .line 233
    .line 234
    iget-object v7, v7, Lcoil3/c;->a:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_2

    .line 241
    .line 242
    const/4 v7, 0x4

    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_2
    check-cast v7, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    sget v8, Lez31;->a:I

    .line 254
    .line 255
    new-instance v8, Ldz31;

    .line 256
    .line 257
    invoke-direct {v8, v7}, Lbz31;-><init>(I)V

    .line 258
    .line 259
    .line 260
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v9, 0x1d

    .line 263
    .line 264
    sget-object v10, Lq8y;->a:Lp8y;

    .line 265
    .line 266
    if-lt v7, v9, :cond_5

    .line 267
    .line 268
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-object v7, v7, Lm370$b;->n:Lcoil3/c;

    .line 273
    .line 274
    sget-object v9, Lcoil3/g;->c:Lcoil3/c$b;

    .line 275
    .line 276
    iget-object v7, v7, Lcoil3/c;->a:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v7, :cond_3

    .line 283
    .line 284
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_5

    .line 293
    .line 294
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v7, v7, Lm370$b;->n:Lcoil3/c;

    .line 299
    .line 300
    sget-object v9, Lcoil3/g;->b:Lcoil3/c$b;

    .line 301
    .line 302
    iget-object v7, v7, Lcoil3/c;->a:Ljava/util/Map;

    .line 303
    .line 304
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v7, :cond_4

    .line 309
    .line 310
    move-object v7, v10

    .line 311
    :cond_4
    check-cast v7, Lq8y;

    .line 312
    .line 313
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_5

    .line 318
    .line 319
    new-instance v7, Lj761$a;

    .line 320
    .line 321
    invoke-direct {v7, v8}, Lj761$a;-><init>(Ldz31;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lchl;

    .line 325
    .line 326
    invoke-direct {v9, v7}, Lchl;-><init>(Lpyr$a;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_5
    new-instance v7, Lg6b$c;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v9, v9, Lm370$b;->n:Lcoil3/c;

    .line 339
    .line 340
    sget-object v11, Lcoil3/g;->b:Lcoil3/c$b;

    .line 341
    .line 342
    iget-object v9, v9, Lcoil3/c;->a:Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v9, :cond_6

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_6
    move-object v10, v9

    .line 352
    :goto_0
    check-cast v10, Lq8y;

    .line 353
    .line 354
    invoke-direct {v7, v8, v10}, Lg6b$c;-><init>(Ldz31;Lq8y;)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Lchl;

    .line 358
    .line 359
    invoke-direct {v8, v7}, Lchl;-><init>(Lpyr$a;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v4, Lmtz;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    const-class v7, Ljava/io/File;

    .line 371
    .line 372
    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v3, v4, v7}, Lcoil3/a$a;->b(Ljrf0;Lwt90;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Le690$a;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v3, v4, v7}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Le6d$a;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    const-class v7, Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v3, v4, v7}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Lyy81;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    const-class v7, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v3, v4, v7}, Lcoil3/a$a;->b(Ljrf0;Lwt90;)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lgpp0;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    const-class v7, Lwop0;

    .line 425
    .line 426
    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v3, v4, v7}, Lcoil3/a$a;->b(Ljrf0;Lwt90;)V

    .line 431
    .line 432
    .line 433
    new-instance v4, Lhwz;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    new-instance v8, Lkotlin/Pair;

    .line 443
    .line 444
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    new-instance v4, Lfoh1;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    new-instance v8, Lkotlin/Pair;

    .line 460
    .line 461
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    new-instance v1, Lgwz$a;

    .line 468
    .line 469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v1, v4}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lr5d$a;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    const-class v4, [B

    .line 485
    .line 486
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v3, v1, v4}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lsnr$a;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v3, v1, v4}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lcoil3/intercept/EngineInterceptor;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-direct {v1, p0, v0, v2, p1}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/RealImageLoader;Ljt3;Lxr3;Llae0;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, v3, Lcoil3/a$a;->a:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lcoil3/a$a;->c()Lcoil3/a;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iput-object p1, p0, Lcoil3/RealImageLoader;->d:Lcoil3/a;

    .line 524
    .line 525
    return-void
.end method


# virtual methods
.method public final a()Lm370$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lm370;Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lm370;->c:Lhqb1;

    .line 2
    .line 3
    instance-of v0, v0, Llfk1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lm370;->r:Lec51;

    .line 8
    .line 9
    instance-of v0, v0, Lcoil3/size/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lu370;->e:Lcoil3/c$b;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/i;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lcoil3/RealImageLoader;->d(Lm370;ILlap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lcoil3/h;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lcoil3/h;-><init>(Lcoil3/RealImageLoader;Lm370;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final c()Lcig0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/RealImageLoader$Options;->getMemoryCacheLazy()Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcig0;

    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lm370;ILlap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v3, v1, Lbwx0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lbwx0;

    .line 15
    .line 16
    iget v4, v3, Lbwx0;->h:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lbwx0;->h:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lbwx0;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lbwx0;-><init>(Lcoil3/RealImageLoader;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lbwx0;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v3, v9, Lbwx0;->h:I

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v13, :cond_3

    .line 48
    .line 49
    if-eq v3, v12, :cond_2

    .line 50
    .line 51
    if-ne v3, v11, :cond_1

    .line 52
    .line 53
    iget-object v3, v9, Lbwx0;->c:Lcoil3/b;

    .line 54
    .line 55
    iget-object v4, v9, Lbwx0;->b:Lm370;

    .line 56
    .line 57
    iget-object v5, v9, Lbwx0;->a:Lzrz0;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget v0, v9, Lbwx0;->e:I

    .line 76
    .line 77
    iget-object v3, v9, Lbwx0;->d:Leu60;

    .line 78
    .line 79
    iget-object v4, v9, Lbwx0;->c:Lcoil3/b;

    .line 80
    .line 81
    iget-object v5, v9, Lbwx0;->b:Lm370;

    .line 82
    .line 83
    iget-object v6, v9, Lbwx0;->a:Lzrz0;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object v7, v5

    .line 89
    move-object v5, v3

    .line 90
    move-object v8, v6

    .line 91
    :goto_2
    move-object v3, v7

    .line 92
    move v7, v0

    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v3, v4

    .line 97
    move-object v4, v5

    .line 98
    move-object v5, v6

    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :cond_3
    iget v0, v9, Lbwx0;->e:I

    .line 102
    .line 103
    iget-object v3, v9, Lbwx0;->c:Lcoil3/b;

    .line 104
    .line 105
    iget-object v4, v9, Lbwx0;->b:Lm370;

    .line 106
    .line 107
    iget-object v5, v9, Lbwx0;->a:Lzrz0;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move v1, v13

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v1, 0x0

    .line 130
    :goto_3
    iget-object v15, v2, Lcoil3/RealImageLoader;->c:Lxr3;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v3, v5, Lm370;->c:Lhqb1;

    .line 136
    .line 137
    instance-of v4, v3, Llfk1;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    sget-object v1, Lu370;->e:Lcoil3/c$b;

    .line 142
    .line 143
    invoke-static {v5, v1}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/lifecycle/i;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    invoke-static {v5}, Lxr3;->a(Lm370;)Landroidx/lifecycle/i;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_6
    move-object v7, v1

    .line 156
    move-object v1, v3

    .line 157
    new-instance v3, Lqfk1;

    .line 158
    .line 159
    iget-object v4, v15, Lxr3;->a:Lcoil3/RealImageLoader;

    .line 160
    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Llfk1;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lqfk1;-><init>(Lcoil3/RealImageLoader;Lm370;Llfk1;Landroidx/lifecycle/i;Lkotlinx/coroutines/i;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    sget-object v3, Lu370;->e:Lcoil3/c$b;

    .line 170
    .line 171
    invoke-static {v5, v3}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroidx/lifecycle/i;

    .line 176
    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-static {v5}, Lxr3;->a(Lm370;)Landroidx/lifecycle/i;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object v3, v14

    .line 187
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 188
    .line 189
    new-instance v1, Ldzc0;

    .line 190
    .line 191
    invoke-direct {v1, v3, v8}, Ldzc0;-><init>(Landroidx/lifecycle/i;Lkotlinx/coroutines/i;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    new-instance v1, Lo47;

    .line 196
    .line 197
    invoke-direct {v1, v8}, Lo47;-><init>(Lkotlinx/coroutines/i;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-interface {v1}, Lzrz0;->q()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lm370;->a(Lm370;)Lm370$a;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, v5, Lm370;->c:Lhqb1;

    .line 211
    .line 212
    iget-object v6, v15, Lxr3;->a:Lcoil3/RealImageLoader;

    .line 213
    .line 214
    iget-object v6, v6, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcoil3/RealImageLoader$Options;->getDefaults()Lm370$b;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iput-object v6, v3, Lm370$a;->b:Lm370$b;

    .line 221
    .line 222
    iget-object v6, v5, Lm370;->v:Lm370$c;

    .line 223
    .line 224
    iget-object v7, v6, Lm370$c;->j:Lec51;

    .line 225
    .line 226
    if-nez v7, :cond_e

    .line 227
    .line 228
    instance-of v7, v4, Llfk1;

    .line 229
    .line 230
    if-eqz v7, :cond_d

    .line 231
    .line 232
    move-object v7, v4

    .line 233
    check-cast v7, Llfk1;

    .line 234
    .line 235
    invoke-interface {v7}, Llfk1;->a()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 240
    .line 241
    if-eqz v8, :cond_c

    .line 242
    .line 243
    move-object v8, v7

    .line 244
    check-cast v8, Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 251
    .line 252
    if-eq v8, v15, :cond_b

    .line 253
    .line 254
    sget-object v15, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 255
    .line 256
    if-ne v8, v15, :cond_c

    .line 257
    .line 258
    :cond_b
    sget-object v7, Lec51;->U:Lvwx0;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    invoke-static {v7}, Ladk1;->a(Landroid/view/View;)Le2y0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    sget-object v7, Lec51;->U:Lvwx0;

    .line 267
    .line 268
    :goto_6
    iput-object v7, v3, Lm370$a;->r:Lec51;

    .line 269
    .line 270
    :cond_e
    iget-object v8, v6, Lm370$c;->k:Lxb21;

    .line 271
    .line 272
    if-nez v8, :cond_15

    .line 273
    .line 274
    instance-of v8, v4, Llfk1;

    .line 275
    .line 276
    if-eqz v8, :cond_f

    .line 277
    .line 278
    move-object v8, v4

    .line 279
    check-cast v8, Llfk1;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_f
    move-object v8, v14

    .line 283
    :goto_7
    if-eqz v8, :cond_10

    .line 284
    .line 285
    invoke-interface {v8}, Llfk1;->a()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_8

    .line 290
    :cond_10
    move-object v8, v14

    .line 291
    :goto_8
    instance-of v15, v8, Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v15, :cond_11

    .line 294
    .line 295
    check-cast v8, Landroid/widget/ImageView;

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_11
    move-object v8, v14

    .line 299
    :goto_9
    if-eqz v8, :cond_14

    .line 300
    .line 301
    sget-object v5, Lp6i1;->a:[Landroid/graphics/Bitmap$Config;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v5, :cond_12

    .line 308
    .line 309
    const/4 v5, -0x1

    .line 310
    goto :goto_a

    .line 311
    :cond_12
    sget-object v8, Lp6i1$a;->a:[I

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    aget v5, v8, v5

    .line 318
    .line 319
    :goto_a
    if-eq v5, v13, :cond_13

    .line 320
    .line 321
    if-eq v5, v12, :cond_13

    .line 322
    .line 323
    if-eq v5, v11, :cond_13

    .line 324
    .line 325
    const/4 v8, 0x4

    .line 326
    if-eq v5, v8, :cond_13

    .line 327
    .line 328
    sget-object v5, Lxb21;->a:Lxb21;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_13
    sget-object v5, Lxb21;->b:Lxb21;

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_14
    iget-object v5, v5, Lm370;->s:Lxb21;

    .line 335
    .line 336
    :goto_b
    iput-object v5, v3, Lm370$a;->s:Lxb21;

    .line 337
    .line 338
    :cond_15
    iget-object v5, v6, Lm370$c;->l:Lhkt0;

    .line 339
    .line 340
    if-nez v5, :cond_18

    .line 341
    .line 342
    iget-object v5, v6, Lm370$c;->j:Lec51;

    .line 343
    .line 344
    if-nez v5, :cond_16

    .line 345
    .line 346
    sget-object v5, Lec51;->U:Lvwx0;

    .line 347
    .line 348
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_16

    .line 353
    .line 354
    sget-object v4, Lhkt0;->b:Lhkt0;

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_16
    instance-of v5, v4, Llfk1;

    .line 358
    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    instance-of v5, v7, Lcoil3/size/c;

    .line 362
    .line 363
    if-eqz v5, :cond_17

    .line 364
    .line 365
    check-cast v4, Llfk1;

    .line 366
    .line 367
    invoke-interface {v4}, Llfk1;->a()Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    instance-of v5, v5, Landroid/widget/ImageView;

    .line 372
    .line 373
    if-eqz v5, :cond_17

    .line 374
    .line 375
    invoke-interface {v4}, Llfk1;->a()Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v7, Lcoil3/size/c;

    .line 380
    .line 381
    invoke-interface {v7}, Lcoil3/size/c;->a()Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-ne v4, v5, :cond_17

    .line 386
    .line 387
    sget-object v4, Lhkt0;->b:Lhkt0;

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_17
    sget-object v4, Lhkt0;->a:Lhkt0;

    .line 391
    .line 392
    :goto_c
    iput-object v4, v3, Lm370$a;->t:Lhkt0;

    .line 393
    .line 394
    :cond_18
    invoke-virtual {v3}, Lm370$a;->a()Lm370;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v3, v2, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcoil3/RealImageLoader$Options;->getEventListenerFactory()Lcoil3/b$b;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljtx;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v3, Lcoil3/b;->a:Lcoil3/b$a;

    .line 410
    .line 411
    :try_start_3
    iget-object v5, v4, Lm370;->b:Ljava/lang/Object;

    .line 412
    .line 413
    sget-object v6, Lw6l0;->a:Lw6l0;

    .line 414
    .line 415
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_20

    .line 420
    .line 421
    invoke-interface {v1}, Lzrz0;->start()V

    .line 422
    .line 423
    .line 424
    if-nez v0, :cond_19

    .line 425
    .line 426
    iput-object v1, v9, Lbwx0;->a:Lzrz0;

    .line 427
    .line 428
    iput-object v4, v9, Lbwx0;->b:Lm370;

    .line 429
    .line 430
    iput-object v3, v9, Lbwx0;->c:Lcoil3/b;

    .line 431
    .line 432
    iput v0, v9, Lbwx0;->e:I

    .line 433
    .line 434
    iput v13, v9, Lbwx0;->h:I

    .line 435
    .line 436
    invoke-interface {v1, v9}, Lzrz0;->r(Lbwx0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 440
    if-ne v5, v10, :cond_19

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :catchall_2
    move-exception v0

    .line 445
    move-object v5, v1

    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_19
    move-object v5, v1

    .line 449
    :goto_d
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v1, v4, Lm370;->c:Lhqb1;

    .line 453
    .line 454
    if-eqz v1, :cond_1b

    .line 455
    .line 456
    iget-object v6, v4, Lm370;->o:Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Leu60;

    .line 463
    .line 464
    if-nez v6, :cond_1a

    .line 465
    .line 466
    iget-object v6, v4, Lm370;->w:Lm370$b;

    .line 467
    .line 468
    iget-object v6, v6, Lm370$b;->h:Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Leu60;

    .line 475
    .line 476
    :cond_1a
    invoke-interface {v1, v6}, Lhqb1;->b(Leu60;)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v1, v4, Lm370;->r:Lec51;

    .line 483
    .line 484
    iput-object v5, v9, Lbwx0;->a:Lzrz0;

    .line 485
    .line 486
    iput-object v4, v9, Lbwx0;->b:Lm370;

    .line 487
    .line 488
    iput-object v3, v9, Lbwx0;->c:Lcoil3/b;

    .line 489
    .line 490
    iput-object v14, v9, Lbwx0;->d:Leu60;

    .line 491
    .line 492
    iput v0, v9, Lbwx0;->e:I

    .line 493
    .line 494
    iput v12, v9, Lbwx0;->h:I

    .line 495
    .line 496
    invoke-interface {v1, v9}, Lec51;->c(Lhap;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 500
    if-ne v1, v10, :cond_1c

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_1c
    move-object v7, v4

    .line 504
    move-object v4, v3

    .line 505
    move-object v8, v5

    .line 506
    move-object v5, v14

    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :goto_e
    :try_start_5
    check-cast v1, Lcoil3/size/Size;

    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v12, v3, Lm370;->i:Lkotlin/coroutines/CoroutineContext;

    .line 515
    .line 516
    new-instance v0, Ldwx0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 v16, v3

    .line 520
    .line 521
    move-object v3, v1

    .line 522
    move-object/from16 v1, v16

    .line 523
    .line 524
    :try_start_6
    invoke-direct/range {v0 .. v6}, Ldwx0;-><init>(Lm370;Lcoil3/RealImageLoader;Lcoil3/size/Size;Lcoil3/b;Leu60;Lhap;)V

    .line 525
    .line 526
    .line 527
    iput-object v8, v9, Lbwx0;->a:Lzrz0;

    .line 528
    .line 529
    iput-object v1, v9, Lbwx0;->b:Lm370;

    .line 530
    .line 531
    iput-object v4, v9, Lbwx0;->c:Lcoil3/b;

    .line 532
    .line 533
    iput-object v14, v9, Lbwx0;->d:Leu60;

    .line 534
    .line 535
    iput v7, v9, Lbwx0;->e:I

    .line 536
    .line 537
    iput v11, v9, Lbwx0;->h:I

    .line 538
    .line 539
    invoke-static {v12, v0, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 543
    if-ne v0, v10, :cond_1d

    .line 544
    .line 545
    :goto_f
    return-object v10

    .line 546
    :cond_1d
    move-object v3, v4

    .line 547
    move-object v5, v8

    .line 548
    move-object v4, v1

    .line 549
    move-object v1, v0

    .line 550
    :goto_10
    :try_start_7
    check-cast v1, Ll470;

    .line 551
    .line 552
    instance-of v0, v1, Lr2b1;

    .line 553
    .line 554
    if-eqz v0, :cond_1e

    .line 555
    .line 556
    move-object v0, v1

    .line 557
    check-cast v0, Lr2b1;

    .line 558
    .line 559
    iget-object v6, v4, Lm370;->c:Lhqb1;

    .line 560
    .line 561
    invoke-virtual {v2, v0, v6, v3}, Lcoil3/RealImageLoader;->g(Lr2b1;Lhqb1;Lcoil3/b;)V

    .line 562
    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_1e
    instance-of v0, v1, Lrjx;

    .line 566
    .line 567
    if-eqz v0, :cond_1f

    .line 568
    .line 569
    move-object v0, v1

    .line 570
    check-cast v0, Lrjx;

    .line 571
    .line 572
    iget-object v6, v4, Lm370;->c:Lhqb1;

    .line 573
    .line 574
    invoke-virtual {v2, v0, v6, v3}, Lcoil3/RealImageLoader;->f(Lrjx;Lhqb1;Lcoil3/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 575
    .line 576
    .line 577
    :goto_11
    invoke-interface {v5}, Lzrz0;->k()V

    .line 578
    .line 579
    .line 580
    return-object v1

    .line 581
    :cond_1f
    :try_start_8
    new-instance v0, Ltok0;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    :goto_12
    move-object v3, v4

    .line 589
    move-object v5, v8

    .line 590
    move-object v4, v1

    .line 591
    goto :goto_13

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    move-object v1, v3

    .line 594
    goto :goto_12

    .line 595
    :cond_20
    :try_start_9
    new-instance v0, Lz6l0;

    .line 596
    .line 597
    invoke-direct {v0}, Lz6l0;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 601
    :goto_13
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 602
    .line 603
    if-nez v1, :cond_21

    .line 604
    .line 605
    invoke-static {v4, v0}, Lm6i1;->a(Lm370;Ljava/lang/Throwable;)Lrjx;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v1, v4, Lm370;->c:Lhqb1;

    .line 610
    .line 611
    invoke-virtual {v2, v0, v1, v3}, Lcoil3/RealImageLoader;->f(Lrjx;Lhqb1;Lcoil3/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 612
    .line 613
    .line 614
    invoke-interface {v5}, Lzrz0;->k()V

    .line 615
    .line 616
    .line 617
    return-object v0

    .line 618
    :catchall_5
    move-exception v0

    .line 619
    goto :goto_14

    .line 620
    :cond_21
    :try_start_b
    invoke-virtual {v2, v4, v3}, Lcoil3/RealImageLoader;->e(Lm370;Lcoil3/b;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 624
    :goto_14
    invoke-interface {v5}, Lzrz0;->k()V

    .line 625
    .line 626
    .line 627
    throw v0
.end method

.method public final e(Lm370;Lcoil3/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Llae0$a;->c:Llae0$a;

    .line 10
    .line 11
    invoke-interface {v0}, Llae0;->a()Llae0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v3, "\ud83c\udfd7 Cancelled - "

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Lm370;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "RealImageLoader"

    .line 40
    .line 41
    invoke-interface {v0, v4, v1, v2, v3}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lrjx;Lhqb1;Lcoil3/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lrjx;->i()Lm370;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lrjx;->a()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1}, Llae0;->a()Llae0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Llae0$a;->e:Llae0$a;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gtz v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v5, "\ud83d\udea8 Failed - "

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lm370;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v5, "RealImageLoader"

    .line 47
    .line 48
    invoke-interface {v1, v5, v4, v3, v2}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    instance-of v1, p2, Lweg1;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lrjx;->i()Lm370;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lu370;->a:Lcoil3/c$b;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lwdg1$a;

    .line 67
    .line 68
    check-cast p2, Lweg1;

    .line 69
    .line 70
    invoke-interface {v1, p2, p1}, Lwdg1$a;->a(Lweg1;Ll470;)Lwdg1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p2, p1, Lvqk0;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lwdg1;->a()V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g(Lr2b1;Lhqb1;Lcoil3/b;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lr2b1;->b:Lm370;

    .line 2
    .line 3
    iget-object v1, p1, Lr2b1;->c:Lqfr;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcoil3/RealImageLoader$Options;->getLogger()Llae0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    sget-object v3, Llae0$a;->c:Llae0$a;

    .line 14
    .line 15
    invoke-interface {v2}, Llae0;->a()Llae0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gtz v4, :cond_3

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v5, v6, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    const-string/jumbo v5, "\u2601\ufe0f"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ltok0;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    const-string/jumbo v5, "\ud83d\udcbe"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v5, "\ud83e\udde0"

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, " Successful ("

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ") - "

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lm370;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x0

    .line 92
    const-string v5, "RealImageLoader"

    .line 93
    .line 94
    invoke-interface {v2, v5, v3, v1, v4}, Llae0;->b(Ljava/lang/String;Llae0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    instance-of v1, p2, Lweg1;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v1, Lu370;->a:Lcoil3/c$b;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lwdg1$a;

    .line 109
    .line 110
    check-cast p2, Lweg1;

    .line 111
    .line 112
    invoke-interface {v0, p2, p1}, Lwdg1$a;->a(Lweg1;Ll470;)Lwdg1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of p2, p1, Lvqk0;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lwdg1;->a()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-void
.end method
