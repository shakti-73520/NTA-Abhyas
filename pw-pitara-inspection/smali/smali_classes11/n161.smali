.class public final Ln161;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln161;->a:Lu710;

    .line 9
    .line 10
    const-string/jumbo v1, "reflect"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lu710;->c(Lzfj0;)Lu710;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "BASE_KOTLIN_PACKAGE.chil\u2026me.identifier(\"reflect\"))"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ln161;->b:Lu710;

    .line 27
    .line 28
    const-string v2, "collections"

    .line 29
    .line 30
    invoke-static {v2}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lu710;->c(Lzfj0;)Lu710;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "BASE_KOTLIN_PACKAGE.chil\u2026dentifier(\"collections\"))"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ln161;->c:Lu710;

    .line 44
    .line 45
    const-string v3, "ranges"

    .line 46
    .line 47
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lu710;->c(Lzfj0;)Lu710;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "BASE_KOTLIN_PACKAGE.chil\u2026ame.identifier(\"ranges\"))"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v3, Ln161;->d:Lu710;

    .line 61
    .line 62
    const-string v4, "jvm"

    .line 63
    .line 64
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Lu710;->c(Lzfj0;)Lu710;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "BASE_KOTLIN_PACKAGE.child(Name.identifier(\"jvm\"))"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v5, "internal"

    .line 78
    .line 79
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Lu710;->c(Lzfj0;)Lu710;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "BASE_JVM_PACKAGE.child(N\u2026e.identifier(\"internal\"))"

    .line 88
    .line 89
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "annotation"

    .line 93
    .line 94
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Lu710;->c(Lzfj0;)Lu710;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v6, "BASE_KOTLIN_PACKAGE.chil\u2026identifier(\"annotation\"))"

    .line 103
    .line 104
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v4, Ln161;->e:Lu710;

    .line 108
    .line 109
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Lu710;->c(Lzfj0;)Lu710;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "BASE_KOTLIN_PACKAGE.chil\u2026e.identifier(\"internal\"))"

    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v6, "ir"

    .line 123
    .line 124
    invoke-static {v6}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Lu710;->c(Lzfj0;)Lu710;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-string v7, "BASE_INTERNAL_PACKAGE.child(Name.identifier(\"ir\"))"

    .line 133
    .line 134
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "coroutines"

    .line 138
    .line 139
    invoke-static {v6}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0, v6}, Lu710;->c(Lzfj0;)Lu710;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "BASE_KOTLIN_PACKAGE.chil\u2026identifier(\"coroutines\"))"

    .line 148
    .line 149
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v6, Ln161;->f:Lu710;

    .line 153
    .line 154
    const-string v7, "enums"

    .line 155
    .line 156
    invoke-static {v7}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v0, v7}, Lu710;->c(Lzfj0;)Lu710;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v8, "BASE_KOTLIN_PACKAGE.chil\u2026Name.identifier(\"enums\"))"

    .line 165
    .line 166
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v7, Ln161;->g:Lu710;

    .line 170
    .line 171
    const/4 v7, 0x7

    .line 172
    new-array v8, v7, [Lu710;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    aput-object v0, v8, v9

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    aput-object v2, v8, v0

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    aput-object v3, v8, v2

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    aput-object v4, v8, v3

    .line 185
    .line 186
    const/4 v4, 0x4

    .line 187
    aput-object v1, v8, v4

    .line 188
    .line 189
    const/4 v1, 0x5

    .line 190
    aput-object v5, v8, v1

    .line 191
    .line 192
    const/4 v5, 0x6

    .line 193
    aput-object v6, v8, v5

    .line 194
    .line 195
    const-string v6, "elements"

    .line 196
    .line 197
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sput-object v8, Ln161;->h:Ljava/util/Set;

    .line 205
    .line 206
    const-string v8, "Nothing"

    .line 207
    .line 208
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 209
    .line 210
    .line 211
    const-string v8, "Unit"

    .line 212
    .line 213
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 214
    .line 215
    .line 216
    const-string v8, "Any"

    .line 217
    .line 218
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 219
    .line 220
    .line 221
    const-string v8, "Enum"

    .line 222
    .line 223
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 224
    .line 225
    .line 226
    const-string v8, "Annotation"

    .line 227
    .line 228
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 229
    .line 230
    .line 231
    const-string v8, "Array"

    .line 232
    .line 233
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sput-object v8, Ln161;->i:Lw7j;

    .line 238
    .line 239
    const-string v8, "Boolean"

    .line 240
    .line 241
    invoke-static {v8}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v10, "Char"

    .line 246
    .line 247
    invoke-static {v10}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const-string v11, "Byte"

    .line 252
    .line 253
    invoke-static {v11}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const-string v12, "Short"

    .line 258
    .line 259
    invoke-static {v12}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const-string v13, "Int"

    .line 264
    .line 265
    invoke-static {v13}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    const-string v14, "Long"

    .line 270
    .line 271
    invoke-static {v14}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const-string v15, "Float"

    .line 276
    .line 277
    invoke-static {v15}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    const-string v16, "Double"

    .line 282
    .line 283
    invoke-static/range {v16 .. v16}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    invoke-static {v11}, Lo161;->f(Lw7j;)Lw7j;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    sput-object v17, Ln161;->j:Lw7j;

    .line 292
    .line 293
    invoke-static {v12}, Lo161;->f(Lw7j;)Lw7j;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    sput-object v17, Ln161;->k:Lw7j;

    .line 298
    .line 299
    invoke-static {v13}, Lo161;->f(Lw7j;)Lw7j;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    sput-object v17, Ln161;->l:Lw7j;

    .line 304
    .line 305
    invoke-static {v14}, Lo161;->f(Lw7j;)Lw7j;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    sput-object v17, Ln161;->m:Lw7j;

    .line 310
    .line 311
    const-string v17, "CharSequence"

    .line 312
    .line 313
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 314
    .line 315
    .line 316
    const-string v17, "String"

    .line 317
    .line 318
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    sput-object v17, Ln161;->n:Lw7j;

    .line 323
    .line 324
    const-string v17, "Throwable"

    .line 325
    .line 326
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 327
    .line 328
    .line 329
    const-string v17, "Cloneable"

    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 332
    .line 333
    .line 334
    const-string v17, "KProperty"

    .line 335
    .line 336
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 337
    .line 338
    .line 339
    const-string v17, "KMutableProperty"

    .line 340
    .line 341
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 342
    .line 343
    .line 344
    const-string v17, "KProperty0"

    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 347
    .line 348
    .line 349
    const-string v17, "KMutableProperty0"

    .line 350
    .line 351
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 352
    .line 353
    .line 354
    const-string v17, "KProperty1"

    .line 355
    .line 356
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 357
    .line 358
    .line 359
    const-string v17, "KMutableProperty1"

    .line 360
    .line 361
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 362
    .line 363
    .line 364
    const-string v17, "KProperty2"

    .line 365
    .line 366
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 367
    .line 368
    .line 369
    const-string v17, "KMutableProperty2"

    .line 370
    .line 371
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 372
    .line 373
    .line 374
    const-string v17, "KFunction"

    .line 375
    .line 376
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    sput-object v17, Ln161;->o:Lw7j;

    .line 381
    .line 382
    const-string v17, "KClass"

    .line 383
    .line 384
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 385
    .line 386
    .line 387
    const-string v17, "KCallable"

    .line 388
    .line 389
    invoke-static/range {v17 .. v17}, Lo161;->e(Ljava/lang/String;)Lw7j;

    .line 390
    .line 391
    .line 392
    const-string v17, "Comparable"

    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 395
    .line 396
    .line 397
    const-string v17, "Number"

    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 400
    .line 401
    .line 402
    const-string v17, "Function"

    .line 403
    .line 404
    invoke-static/range {v17 .. v17}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 405
    .line 406
    .line 407
    move/from16 v17, v0

    .line 408
    .line 409
    const/16 v0, 0x8

    .line 410
    .line 411
    new-array v0, v0, [Lw7j;

    .line 412
    .line 413
    aput-object v8, v0, v9

    .line 414
    .line 415
    aput-object v10, v0, v17

    .line 416
    .line 417
    aput-object v11, v0, v2

    .line 418
    .line 419
    aput-object v12, v0, v3

    .line 420
    .line 421
    aput-object v13, v0, v4

    .line 422
    .line 423
    aput-object v14, v0, v1

    .line 424
    .line 425
    aput-object v15, v0, v5

    .line 426
    .line 427
    aput-object v16, v0, v7

    .line 428
    .line 429
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Ln161;->p:Ljava/util/Set;

    .line 437
    .line 438
    check-cast v0, Ljava/lang/Iterable;

    .line 439
    .line 440
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    const/16 v5, 0xa

    .line 443
    .line 444
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const/16 v8, 0x10

    .line 453
    .line 454
    if-ge v7, v8, :cond_0

    .line 455
    .line 456
    move v7, v8

    .line 457
    :cond_0
    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    const-string v10, "id.shortClassName"

    .line 469
    .line 470
    if-eqz v7, :cond_1

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    move-object v11, v7

    .line 477
    check-cast v11, Lw7j;

    .line 478
    .line 479
    invoke-virtual {v11}, Lw7j;->i()Lzfj0;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v11}, Lo161;->d(Lzfj0;)Lw7j;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-interface {v1, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_0

    .line 494
    :cond_1
    invoke-static {v1}, Lo161;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    .line 497
    new-array v0, v4, [Lw7j;

    .line 498
    .line 499
    sget-object v1, Ln161;->j:Lw7j;

    .line 500
    .line 501
    aput-object v1, v0, v9

    .line 502
    .line 503
    sget-object v1, Ln161;->k:Lw7j;

    .line 504
    .line 505
    aput-object v1, v0, v17

    .line 506
    .line 507
    sget-object v1, Ln161;->l:Lw7j;

    .line 508
    .line 509
    aput-object v1, v0, v2

    .line 510
    .line 511
    sget-object v1, Ln161;->m:Lw7j;

    .line 512
    .line 513
    aput-object v1, v0, v3

    .line 514
    .line 515
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Ln161;->q:Ljava/util/Set;

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 525
    .line 526
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-ge v2, v8, :cond_2

    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_2
    move v8, v2

    .line 540
    :goto_1
    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_3

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v4, v2

    .line 558
    check-cast v4, Lw7j;

    .line 559
    .line 560
    invoke-virtual {v4}, Lw7j;->i()Lzfj0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4}, Lo161;->d(Lzfj0;)Lw7j;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_3
    invoke-static {v1}, Lo161;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 576
    .line 577
    .line 578
    sget-object v0, Ln161;->p:Ljava/util/Set;

    .line 579
    .line 580
    sget-object v1, Ln161;->q:Ljava/util/Set;

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Iterable;

    .line 583
    .line 584
    invoke-static {v0, v1}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v1, Ln161;->n:Lw7j;

    .line 589
    .line 590
    invoke-static {v0, v1}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    .line 593
    sget-object v0, Ln161;->f:Lu710;

    .line 594
    .line 595
    const-string v1, "Continuation"

    .line 596
    .line 597
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const/4 v2, 0x0

    .line 602
    if-eqz v0, :cond_6

    .line 603
    .line 604
    invoke-static {v1}, Lu710;->j(Lzfj0;)Lu710;

    .line 605
    .line 606
    .line 607
    const-string v0, "Iterator"

    .line 608
    .line 609
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 610
    .line 611
    .line 612
    const-string v0, "Iterable"

    .line 613
    .line 614
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 615
    .line 616
    .line 617
    const-string v0, "Collection"

    .line 618
    .line 619
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 620
    .line 621
    .line 622
    const-string v0, "List"

    .line 623
    .line 624
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 625
    .line 626
    .line 627
    const-string v0, "ListIterator"

    .line 628
    .line 629
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 630
    .line 631
    .line 632
    const-string v0, "Set"

    .line 633
    .line 634
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 635
    .line 636
    .line 637
    const-string v0, "Map"

    .line 638
    .line 639
    invoke-static {v0}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v1, "MutableIterator"

    .line 644
    .line 645
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 646
    .line 647
    .line 648
    const-string v1, "CharIterator"

    .line 649
    .line 650
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 651
    .line 652
    .line 653
    const-string v1, "MutableIterable"

    .line 654
    .line 655
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 656
    .line 657
    .line 658
    const-string v1, "MutableCollection"

    .line 659
    .line 660
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 661
    .line 662
    .line 663
    const-string v1, "MutableList"

    .line 664
    .line 665
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sput-object v1, Ln161;->r:Lw7j;

    .line 670
    .line 671
    const-string v1, "MutableListIterator"

    .line 672
    .line 673
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 674
    .line 675
    .line 676
    const-string v1, "MutableSet"

    .line 677
    .line 678
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sput-object v1, Ln161;->s:Lw7j;

    .line 683
    .line 684
    const-string v1, "MutableMap"

    .line 685
    .line 686
    invoke-static {v1}, Lo161;->b(Ljava/lang/String;)Lw7j;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sput-object v1, Ln161;->t:Lw7j;

    .line 691
    .line 692
    const-string v4, "Entry"

    .line 693
    .line 694
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v0, v4}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v4, "Map.createNestedClassId(Name.identifier(\"Entry\"))"

    .line 703
    .line 704
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string v0, "MutableEntry"

    .line 708
    .line 709
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v1, v0}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v1, "MutableMap.createNestedC\u2026entifier(\"MutableEntry\"))"

    .line 718
    .line 719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v0, "Result"

    .line 723
    .line 724
    invoke-static {v0}, Lo161;->a(Ljava/lang/String;)Lw7j;

    .line 725
    .line 726
    .line 727
    sget-object v0, Ln161;->d:Lu710;

    .line 728
    .line 729
    const-string v1, "IntRange"

    .line 730
    .line 731
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v0, :cond_5

    .line 736
    .line 737
    invoke-static {v1}, Lu710;->j(Lzfj0;)Lu710;

    .line 738
    .line 739
    .line 740
    const-string v0, "LongRange"

    .line 741
    .line 742
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lu710;->j(Lzfj0;)Lu710;

    .line 747
    .line 748
    .line 749
    const-string v0, "CharRange"

    .line 750
    .line 751
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lu710;->j(Lzfj0;)Lu710;

    .line 756
    .line 757
    .line 758
    sget-object v0, Ln161;->e:Lu710;

    .line 759
    .line 760
    const-string v1, "AnnotationRetention"

    .line 761
    .line 762
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v0, :cond_4

    .line 767
    .line 768
    invoke-static {v1}, Lu710;->j(Lzfj0;)Lu710;

    .line 769
    .line 770
    .line 771
    const-string v0, "AnnotationTarget"

    .line 772
    .line 773
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Lu710;->j(Lzfj0;)Lu710;

    .line 778
    .line 779
    .line 780
    new-instance v0, Lw7j;

    .line 781
    .line 782
    sget-object v1, Ln161;->g:Lu710;

    .line 783
    .line 784
    const-string v2, "EnumEntries"

    .line 785
    .line 786
    invoke-static {v2}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v0, v1, v2}, Lw7j;-><init>(Lu710;Lzfj0;)V

    .line 791
    .line 792
    .line 793
    sput-object v0, Ln161;->u:Lw7j;

    .line 794
    .line 795
    return-void

    .line 796
    :cond_4
    invoke-static {v3}, Lw7j;->a(I)V

    .line 797
    .line 798
    .line 799
    throw v2

    .line 800
    :cond_5
    invoke-static {v3}, Lw7j;->a(I)V

    .line 801
    .line 802
    .line 803
    throw v2

    .line 804
    :cond_6
    invoke-static {v3}, Lw7j;->a(I)V

    .line 805
    .line 806
    .line 807
    throw v2
.end method
