.class public final Ld890;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lh7l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Le890;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu710;

    .line 9
    .line 10
    const-string v2, "org.jspecify.annotations"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ld890;->a:Lu710;

    .line 16
    .line 17
    new-instance v2, Lu710;

    .line 18
    .line 19
    const-string v3, "io.reactivex.rxjava3.annotations"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lu710;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lu710;

    .line 25
    .line 26
    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lu710;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "RXJAVA3_ANNOTATIONS_PACKAGE.asString()"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lu710;

    .line 41
    .line 42
    const-string v6, ".Nullable"

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v5, v6}, Lu710;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lu710;

    .line 52
    .line 53
    const-string v7, ".NonNull"

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v6, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v7, v4, [Lu710;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    aput-object v5, v7, v8

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v6, v7, v5

    .line 70
    .line 71
    sput-object v7, Ld890;->b:[Lu710;

    .line 72
    .line 73
    new-instance v6, Lh7l0;

    .line 74
    .line 75
    new-instance v7, Lu710;

    .line 76
    .line 77
    const-string v9, "org.jetbrains.annotations"

    .line 78
    .line 79
    invoke-direct {v7, v9}, Lu710;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v9, Le890;->d:Le890;

    .line 83
    .line 84
    new-instance v10, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v10, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lu710;

    .line 90
    .line 91
    const-string v11, "androidx.annotation"

    .line 92
    .line 93
    invoke-direct {v7, v11}, Lu710;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lu710;

    .line 102
    .line 103
    const-string v12, "android.support.annotation"

    .line 104
    .line 105
    invoke-direct {v7, v12}, Lu710;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v12, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lu710;

    .line 114
    .line 115
    const-string v13, "android.annotation"

    .line 116
    .line 117
    invoke-direct {v7, v13}, Lu710;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v13, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lu710;

    .line 126
    .line 127
    const-string v14, "com.android.annotations"

    .line 128
    .line 129
    invoke-direct {v7, v14}, Lu710;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v14, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lu710;

    .line 138
    .line 139
    const-string v15, "org.eclipse.jdt.annotation"

    .line 140
    .line 141
    invoke-direct {v7, v15}, Lu710;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v15, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lu710;

    .line 150
    .line 151
    move/from16 v16, v4

    .line 152
    .line 153
    const-string v4, "org.checkerframework.checker.nullness.qual"

    .line 154
    .line 155
    invoke-direct {v7, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v4, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v7, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lu710;

    .line 169
    .line 170
    const-string v5, "javax.annotation"

    .line 171
    .line 172
    invoke-direct {v3, v5}, Lu710;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lu710;

    .line 181
    .line 182
    const-string v8, "edu.umd.cs.findbugs.annotations"

    .line 183
    .line 184
    invoke-direct {v3, v8}, Lu710;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v8, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lu710;

    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    const-string v4, "io.reactivex.annotations"

    .line 197
    .line 198
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lu710;

    .line 207
    .line 208
    move-object/from16 v20, v4

    .line 209
    .line 210
    const-string v4, "androidx.annotation.RecentlyNullable"

    .line 211
    .line 212
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Le890;

    .line 216
    .line 217
    move-object/from16 v21, v5

    .line 218
    .line 219
    sget-object v5, Lpgz0;->c:Lpgz0;

    .line 220
    .line 221
    move-object/from16 v22, v7

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    invoke-direct {v4, v5, v7}, Le890;-><init>(Lpgz0;I)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lu710;

    .line 233
    .line 234
    const-string v4, "androidx.annotation.RecentlyNonNull"

    .line 235
    .line 236
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Le890;

    .line 240
    .line 241
    move-object/from16 v24, v7

    .line 242
    .line 243
    const/4 v7, 0x4

    .line 244
    invoke-direct {v4, v5, v7}, Le890;-><init>(Lpgz0;I)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lu710;

    .line 253
    .line 254
    const-string v4, "lombok"

    .line 255
    .line 256
    invoke-direct {v3, v4}, Lu710;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Le890;

    .line 265
    .line 266
    new-instance v9, Lana0;

    .line 267
    .line 268
    move-object/from16 v25, v4

    .line 269
    .line 270
    const/16 v4, 0x9

    .line 271
    .line 272
    move-object/from16 v26, v7

    .line 273
    .line 274
    move-object/from16 v17, v8

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x1

    .line 278
    invoke-direct {v9, v8, v4, v7}, Lana0;-><init>(III)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Lpgz0;->d:Lpgz0;

    .line 282
    .line 283
    invoke-direct {v3, v5, v9, v4}, Le890;-><init>(Lpgz0;Lana0;Lpgz0;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v9, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Le890;

    .line 292
    .line 293
    new-instance v3, Lana0;

    .line 294
    .line 295
    move-object/from16 v27, v9

    .line 296
    .line 297
    const/16 v9, 0x9

    .line 298
    .line 299
    invoke-direct {v3, v8, v9, v7}, Lana0;-><init>(III)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v5, v3, v4}, Le890;-><init>(Lpgz0;Lana0;Lpgz0;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Le890;

    .line 311
    .line 312
    new-instance v1, Lana0;

    .line 313
    .line 314
    const/16 v9, 0x8

    .line 315
    .line 316
    invoke-direct {v1, v8, v9, v7}, Lana0;-><init>(III)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v5, v1, v4}, Le890;-><init>(Lpgz0;Lana0;Lpgz0;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x11

    .line 328
    .line 329
    new-array v0, v0, [Lkotlin/Pair;

    .line 330
    .line 331
    aput-object v10, v0, v7

    .line 332
    .line 333
    aput-object v11, v0, v8

    .line 334
    .line 335
    aput-object v12, v0, v16

    .line 336
    .line 337
    const/4 v2, 0x3

    .line 338
    aput-object v13, v0, v2

    .line 339
    .line 340
    const/16 v23, 0x4

    .line 341
    .line 342
    aput-object v14, v0, v23

    .line 343
    .line 344
    const/4 v2, 0x5

    .line 345
    aput-object v15, v0, v2

    .line 346
    .line 347
    const/4 v2, 0x6

    .line 348
    aput-object v19, v0, v2

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    aput-object v22, v0, v2

    .line 352
    .line 353
    aput-object v21, v0, v9

    .line 354
    .line 355
    const/16 v18, 0x9

    .line 356
    .line 357
    aput-object v17, v0, v18

    .line 358
    .line 359
    const/16 v2, 0xa

    .line 360
    .line 361
    aput-object v20, v0, v2

    .line 362
    .line 363
    const/16 v2, 0xb

    .line 364
    .line 365
    aput-object v24, v0, v2

    .line 366
    .line 367
    const/16 v2, 0xc

    .line 368
    .line 369
    aput-object v26, v0, v2

    .line 370
    .line 371
    const/16 v2, 0xd

    .line 372
    .line 373
    aput-object v25, v0, v2

    .line 374
    .line 375
    const/16 v2, 0xe

    .line 376
    .line 377
    aput-object v27, v0, v2

    .line 378
    .line 379
    const/16 v2, 0xf

    .line 380
    .line 381
    aput-object v3, v0, v2

    .line 382
    .line 383
    const/16 v2, 0x10

    .line 384
    .line 385
    aput-object v1, v0, v2

    .line 386
    .line 387
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v6, v0}, Lh7l0;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    sput-object v6, Ld890;->c:Lh7l0;

    .line 395
    .line 396
    new-instance v0, Le890;

    .line 397
    .line 398
    const/4 v7, 0x4

    .line 399
    invoke-direct {v0, v5, v7}, Le890;-><init>(Lpgz0;I)V

    .line 400
    .line 401
    .line 402
    sput-object v0, Ld890;->d:Le890;

    .line 403
    .line 404
    return-void
.end method
