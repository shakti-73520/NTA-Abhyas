.class public final Lfpe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfpe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfpe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfpe1;->a:Lfpe1;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lfpe1;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lfpe1;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lfpe1;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lfpe1;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Lgop;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lkr41;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldr41;

    .line 10
    .line 11
    iget-object p0, p0, Ldr41;->a:Lfj01;

    .line 12
    .line 13
    return-object p0
.end method

.method public static e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;
    .locals 47
    .param p26    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p26

    .line 2
    .line 3
    move/from16 v1, p27

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lxzo;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Litj;

    .line 16
    .line 17
    iget-wide v2, v2, Litj;->a:J

    .line 18
    .line 19
    sget-object v4, Lrzo;->a:Lzmw;

    .line 20
    .line 21
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    move-wide v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v5, p0

    .line 38
    .line 39
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide/from16 v7, p2

    .line 54
    .line 55
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    sget-wide v9, Litj;->k:J

    .line 60
    .line 61
    move-wide/from16 v33, v9

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-wide/from16 v33, p4

    .line 65
    .line 66
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v2, Lcwj;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lawj;

    .line 79
    .line 80
    invoke-virtual {v2}, Lawj;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-wide/from16 v9, p6

    .line 86
    .line 87
    :goto_3
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v2, Lcwj;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lawj;

    .line 96
    .line 97
    invoke-virtual {v4}, Lawj;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    and-int/lit8 v4, v1, 0x20

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lawj;

    .line 110
    .line 111
    invoke-virtual {v4}, Lawj;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-static {v0, v3}, Lpzo;->c(Landroidx/compose/runtime/Composer;I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v13, v14, v4}, Litj;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-wide/from16 v13, p8

    .line 125
    .line 126
    :goto_4
    and-int/lit8 v4, v1, 0x40

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lawj;

    .line 135
    .line 136
    move-wide v15, v5

    .line 137
    invoke-virtual {v4}, Lawj;->c()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-wide v15, v5

    .line 151
    move-wide/from16 v4, p10

    .line 152
    .line 153
    :goto_5
    and-int/lit16 v6, v1, 0x80

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-static {v0, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    move-wide/from16 v19, v17

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move-wide/from16 v19, p12

    .line 169
    .line 170
    :goto_6
    and-int/lit16 v6, v1, 0x100

    .line 171
    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lawj;

    .line 179
    .line 180
    invoke-virtual {v6}, Lawj;->b()J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-wide/from16 v17, p14

    .line 186
    .line 187
    :goto_7
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lawj;

    .line 192
    .line 193
    move-wide/from16 v21, v4

    .line 194
    .line 195
    invoke-virtual {v6}, Lawj;->c()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    const v5, 0x3f0a3d71    # 0.54f

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-static {v0, v6}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v23

    .line 215
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lawj;

    .line 220
    .line 221
    move-wide/from16 p1, v7

    .line 222
    .line 223
    invoke-virtual {v5}, Lawj;->c()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    const v5, 0x3f0a3d71    # 0.54f

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7, v5}, Litj;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    and-int/lit16 v7, v1, 0x2000

    .line 235
    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    const/4 v8, 0x6

    .line 239
    invoke-static {v0, v8}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    move-wide/from16 v29, v7

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_8
    move-wide/from16 v29, p16

    .line 251
    .line 252
    :goto_8
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lawj;

    .line 257
    .line 258
    invoke-virtual {v7}, Lawj;->b()J

    .line 259
    .line 260
    .line 261
    move-result-wide v31

    .line 262
    const v7, 0x8000

    .line 263
    .line 264
    .line 265
    and-int/2addr v7, v1

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lawj;

    .line 273
    .line 274
    invoke-virtual {v7}, Lawj;->d()J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    move-wide/from16 p3, v3

    .line 279
    .line 280
    const/4 v1, 0x6

    .line 281
    invoke-static {v0, v1}, Lpzo;->c(Landroidx/compose/runtime/Composer;I)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v7, v8, v3}, Litj;->c(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    move-wide/from16 v35, v3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_9
    move-wide/from16 p3, v3

    .line 293
    .line 294
    move-wide/from16 v35, p18

    .line 295
    .line 296
    :goto_9
    const/high16 v1, 0x10000

    .line 297
    .line 298
    and-int v1, p27, v1

    .line 299
    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lawj;

    .line 307
    .line 308
    invoke-virtual {v1}, Lawj;->c()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-static {v0}, Lpzo;->d(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    :goto_a
    const/4 v8, 0x6

    .line 321
    goto :goto_b

    .line 322
    :cond_a
    move-wide/from16 v3, p20

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_b
    invoke-static {v0, v8}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v39

    .line 333
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lawj;

    .line 338
    .line 339
    invoke-virtual {v1}, Lawj;->b()J

    .line 340
    .line 341
    .line 342
    move-result-wide v41

    .line 343
    const/high16 v1, 0x80000

    .line 344
    .line 345
    and-int v1, p27, v1

    .line 346
    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lawj;

    .line 354
    .line 355
    invoke-virtual {v1}, Lawj;->c()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-static {v0}, Lpzo;->d(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-static {v1, v2, v7}, Litj;->c(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    goto :goto_c

    .line 368
    :cond_b
    move-wide/from16 v1, p22

    .line 369
    .line 370
    :goto_c
    const/high16 v7, 0x100000

    .line 371
    .line 372
    and-int v7, p27, v7

    .line 373
    .line 374
    if-eqz v7, :cond_c

    .line 375
    .line 376
    const/4 v8, 0x6

    .line 377
    invoke-static {v0, v8}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v1, v2, v0}, Litj;->c(JF)J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    move-wide/from16 v45, v7

    .line 386
    .line 387
    :goto_d
    move-wide/from16 v37, v3

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_c
    move-wide/from16 v45, p24

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :goto_e
    new-instance v4, Lzds;

    .line 394
    .line 395
    move-wide/from16 v25, p3

    .line 396
    .line 397
    move-wide/from16 v7, p1

    .line 398
    .line 399
    move-wide/from16 v43, v1

    .line 400
    .line 401
    move-wide/from16 v27, v5

    .line 402
    .line 403
    move-wide v5, v15

    .line 404
    move-wide/from16 v15, v21

    .line 405
    .line 406
    move-wide/from16 v21, p3

    .line 407
    .line 408
    invoke-direct/range {v4 .. v46}, Lzds;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    .line 409
    .line 410
    .line 411
    return-object v4
.end method

.method public static f(JJJJJJLandroidx/compose/runtime/Composer;I)Lzds;
    .locals 47
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lxzo;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Litj;

    .line 16
    .line 17
    iget-wide v2, v2, Litj;->a:J

    .line 18
    .line 19
    sget-object v4, Lrzo;->a:Lzmw;

    .line 20
    .line 21
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    move-wide v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v5, p0

    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x6

    .line 40
    invoke-static {v0, v2}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    and-int/lit8 v3, v1, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v3, Lcwj;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lawj;

    .line 61
    .line 62
    invoke-virtual {v3}, Lawj;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const v9, 0x3df5c28f    # 0.12f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v9}, Litj;->c(JF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide/from16 v33, v3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-wide/from16 v33, p2

    .line 77
    .line 78
    :goto_1
    and-int/lit8 v3, v1, 0x8

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v3, Lcwj;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lawj;

    .line 91
    .line 92
    invoke-virtual {v3}, Lawj;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    move-wide v9, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide/from16 v9, p4

    .line 99
    .line 100
    :goto_2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v3, Lcwj;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lawj;

    .line 109
    .line 110
    invoke-virtual {v4}, Lawj;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    and-int/lit8 v4, v1, 0x20

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lawj;

    .line 123
    .line 124
    invoke-virtual {v4}, Lawj;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-static {v0, v2}, Lpzo;->c(Landroidx/compose/runtime/Composer;I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v13, v14, v4}, Litj;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-wide/from16 v13, p6

    .line 138
    .line 139
    :goto_3
    and-int/lit8 v4, v1, 0x40

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lawj;

    .line 148
    .line 149
    move-object/from16 p1, v3

    .line 150
    .line 151
    invoke-virtual {v4}, Lawj;->c()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    const v4, 0x3ed70a3d    # 0.42f

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move-object/from16 p1, v3

    .line 164
    .line 165
    move-wide/from16 v2, p8

    .line 166
    .line 167
    :goto_4
    and-int/lit16 v1, v1, 0x80

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    const/4 v1, 0x6

    .line 172
    invoke-static {v0, v1}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    move-wide/from16 v19, v15

    .line 181
    .line 182
    :goto_5
    move-object/from16 v1, p1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_5
    move-wide/from16 v19, p10

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :goto_6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lawj;

    .line 193
    .line 194
    invoke-virtual {v4}, Lawj;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v17

    .line 198
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lawj;

    .line 203
    .line 204
    move-wide v15, v2

    .line 205
    invoke-virtual {v4}, Lawj;->c()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const v4, 0x3f0a3d71    # 0.54f

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    move-wide/from16 v21, v5

    .line 217
    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-static {v0, v4}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v23

    .line 227
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lawj;

    .line 232
    .line 233
    invoke-virtual {v5}, Lawj;->c()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    move-wide/from16 p2, v2

    .line 238
    .line 239
    const v2, 0x3f0a3d71    # 0.54f

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-static {v0, v4}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v29

    .line 254
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lawj;

    .line 259
    .line 260
    invoke-virtual {v5}, Lawj;->b()J

    .line 261
    .line 262
    .line 263
    move-result-wide v31

    .line 264
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lawj;

    .line 269
    .line 270
    invoke-virtual {v5}, Lawj;->d()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    move-wide/from16 v27, v2

    .line 275
    .line 276
    invoke-static {v0, v4}, Lpzo;->c(Landroidx/compose/runtime/Composer;I)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v35

    .line 284
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lawj;

    .line 289
    .line 290
    invoke-virtual {v2}, Lawj;->c()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-static {v0}, Lpzo;->d(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-static {v0, v4}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v39

    .line 310
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lawj;

    .line 315
    .line 316
    invoke-virtual {v5}, Lawj;->b()J

    .line 317
    .line 318
    .line 319
    move-result-wide v41

    .line 320
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lawj;

    .line 325
    .line 326
    invoke-virtual {v1}, Lawj;->c()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-static {v0}, Lpzo;->d(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    invoke-static {v0, v4}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v5, v6, v0}, Litj;->c(JF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v45

    .line 346
    new-instance v4, Lzds;

    .line 347
    .line 348
    move-wide/from16 v25, p2

    .line 349
    .line 350
    move-wide/from16 v37, v2

    .line 351
    .line 352
    move-wide/from16 v43, v5

    .line 353
    .line 354
    move-wide/from16 v5, v21

    .line 355
    .line 356
    move-wide/from16 v21, p2

    .line 357
    .line 358
    invoke-direct/range {v4 .. v46}, Lzds;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    .line 359
    .line 360
    .line 361
    return-object v4
.end method


# virtual methods
.method public final a(ZZLhb80;Lkne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p3    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, 0x38408b26

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    move/from16 v7, p1

    .line 13
    .line 14
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    move/from16 v8, p2

    .line 26
    .line 27
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v1, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    and-int/lit8 v1, p10, 0x20

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    move/from16 v1, p6

    .line 84
    .line 85
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/high16 v2, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move/from16 v1, p6

    .line 95
    .line 96
    :cond_6
    const/high16 v2, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v2

    .line 99
    and-int/lit8 v2, p10, 0x40

    .line 100
    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    move/from16 v2, p7

    .line 104
    .line 105
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    const/high16 v3, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move/from16 v2, p7

    .line 115
    .line 116
    :cond_8
    const/high16 v3, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v3

    .line 119
    const v3, 0x492493

    .line 120
    .line 121
    .line 122
    and-int/2addr v3, v0

    .line 123
    const v4, 0x492492

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    if-eq v3, v4, :cond_9

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move v3, v15

    .line 132
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 133
    .line 134
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_f

    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v3, p9, 0x1

    .line 144
    .line 145
    const v4, -0x380001

    .line 146
    .line 147
    .line 148
    const v10, -0x70001

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_d

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v3, p10, 0x20

    .line 164
    .line 165
    if-eqz v3, :cond_b

    .line 166
    .line 167
    and-int/2addr v0, v10

    .line 168
    :cond_b
    and-int/lit8 v3, p10, 0x40

    .line 169
    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    and-int/2addr v0, v4

    .line 173
    :cond_c
    :goto_8
    move v11, v1

    .line 174
    move v12, v2

    .line 175
    goto :goto_a

    .line 176
    :cond_d
    :goto_9
    and-int/lit8 v3, p10, 0x20

    .line 177
    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    and-int/2addr v0, v10

    .line 181
    sget v1, Lfpe1;->e:F

    .line 182
    .line 183
    :cond_e
    and-int/lit8 v3, p10, 0x40

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    and-int/2addr v0, v4

    .line 188
    sget v2, Lfpe1;->d:F

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 192
    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    and-int/lit16 v1, v0, 0x1ffe

    .line 197
    .line 198
    shr-int/lit8 v0, v0, 0x3

    .line 199
    .line 200
    const v2, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v2, v0

    .line 204
    or-int/2addr v1, v2

    .line 205
    const/high16 v2, 0x70000

    .line 206
    .line 207
    and-int/2addr v0, v2

    .line 208
    or-int v14, v1, v0

    .line 209
    .line 210
    move-object v10, v5

    .line 211
    invoke-static/range {v7 .. v14}, Lgpe1;->a(ZZLhb80;Lkne1;FFLandroidx/compose/runtime/Composer;I)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lizb;

    .line 220
    .line 221
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    invoke-static {v1, v0, v6}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, v13, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    move v7, v11

    .line 231
    move v8, v12

    .line 232
    goto :goto_b

    .line 233
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    move v7, v1

    .line 237
    move v8, v2

    .line 238
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-eqz v11, :cond_10

    .line 243
    .line 244
    new-instance v0, Lxoe1;

    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move/from16 v2, p1

    .line 249
    .line 250
    move/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move-object/from16 v5, p4

    .line 255
    .line 256
    move/from16 v9, p9

    .line 257
    .line 258
    move/from16 v10, p10

    .line 259
    .line 260
    invoke-direct/range {v0 .. v10}, Lxoe1;-><init>(Lfpe1;ZZLhb80;Lkne1;Lqp41;FFII)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_10
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v0, p17

    move/from16 v1, p18

    const v2, 0x44d6c292

    move-object/from16 v3, p16

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p2

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p3

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    goto :goto_5

    :cond_5
    move/from16 v10, p3

    :goto_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_6

    :cond_6
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v6, v15

    goto :goto_7

    :cond_7
    move/from16 v13, p4

    :goto_7
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p5

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v6, v6, v16

    goto :goto_9

    :cond_9
    move-object/from16 v15, p5

    :goto_9
    const/high16 v16, 0x30000

    and-int v17, v0, v16

    move-object/from16 v4, p6

    if-nez v17, :cond_b

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v17, 0x10000

    :goto_a
    or-int v6, v6, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    move/from16 v5, p7

    if-nez v17, :cond_d

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v18, 0x80000

    :goto_b
    or-int v6, v6, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    move-object/from16 v8, p8

    if-nez v18, :cond_f

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v19, 0x400000

    :goto_c
    or-int v6, v6, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v0, v19

    move-object/from16 v9, p9

    if-nez v19, :cond_11

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v6, v6, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v0, v20

    move-object/from16 v11, p10

    if-nez v20, :cond_13

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v21, 0x10000000

    :goto_e
    or-int v6, v6, v21

    :cond_13
    move-object/from16 v10, p11

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v17, 0x4

    goto :goto_f

    :cond_14
    const/16 v17, 0x2

    :goto_f
    const v21, 0x36000

    or-int v17, v21, v17

    and-int/lit16 v12, v1, 0x800

    if-nez v12, :cond_15

    move-object/from16 v12, p12

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v18, 0x20

    goto :goto_10

    :cond_15
    move-object/from16 v12, p12

    :cond_16
    const/16 v18, 0x10

    :goto_10
    or-int v17, v17, v18

    move-object/from16 v14, p13

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v20, 0x100

    goto :goto_11

    :cond_17
    const/16 v20, 0x80

    :goto_11
    or-int v0, v17, v20

    const/16 v3, 0x400

    or-int/2addr v0, v3

    const v3, 0x12492493

    and-int/2addr v3, v6

    move/from16 v17, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_19

    const v0, 0x12493

    and-int v0, v17, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_18

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_15

    .line 2
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1b

    and-int/lit8 v0, v17, -0x71

    goto :goto_14

    :cond_1b
    move/from16 v0, v17

    :goto_14
    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v15, p14

    goto :goto_17

    :cond_1c
    :goto_15
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1d

    .line 3
    invoke-static {v2}, Lfpe1;->d(Landroidx/compose/runtime/Composer;)Lgop;

    move-result-object v0

    and-int/lit8 v3, v17, -0x71

    goto :goto_16

    :cond_1d
    move-object v0, v12

    move/from16 v3, v17

    .line 4
    :goto_16
    sget v12, Ltqe1;->a:F

    move-object/from16 p12, v0

    .line 5
    new-instance v0, Lf3p0;

    invoke-direct {v0, v12, v12, v12, v12}, Lf3p0;-><init>(FFFF)V

    and-int/lit16 v3, v3, -0x1c01

    move-object/from16 v12, p12

    move-object v15, v0

    move v0, v3

    .line 6
    :goto_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    sget-object v3, Lzve1;->b:Lzve1;

    move/from16 p12, v0

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v17, v0, 0x70

    or-int/lit8 v17, v17, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v0, v17, v0

    move/from16 p14, v0

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p14, v0

    shr-int/lit8 v17, v6, 0x9

    const v18, 0xe000

    and-int v19, v17, v18

    or-int v0, v0, v19

    const/high16 v19, 0x70000

    and-int v19, v17, v19

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v17, v17, v19

    or-int v0, v0, v17

    shl-int/lit8 v17, p12, 0x15

    const/high16 v19, 0x1c00000

    and-int v17, v17, v19

    or-int v0, v0, v17

    shl-int/lit8 v17, v6, 0xf

    const/high16 v19, 0xe000000

    and-int v17, v17, v19

    or-int v0, v0, v17

    const/high16 v17, 0x70000000

    shl-int/lit8 v19, v6, 0x15

    and-int v17, v19, v17

    or-int v20, v0, v17

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v0, v6

    shl-int/lit8 v6, p12, 0x6

    move/from16 p12, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v0, p12, v0

    and-int v6, v6, v18

    or-int/2addr v0, v6

    or-int v21, v0, v16

    move v6, v13

    move v13, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move v11, v6

    move-object/from16 v6, p5

    move-object/from16 v18, p15

    move-object/from16 v19, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move/from16 v12, p3

    move-object v14, v4

    move-object/from16 v4, p1

    .line 8
    invoke-static/range {v3 .. v21}, Ltqe1;->a(Lzve1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Lqp41;Lkne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    goto :goto_18

    :cond_1e
    move-object/from16 v19, v2

    .line 9
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v15, p14

    move-object v13, v12

    .line 10
    :goto_18
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v2, v0

    new-instance v0, Lzoe1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v22, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lzoe1;-><init>(Lfpe1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;Lthl;II)V

    move-object/from16 v2, v22

    .line 11
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLbjk1;Lhb80;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    const v0, 0x7c7ffbf3

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p10

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v11, 0x6

    .line 13
    .line 14
    move-object/from16 v13, p1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v11

    .line 30
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    move/from16 v4, p3

    .line 55
    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    move v9, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v9, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move/from16 v4, p3

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v9, v11, 0xc00

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v12, 0x400

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v9, v12

    .line 87
    :goto_5
    or-int/2addr v1, v9

    .line 88
    :cond_7
    and-int/lit16 v9, v11, 0x6000

    .line 89
    .line 90
    move-object/from16 v15, p4

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v9

    .line 106
    :cond_9
    const/high16 v9, 0x30000

    .line 107
    .line 108
    and-int v16, v11, v9

    .line 109
    .line 110
    move-object/from16 v2, p5

    .line 111
    .line 112
    if-nez v16, :cond_b

    .line 113
    .line 114
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_a

    .line 119
    .line 120
    const/high16 v16, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v16, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int v1, v1, v16

    .line 126
    .line 127
    :cond_b
    const/high16 v16, 0x180000

    .line 128
    .line 129
    and-int v16, v11, v16

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-nez v16, :cond_d

    .line 133
    .line 134
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_c

    .line 139
    .line 140
    const/high16 v16, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v16, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int v1, v1, v16

    .line 146
    .line 147
    :cond_d
    const/high16 v16, 0xc00000

    .line 148
    .line 149
    and-int v16, v11, v16

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    if-nez v16, :cond_f

    .line 153
    .line 154
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_e

    .line 159
    .line 160
    const/high16 v16, 0x800000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    const/high16 v16, 0x400000

    .line 164
    .line 165
    :goto_9
    or-int v1, v1, v16

    .line 166
    .line 167
    :cond_f
    const/high16 v16, 0x6000000

    .line 168
    .line 169
    and-int v16, v11, v16

    .line 170
    .line 171
    move-object/from16 v5, p6

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_10

    .line 180
    .line 181
    const/high16 v19, 0x4000000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/high16 v19, 0x2000000

    .line 185
    .line 186
    :goto_a
    or-int v1, v1, v19

    .line 187
    .line 188
    :cond_11
    const/high16 v19, 0x30000000

    .line 189
    .line 190
    and-int v19, v11, v19

    .line 191
    .line 192
    if-nez v19, :cond_13

    .line 193
    .line 194
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_12

    .line 199
    .line 200
    const/high16 v19, 0x20000000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_12
    const/high16 v19, 0x10000000

    .line 204
    .line 205
    :goto_b
    or-int v1, v1, v19

    .line 206
    .line 207
    :cond_13
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_14

    .line 212
    .line 213
    const/16 v17, 0x4

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_14
    const/16 v17, 0x2

    .line 217
    .line 218
    :goto_c
    const/16 v3, 0x6000

    .line 219
    .line 220
    or-int v3, v3, v17

    .line 221
    .line 222
    move-object/from16 v6, p7

    .line 223
    .line 224
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_15

    .line 229
    .line 230
    const/16 v16, 0x20

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_15
    const/16 v16, 0x10

    .line 234
    .line 235
    :goto_d
    or-int v3, v3, v16

    .line 236
    .line 237
    move-object/from16 v7, p8

    .line 238
    .line 239
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_16

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_16
    const/16 v8, 0x80

    .line 247
    .line 248
    :goto_e
    or-int/2addr v3, v8

    .line 249
    or-int/2addr v3, v12

    .line 250
    const v8, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int/2addr v8, v1

    .line 254
    const v12, 0x12492492

    .line 255
    .line 256
    .line 257
    if-ne v8, v12, :cond_18

    .line 258
    .line 259
    and-int/lit16 v8, v3, 0x2493

    .line 260
    .line 261
    const/16 v12, 0x2492

    .line 262
    .line 263
    if-eq v8, v12, :cond_17

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_17
    const/4 v8, 0x0

    .line 267
    goto :goto_10

    .line 268
    :cond_18
    :goto_f
    const/4 v8, 0x1

    .line 269
    :goto_10
    and-int/lit8 v12, v1, 0x1

    .line 270
    .line 271
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_1b

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v8, v11, 0x1

    .line 281
    .line 282
    if-eqz v8, :cond_1a

    .line 283
    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_19

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    and-int/lit16 v3, v3, -0x1c01

    .line 295
    .line 296
    move-object/from16 v24, p9

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_1a
    :goto_11
    sget v8, Ltqe1;->a:F

    .line 300
    .line 301
    new-instance v12, Lf3p0;

    .line 302
    .line 303
    invoke-direct {v12, v8, v8, v8, v8}, Lf3p0;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    and-int/lit16 v3, v3, -0x1c01

    .line 307
    .line 308
    move-object/from16 v24, v12

    .line 309
    .line 310
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 311
    .line 312
    .line 313
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 314
    .line 315
    sget-object v12, Lzve1;->a:Lzve1;

    .line 316
    .line 317
    shl-int/lit8 v8, v1, 0x3

    .line 318
    .line 319
    and-int/lit8 v16, v8, 0x70

    .line 320
    .line 321
    or-int/lit8 v16, v16, 0x6

    .line 322
    .line 323
    and-int/lit16 v8, v8, 0x380

    .line 324
    .line 325
    or-int v8, v16, v8

    .line 326
    .line 327
    move/from16 p10, v9

    .line 328
    .line 329
    shr-int/lit8 v9, v1, 0x3

    .line 330
    .line 331
    and-int/lit16 v9, v9, 0x1c00

    .line 332
    .line 333
    or-int/2addr v8, v9

    .line 334
    shr-int/lit8 v9, v1, 0x9

    .line 335
    .line 336
    const v16, 0xe000

    .line 337
    .line 338
    .line 339
    and-int v17, v9, v16

    .line 340
    .line 341
    or-int v8, v8, v17

    .line 342
    .line 343
    const/high16 v17, 0x70000

    .line 344
    .line 345
    and-int v17, v9, v17

    .line 346
    .line 347
    or-int v8, v8, v17

    .line 348
    .line 349
    const/high16 v17, 0x380000

    .line 350
    .line 351
    and-int v9, v9, v17

    .line 352
    .line 353
    or-int/2addr v8, v9

    .line 354
    shl-int/lit8 v9, v3, 0x15

    .line 355
    .line 356
    const/high16 v17, 0x1c00000

    .line 357
    .line 358
    and-int v9, v9, v17

    .line 359
    .line 360
    or-int/2addr v8, v9

    .line 361
    shl-int/lit8 v9, v1, 0xf

    .line 362
    .line 363
    const/high16 v17, 0xe000000

    .line 364
    .line 365
    and-int v9, v9, v17

    .line 366
    .line 367
    or-int/2addr v8, v9

    .line 368
    const/high16 v9, 0x70000000

    .line 369
    .line 370
    shl-int/lit8 v17, v1, 0x15

    .line 371
    .line 372
    and-int v9, v17, v9

    .line 373
    .line 374
    or-int v29, v8, v9

    .line 375
    .line 376
    shr-int/lit8 v8, v1, 0x12

    .line 377
    .line 378
    and-int/lit8 v8, v8, 0xe

    .line 379
    .line 380
    or-int v8, v8, p10

    .line 381
    .line 382
    shr-int/lit8 v1, v1, 0xc

    .line 383
    .line 384
    and-int/lit8 v1, v1, 0x70

    .line 385
    .line 386
    or-int/2addr v1, v8

    .line 387
    shl-int/lit8 v3, v3, 0x6

    .line 388
    .line 389
    and-int/lit16 v8, v3, 0x1c00

    .line 390
    .line 391
    or-int/2addr v1, v8

    .line 392
    and-int v3, v3, v16

    .line 393
    .line 394
    or-int v30, v1, v3

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    move-object/from16 v28, v0

    .line 407
    .line 408
    move-object/from16 v23, v2

    .line 409
    .line 410
    move/from16 v21, v4

    .line 411
    .line 412
    move-object/from16 v17, v5

    .line 413
    .line 414
    move-object/from16 v25, v6

    .line 415
    .line 416
    move-object/from16 v26, v7

    .line 417
    .line 418
    move/from16 v20, v10

    .line 419
    .line 420
    invoke-static/range {v12 .. v30}, Ltqe1;->a(Lzve1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Lqp41;Lkne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v10, v24

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1b
    move-object/from16 v28, v0

    .line 427
    .line 428
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v10, p9

    .line 432
    .line 433
    :goto_13
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-eqz v12, :cond_1c

    .line 438
    .line 439
    new-instance v0, Lape1;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move/from16 v4, p3

    .line 448
    .line 449
    move-object/from16 v5, p4

    .line 450
    .line 451
    move-object/from16 v6, p5

    .line 452
    .line 453
    move-object/from16 v7, p6

    .line 454
    .line 455
    move-object/from16 v8, p7

    .line 456
    .line 457
    move-object/from16 v9, p8

    .line 458
    .line 459
    invoke-direct/range {v0 .. v11}, Lape1;-><init>(Lfpe1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLbjk1;Lhb80;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;I)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_1c
    return-void
.end method
