.class public final Ltmh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltmh0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lvq01;
    .locals 40
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lvq01;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ly0z0;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ltnk1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ltnk1;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ltmh0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lvq01;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v3, "classLoader"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Li2z0;

    .line 45
    .line 46
    invoke-direct {v7, v0}, Li2z0;-><init>(Ljava/lang/ClassLoader;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li2z0;

    .line 50
    .line 51
    const-class v4, Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "Unit::class.java.classLoader"

    .line 58
    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v4}, Li2z0;-><init>(Ljava/lang/ClassLoader;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lo1z0;

    .line 66
    .line 67
    invoke-direct {v6, v0}, Lo1z0;-><init>(Ljava/lang/ClassLoader;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v5, "runtime module for "

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v4, "kotlinClassFinder"

    .line 86
    .line 87
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "jvmBuiltInsKotlinClassFinder"

    .line 91
    .line 92
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "javaClassFinder"

    .line 96
    .line 97
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v8, "moduleName"

    .line 101
    .line 102
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Lsq01;->b:Lsq01;

    .line 106
    .line 107
    const-string v8, "errorReporter"

    .line 108
    .line 109
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v13, Lzq01;->a:Lzq01;

    .line 113
    .line 114
    const-string v9, "javaSourceElementFactory"

    .line 115
    .line 116
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Le6e0;

    .line 120
    .line 121
    const-string v11, "DeserializationComponentsForJava.ModuleData"

    .line 122
    .line 123
    invoke-direct {v15, v11}, Le6e0;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lfk90;

    .line 127
    .line 128
    invoke-direct {v11, v15}, Lfk90;-><init>(Le6e0;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lxnh0;

    .line 132
    .line 133
    new-instance v14, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    move-object/from16 p0, v4

    .line 136
    .line 137
    const-string v4, "<"

    .line 138
    .line 139
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x3e

    .line 146
    .line 147
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lzfj0;->j(Ljava/lang/String;)Lzfj0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v4, "special(\"<$moduleName>\")"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x38

    .line 165
    .line 166
    invoke-direct {v12, v0, v15, v11, v4}, Lxnh0;-><init>(Lzfj0;Le6e0;Lfma0;I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v15, Le6e0;->a:Lh551;

    .line 170
    .line 171
    invoke-interface {v4}, Lh551;->lock()V

    .line 172
    .line 173
    .line 174
    :try_start_0
    iget-object v0, v11, Lfma0;->a:Lxnh0;

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    iput-object v12, v11, Lfma0;->a:Lxnh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    invoke-interface {v4}, Lh551;->unlock()V

    .line 181
    .line 182
    .line 183
    const-string v0, "moduleDescriptor"

    .line 184
    .line 185
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lik90;

    .line 189
    .line 190
    invoke-direct {v4, v12}, Lik90;-><init>(Lxnh0;)V

    .line 191
    .line 192
    .line 193
    const-string v14, "computation"

    .line 194
    .line 195
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v11, Lfk90;->f:Lik90;

    .line 199
    .line 200
    new-instance v4, Li3t;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lm751;

    .line 206
    .line 207
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v31, v1

    .line 211
    .line 212
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 213
    .line 214
    invoke-direct {v1, v15, v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;-><init>(Le6e0;Lunh0;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v5, "module"

    .line 221
    .line 222
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v32, v2

    .line 226
    .line 227
    const-string/jumbo v2, "storageManager"

    .line 228
    .line 229
    .line 230
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v27, v0

    .line 234
    .line 235
    const-string v0, "notFoundClasses"

    .line 236
    .line 237
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v28, v3

    .line 241
    .line 242
    const-string/jumbo v3, "reflectKotlinClassFinder"

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v29, v3

    .line 249
    .line 250
    const-string v3, "deserializedDescriptorResolver"

    .line 251
    .line 252
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, "singleModuleClassResolver"

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v9, "packagePartProvider"

    .line 268
    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    sget-object v4, Lk2p0$a;->a:Lk2p0$a;

    .line 272
    .line 273
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v9, v4

    .line 277
    new-instance v4, Lk890;

    .line 278
    .line 279
    move-object/from16 v17, v9

    .line 280
    .line 281
    sget-object v9, Ll351;->a:Ll351$a;

    .line 282
    .line 283
    move-object/from16 v33, v3

    .line 284
    .line 285
    const-string v3, "DO_NOTHING"

    .line 286
    .line 287
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v30, v3

    .line 291
    .line 292
    sget-object v3, Lj890;->a:Lj890$a;

    .line 293
    .line 294
    move-object/from16 v34, v0

    .line 295
    .line 296
    const-string v0, "EMPTY"

    .line 297
    .line 298
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v18, v4

    .line 302
    .line 303
    new-instance v4, Lrq11;

    .line 304
    .line 305
    move-object/from16 v35, v0

    .line 306
    .line 307
    sget-object v0, Ld1x;->a:Ld1x;

    .line 308
    .line 309
    invoke-direct {v4, v15, v0}, Lrq11;-><init>(Le6e0;Ld1x;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    new-instance v4, Lu2z0;

    .line 315
    .line 316
    invoke-direct {v4, v12, v1}, Lu2z0;-><init>(Lxnh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v20, v4

    .line 320
    .line 321
    new-instance v4, Ld94;

    .line 322
    .line 323
    move-object/from16 v21, v5

    .line 324
    .line 325
    sget-object v5, Ld990;->d:Ld990;

    .line 326
    .line 327
    move-object/from16 v22, v6

    .line 328
    .line 329
    const-string v6, "javaTypeEnhancementState"

    .line 330
    .line 331
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v4, v5}, Lor0;-><init>(Ld990;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v6, v21

    .line 338
    .line 339
    new-instance v21, Lg351;

    .line 340
    .line 341
    move-object/from16 v23, v4

    .line 342
    .line 343
    new-instance v4, Lc990;

    .line 344
    .line 345
    move-object/from16 v25, v5

    .line 346
    .line 347
    const-string v5, "javaResolverSettings"

    .line 348
    .line 349
    move-object/from16 v24, v6

    .line 350
    .line 351
    sget-object v6, Ll890$a;->a:Ll890$a;

    .line 352
    .line 353
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, "typeEnhancement"

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    sget-object v4, Ls6k0;->b:Ls6k0$a;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, v24

    .line 374
    .line 375
    sget-object v24, Ls6k0$a;->b:Lt6k0;

    .line 376
    .line 377
    new-instance v26, Lq2t;

    .line 378
    .line 379
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    move-object v5, v11

    .line 383
    sget-object v11, Lh890$a;->a:Lh890$a;

    .line 384
    .line 385
    move-object/from16 v36, v8

    .line 386
    .line 387
    move-object/from16 v8, v16

    .line 388
    .line 389
    sget-object v16, Lf7b1$a;->a:Lf7b1$a;

    .line 390
    .line 391
    move-object/from16 v37, v5

    .line 392
    .line 393
    move-object v5, v15

    .line 394
    move-object/from16 v15, v17

    .line 395
    .line 396
    sget-object v17, Lbye0$a;->a:Lbye0$a;

    .line 397
    .line 398
    move-object/from16 v38, v4

    .line 399
    .line 400
    move-object/from16 v4, v18

    .line 401
    .line 402
    move-object/from16 v18, v12

    .line 403
    .line 404
    move-object/from16 v12, v19

    .line 405
    .line 406
    move-object/from16 v19, v20

    .line 407
    .line 408
    move-object/from16 v20, v23

    .line 409
    .line 410
    move-object/from16 v23, v6

    .line 411
    .line 412
    move-object/from16 v6, v22

    .line 413
    .line 414
    sget-object v22, Lv690$a;->a:Lv690$a;

    .line 415
    .line 416
    move-object/from16 v39, v36

    .line 417
    .line 418
    move-object/from16 v36, v3

    .line 419
    .line 420
    move-object/from16 v3, v39

    .line 421
    .line 422
    move-object/from16 v39, v37

    .line 423
    .line 424
    move-object/from16 v37, p0

    .line 425
    .line 426
    move-object/from16 p0, v0

    .line 427
    .line 428
    move-object/from16 v0, v38

    .line 429
    .line 430
    invoke-direct/range {v4 .. v26}, Lk890;-><init>(Lya61;Lu690;Lgma0;Li3t;Ll351;Lpjx;Lh890;Lrq11;Ls890;Lm751;Lk2p0;Lf7b1;Lbye0;Lunh0;Lu2z0;Ld94;Lg351;Lv690;Ll890;Ls6k0;Ld990;Lq2t;)V

    .line 431
    .line 432
    .line 433
    move-object v6, v4

    .line 434
    move-object v15, v5

    .line 435
    move-object v5, v14

    .line 436
    move-object/from16 v4, v18

    .line 437
    .line 438
    move-object/from16 v21, v24

    .line 439
    .line 440
    new-instance v9, Lfsb0;

    .line 441
    .line 442
    invoke-direct {v9, v6}, Lfsb0;-><init>(Lk890;)V

    .line 443
    .line 444
    .line 445
    sget-object v6, Lal90;->g:Lal90;

    .line 446
    .line 447
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v11, v34

    .line 454
    .line 455
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v12, "lazyJavaPackageFragmentProvider"

    .line 459
    .line 460
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v12, v29

    .line 464
    .line 465
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v12, v33

    .line 469
    .line 470
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v3, "jvmMetadataVersion"

    .line 477
    .line 478
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v10, Ls690;

    .line 482
    .line 483
    invoke-direct {v10, v8, v7}, Ls690;-><init>(Li3t;Li2z0;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v37

    .line 496
    .line 497
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Le5b;

    .line 504
    .line 505
    invoke-direct {v0, v4, v1, v15, v7}, Le5b;-><init>(Lxnh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Le6e0;Li2z0;)V

    .line 506
    .line 507
    .line 508
    const-string v3, "<set-?>"

    .line 509
    .line 510
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput-object v6, v0, Le5b;->f:Lal90;

    .line 514
    .line 515
    new-instance v14, Lp2t;

    .line 516
    .line 517
    new-instance v6, Lzqg1;

    .line 518
    .line 519
    sget-object v13, Ldfs;->a:Ldfs;

    .line 520
    .line 521
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-direct {v6, v13}, Lzqg1;-><init>(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v18, v0

    .line 529
    .line 530
    move-object/from16 v20, v1

    .line 531
    .line 532
    move-object/from16 v16, v4

    .line 533
    .line 534
    move-object/from16 v22, v6

    .line 535
    .line 536
    move-object/from16 v19, v9

    .line 537
    .line 538
    move-object/from16 v17, v10

    .line 539
    .line 540
    invoke-direct/range {v14 .. v22}, Lp2t;-><init>(Le6e0;Lxnh0;Ls690;Le5b;Lfsb0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Ls6k0;Lzqg1;)V

    .line 541
    .line 542
    .line 543
    move-object v9, v14

    .line 544
    move-object/from16 v6, v19

    .line 545
    .line 546
    move-object/from16 v0, v20

    .line 547
    .line 548
    move-object/from16 v1, v21

    .line 549
    .line 550
    const-string v10, "components"

    .line 551
    .line 552
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v10, v9, Lp2t;->a:Lo2t;

    .line 556
    .line 557
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iput-object v10, v8, Li3t;->a:Lo2t;

    .line 561
    .line 562
    new-instance v13, Lj790;

    .line 563
    .line 564
    move-object/from16 v33, v10

    .line 565
    .line 566
    move-object/from16 v10, v35

    .line 567
    .line 568
    move-object/from16 v14, v36

    .line 569
    .line 570
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v13, v6}, Lj790;-><init>(Lfsb0;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iput-object v13, v5, Lm751;->a:Lj790;

    .line 580
    .line 581
    new-instance v5, Lsk90;

    .line 582
    .line 583
    invoke-virtual/range {v39 .. v39}, Lfk90;->J()Lkk90;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual/range {v39 .. v39}, Lfk90;->J()Lkk90;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    new-instance v14, Lrq11;

    .line 592
    .line 593
    move-object/from16 v34, v6

    .line 594
    .line 595
    move-object/from16 v6, p0

    .line 596
    .line 597
    invoke-direct {v14, v15, v6}, Lrq11;-><init>(Le6e0;Ld1x;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v2, "finder"

    .line 604
    .line 605
    move-object/from16 v6, v28

    .line 606
    .line 607
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v27

    .line 611
    .line 612
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v2, "additionalClassPartsProvider"

    .line 619
    .line 620
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v2, "platformDependentDeclarationFilter"

    .line 624
    .line 625
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "deserializationConfiguration"

    .line 629
    .line 630
    sget-object v11, Lr2t$a;->a:Lr2t$a;

    .line 631
    .line 632
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v2, "kotlinTypeChecker"

    .line 636
    .line 637
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-string/jumbo v2, "samConversionResolver"

    .line 641
    .line 642
    .line 643
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v5, v15, v6, v4}, Lws0;-><init>(Le6e0;Li2z0;Lxnh0;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v28, v14

    .line 650
    .line 651
    new-instance v14, Lo2t;

    .line 652
    .line 653
    new-instance v2, Ly2t;

    .line 654
    .line 655
    invoke-direct {v2, v5}, Ly2t;-><init>(Le2p0;)V

    .line 656
    .line 657
    .line 658
    new-instance v6, Li84;

    .line 659
    .line 660
    sget-object v11, Lthc;->m:Lthc;

    .line 661
    .line 662
    invoke-direct {v6, v4, v0, v11}, Li84;-><init>(Lunh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lc841;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lpjx;->a:Lpjx$a;

    .line 666
    .line 667
    move-object/from16 v24, v1

    .line 668
    .line 669
    move-object/from16 v1, v30

    .line 670
    .line 671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;

    .line 675
    .line 676
    invoke-direct {v1, v15, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;-><init>(Le6e0;Lxnh0;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 p0, v0

    .line 680
    .line 681
    new-instance v0, Ldk90;

    .line 682
    .line 683
    invoke-direct {v0, v15, v4}, Ldk90;-><init>(Le6e0;Lxnh0;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v16, v0

    .line 687
    .line 688
    const/4 v0, 0x2

    .line 689
    move-object/from16 v17, v1

    .line 690
    .line 691
    new-array v1, v0, [Lq7j;

    .line 692
    .line 693
    const/16 v35, 0x0

    .line 694
    .line 695
    aput-object v17, v1, v35

    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    aput-object v16, v1, v0

    .line 699
    .line 700
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v22, v1

    .line 705
    .line 706
    check-cast v22, Ljava/lang/Iterable;

    .line 707
    .line 708
    iget-object v1, v11, Lc841;->a:Ljuy;

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const/high16 v30, 0xc0000

    .line 713
    .line 714
    sget-object v21, Lno00$a;->a:Lno00$a;

    .line 715
    .line 716
    move-object/from16 v26, v1

    .line 717
    .line 718
    move-object/from16 v17, v2

    .line 719
    .line 720
    move-object/from16 v16, v4

    .line 721
    .line 722
    move-object/from16 v19, v5

    .line 723
    .line 724
    move-object/from16 v18, v6

    .line 725
    .line 726
    move-object/from16 v25, v13

    .line 727
    .line 728
    move-object/from16 v23, v20

    .line 729
    .line 730
    move-object/from16 v27, v24

    .line 731
    .line 732
    move-object/from16 v20, p0

    .line 733
    .line 734
    move-object/from16 v24, v10

    .line 735
    .line 736
    invoke-direct/range {v14 .. v30}, Lo2t;-><init>(Le6e0;Lunh0;Lm7j;Lh84;Le2p0;Lpjx;Lno00;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lso1;Lscr0;Ljuy;Ls6k0;Lrq11;Ljava/util/List;I)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v1, v16

    .line 740
    .line 741
    move-object/from16 v2, v19

    .line 742
    .line 743
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iput-object v14, v2, Lws0;->d:Lo2t;

    .line 747
    .line 748
    new-array v3, v0, [Lxnh0;

    .line 749
    .line 750
    aput-object v1, v3, v35

    .line 751
    .line 752
    invoke-virtual {v1, v3}, Lxnh0;->s0([Lxnh0;)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Lp6o;

    .line 756
    .line 757
    const/4 v4, 0x2

    .line 758
    new-array v4, v4, [Le2p0;

    .line 759
    .line 760
    aput-object v34, v4, v35

    .line 761
    .line 762
    aput-object v2, v4, v0

    .line 763
    .line 764
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v4, "CompositeProvider@RuntimeModuleData for "

    .line 771
    .line 772
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-direct {v3, v0, v2}, Lp6o;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v0, "providerForModuleContent"

    .line 786
    .line 787
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iput-object v3, v1, Lxnh0;->h:Lb2p0;

    .line 791
    .line 792
    const-string v0, "deserializationComponentsForJava"

    .line 793
    .line 794
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-instance v0, Lvq01;

    .line 801
    .line 802
    new-instance v1, Ll2p0;

    .line 803
    .line 804
    invoke-direct {v1, v8, v7}, Ll2p0;-><init>(Li3t;Li2z0;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v2, v33

    .line 808
    .line 809
    invoke-direct {v0, v2, v1}, Lvq01;-><init>(Lo2t;Ll2p0;)V

    .line 810
    .line 811
    .line 812
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 813
    .line 814
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v2, v31

    .line 818
    .line 819
    move-object/from16 v3, v32

    .line 820
    .line 821
    invoke-virtual {v3, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 826
    .line 827
    if-nez v1, :cond_2

    .line 828
    .line 829
    return-object v0

    .line 830
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Lvq01;

    .line 835
    .line 836
    if-eqz v4, :cond_3

    .line 837
    .line 838
    return-object v4

    .line 839
    :cond_3
    invoke-virtual {v3, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-object/from16 v31, v2

    .line 843
    .line 844
    move-object/from16 v32, v3

    .line 845
    .line 846
    goto :goto_0

    .line 847
    :cond_4
    move-object/from16 v39, v11

    .line 848
    .line 849
    move-object v1, v12

    .line 850
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 851
    .line 852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v3, "Built-ins module is already set: "

    .line 855
    .line 856
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v5, v39

    .line 860
    .line 861
    iget-object v3, v5, Lfma0;->a:Lxnh0;

    .line 862
    .line 863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v3, " (attempting to reset to "

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v1, ")"

    .line 875
    .line 876
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    :catchall_0
    move-exception v0

    .line 888
    :try_start_2
    iget-object v1, v15, Le6e0;->b:Le6e0$d$a;

    .line 889
    .line 890
    invoke-virtual {v1, v0}, Le6e0$d$a;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 891
    .line 892
    .line 893
    const/4 v0, 0x0

    .line 894
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 895
    :catchall_1
    move-exception v0

    .line 896
    invoke-interface {v4}, Lh551;->unlock()V

    .line 897
    .line 898
    .line 899
    throw v0
.end method
