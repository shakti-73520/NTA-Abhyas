.class public final Landroidx/compose/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/OpaqueKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/OpaqueKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroidx/compose/runtime/OpaqueKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Landroidx/compose/runtime/OpaqueKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroidx/compose/runtime/OpaqueKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/runtime/a;->b:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/runtime/a;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const-string v1, "providerValues"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    const-string v1, "providers"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/runtime/a;->d:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const-string v1, "reference"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/runtime/a;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ltpn;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ltpn;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltpn;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ltpn;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Lkcp;Ldii0;Luh51;Lqy4;)Lcii0;
    .locals 37
    .param p0    # Lkcp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldii0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkcp;",
            "Ldii0;",
            "Luh51;",
            "Lqy4<",
            "*>;)",
            "Lcii0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    new-instance v4, Lnh51;

    .line 8
    .line 9
    invoke-direct {v4}, Lnh51;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Luh51;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lnh51;->y0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Luh51;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lnh51;->x0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Luh51;->r()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Luh51;->K(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lez v8, :cond_7

    .line 41
    .line 42
    invoke-virtual {v2}, Luh51;->s()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    :goto_0
    if-lez v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Luh51;->D(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Luh51;->L(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v8, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Luh51;->D(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Luh51;->J(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    add-int/lit8 v10, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Luh51;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v11, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_1
    if-ge v10, v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v10}, Luh51;->y(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    add-int/2addr v12, v10

    .line 86
    if-le v12, v5, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2, v10}, Luh51;->D(I)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v2, v10}, Luh51;->K(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_2
    add-int/2addr v8, v10

    .line 102
    move v10, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, Luh51;->D(I)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v2, v5}, Luh51;->K(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_4
    invoke-interface {v3, v9}, Lqy4;->h(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v8, v5}, Lqy4;->a(II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Lqy4;->i()V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldii0;->a()Lub3;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Lub3;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_18

    .line 134
    .line 135
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 136
    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Lj7o;

    .line 142
    .line 143
    iget-object v8, v5, Lj7o;->n:Lzsi0;

    .line 144
    .line 145
    iget v8, v8, Lmc21;->e:I

    .line 146
    .line 147
    if-lez v8, :cond_16

    .line 148
    .line 149
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v5, Lj7o;->n:Lzsi0;

    .line 155
    .line 156
    iget-object v9, v5, Lmc21;->a:[J

    .line 157
    .line 158
    array-length v10, v9

    .line 159
    add-int/lit8 v10, v10, -0x2

    .line 160
    .line 161
    if-ltz v10, :cond_15

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    :goto_5
    aget-wide v12, v9, v11

    .line 165
    .line 166
    not-long v14, v12

    .line 167
    const/16 v16, 0x7

    .line 168
    .line 169
    shl-long v14, v14, v16

    .line 170
    .line 171
    and-long/2addr v14, v12

    .line 172
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v14, v14, v17

    .line 178
    .line 179
    cmp-long v14, v14, v17

    .line 180
    .line 181
    if-eqz v14, :cond_14

    .line 182
    .line 183
    sub-int v14, v11, v10

    .line 184
    .line 185
    not-int v14, v14

    .line 186
    ushr-int/lit8 v14, v14, 0x1f

    .line 187
    .line 188
    const/16 v15, 0x8

    .line 189
    .line 190
    rsub-int/lit8 v14, v14, 0x8

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_6
    if-ge v6, v14, :cond_13

    .line 194
    .line 195
    const-wide/16 v19, 0xff

    .line 196
    .line 197
    and-long v21, v12, v19

    .line 198
    .line 199
    const-wide/16 v23, 0x80

    .line 200
    .line 201
    cmp-long v21, v21, v23

    .line 202
    .line 203
    if-gez v21, :cond_12

    .line 204
    .line 205
    shl-int/lit8 v21, v11, 0x3

    .line 206
    .line 207
    add-int v7, v21, v6

    .line 208
    .line 209
    move/from16 p3, v15

    .line 210
    .line 211
    iget-object v15, v5, Lmc21;->b:[Ljava/lang/Object;

    .line 212
    .line 213
    aget-object v15, v15, v7

    .line 214
    .line 215
    move-object/from16 v21, v3

    .line 216
    .line 217
    iget-object v3, v5, Lmc21;->c:[Ljava/lang/Object;

    .line 218
    .line 219
    aget-object v3, v3, v7

    .line 220
    .line 221
    move/from16 v25, v6

    .line 222
    .line 223
    const-string v6, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    .line 224
    .line 225
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    instance-of v6, v3, Lati0;

    .line 229
    .line 230
    if-eqz v6, :cond_f

    .line 231
    .line 232
    check-cast v3, Lati0;

    .line 233
    .line 234
    iget-object v6, v3, Loc21;->b:[Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v26, v6

    .line 237
    .line 238
    iget-object v6, v3, Loc21;->a:[J

    .line 239
    .line 240
    move-object/from16 v27, v9

    .line 241
    .line 242
    array-length v9, v6

    .line 243
    add-int/lit8 v9, v9, -0x2

    .line 244
    .line 245
    if-ltz v9, :cond_d

    .line 246
    .line 247
    move-object/from16 v28, v6

    .line 248
    .line 249
    move-wide/from16 v29, v12

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_7
    aget-wide v12, v28, v6

    .line 253
    .line 254
    not-long v0, v12

    .line 255
    shl-long v0, v0, v16

    .line 256
    .line 257
    and-long/2addr v0, v12

    .line 258
    and-long v0, v0, v17

    .line 259
    .line 260
    cmp-long v0, v0, v17

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    sub-int v0, v6, v9

    .line 265
    .line 266
    not-int v0, v0

    .line 267
    ushr-int/lit8 v0, v0, 0x1f

    .line 268
    .line 269
    rsub-int/lit8 v0, v0, 0x8

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    :goto_8
    if-ge v1, v0, :cond_b

    .line 273
    .line 274
    and-long v31, v12, v19

    .line 275
    .line 276
    cmp-long v31, v31, v23

    .line 277
    .line 278
    if-gez v31, :cond_9

    .line 279
    .line 280
    shl-int/lit8 v31, v6, 0x3

    .line 281
    .line 282
    move/from16 v32, v1

    .line 283
    .line 284
    add-int v1, v31, v32

    .line 285
    .line 286
    move-wide/from16 v33, v12

    .line 287
    .line 288
    aget-object v12, v26, v1

    .line 289
    .line 290
    move-object v13, v15

    .line 291
    check-cast v13, Lugy0;

    .line 292
    .line 293
    move-object/from16 v31, v15

    .line 294
    .line 295
    iget-object v15, v13, Lugy0;->c:Lub3;

    .line 296
    .line 297
    if-eqz v15, :cond_8

    .line 298
    .line 299
    move-object/from16 v35, v15

    .line 300
    .line 301
    invoke-static/range {v21 .. v21}, Ltbm;->a(Lub3;)Lkv10;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    move-object/from16 v36, v4

    .line 306
    .line 307
    invoke-static/range {v35 .. v35}, Ltbm;->a(Lub3;)Lkv10;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2, v15, v4}, Luh51;->z(Lkv10;Lkv10;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_a

    .line 316
    .line 317
    new-instance v4, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lati0;->m(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_8
    move-object/from16 v36, v4

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    move/from16 v32, v1

    .line 333
    .line 334
    move-object/from16 v36, v4

    .line 335
    .line 336
    move-wide/from16 v33, v12

    .line 337
    .line 338
    move-object/from16 v31, v15

    .line 339
    .line 340
    :cond_a
    :goto_9
    shr-long v12, v33, p3

    .line 341
    .line 342
    add-int/lit8 v1, v32, 0x1

    .line 343
    .line 344
    move-object/from16 v15, v31

    .line 345
    .line 346
    move-object/from16 v4, v36

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_b
    move/from16 v1, p3

    .line 350
    .line 351
    move-object/from16 v36, v4

    .line 352
    .line 353
    move-object/from16 v31, v15

    .line 354
    .line 355
    if-ne v0, v1, :cond_e

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_c
    move-object/from16 v36, v4

    .line 359
    .line 360
    move-object/from16 v31, v15

    .line 361
    .line 362
    :goto_a
    if-eq v6, v9, :cond_e

    .line 363
    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move-object/from16 v0, p0

    .line 367
    .line 368
    move-object/from16 v15, v31

    .line 369
    .line 370
    move-object/from16 v4, v36

    .line 371
    .line 372
    const/16 p3, 0x8

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_d
    move-object/from16 v36, v4

    .line 376
    .line 377
    move-wide/from16 v29, v12

    .line 378
    .line 379
    :cond_e
    invoke-virtual {v3}, Loc21;->b()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    move-object/from16 v36, v4

    .line 385
    .line 386
    move-object/from16 v27, v9

    .line 387
    .line 388
    move-wide/from16 v29, v12

    .line 389
    .line 390
    move-object/from16 v31, v15

    .line 391
    .line 392
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 393
    .line 394
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v31

    .line 398
    .line 399
    check-cast v15, Lugy0;

    .line 400
    .line 401
    iget-object v0, v15, Lugy0;->c:Lub3;

    .line 402
    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    invoke-static/range {v21 .. v21}, Ltbm;->a(Lub3;)Lkv10;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v0}, Ltbm;->a(Lub3;)Lkv10;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v2, v1, v0}, Luh51;->z(Lkv10;Lkv10;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_10

    .line 418
    .line 419
    new-instance v0, Lkotlin/Pair;

    .line 420
    .line 421
    invoke-direct {v0, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    goto :goto_b

    .line 429
    :cond_10
    const/4 v0, 0x0

    .line 430
    :goto_b
    if-eqz v0, :cond_11

    .line 431
    .line 432
    invoke-virtual {v5, v7}, Lzsi0;->l(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_11
    const/16 v1, 0x8

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_12
    move-object/from16 v21, v3

    .line 439
    .line 440
    move-object/from16 v36, v4

    .line 441
    .line 442
    move/from16 v25, v6

    .line 443
    .line 444
    move-object/from16 v27, v9

    .line 445
    .line 446
    move-wide/from16 v29, v12

    .line 447
    .line 448
    move v1, v15

    .line 449
    :goto_c
    shr-long v12, v29, v1

    .line 450
    .line 451
    add-int/lit8 v6, v25, 0x1

    .line 452
    .line 453
    move-object/from16 v0, p0

    .line 454
    .line 455
    move v15, v1

    .line 456
    move-object/from16 v3, v21

    .line 457
    .line 458
    move-object/from16 v9, v27

    .line 459
    .line 460
    move-object/from16 v4, v36

    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_13
    move-object/from16 v21, v3

    .line 465
    .line 466
    move-object/from16 v36, v4

    .line 467
    .line 468
    move-object/from16 v27, v9

    .line 469
    .line 470
    move v1, v15

    .line 471
    if-ne v14, v1, :cond_17

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_14
    move-object/from16 v21, v3

    .line 475
    .line 476
    move-object/from16 v36, v4

    .line 477
    .line 478
    move-object/from16 v27, v9

    .line 479
    .line 480
    :goto_d
    if-eq v11, v10, :cond_17

    .line 481
    .line 482
    add-int/lit8 v11, v11, 0x1

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    move-object/from16 v3, v21

    .line 487
    .line 488
    move-object/from16 v9, v27

    .line 489
    .line 490
    move-object/from16 v4, v36

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_15
    move-object/from16 v36, v4

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_16
    move-object/from16 v36, v4

    .line 498
    .line 499
    sget-object v8, Ld1x;->a:Ld1x;

    .line 500
    .line 501
    :cond_17
    :goto_e
    invoke-virtual/range {p1 .. p1}, Ldii0;->d()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/util/Collection;

    .line 506
    .line 507
    check-cast v8, Ljava/lang/Iterable;

    .line 508
    .line 509
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ldii0;->g(Ljava/util/ArrayList;)V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_18
    move-object/from16 v1, p1

    .line 520
    .line 521
    move-object/from16 v36, v4

    .line 522
    .line 523
    :goto_f
    invoke-virtual/range {v36 .. v36}, Lnh51;->E0()Luh51;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    :try_start_0
    invoke-virtual {v3}, Luh51;->d()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ldii0;->c()Lzhi0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const v4, 0x78cc281

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v4, v0}, Luh51;->Z(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v3}, Luh51;->E(Luh51;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ldii0;->f()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v3, v0}, Luh51;->c0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ldii0;->a()Lub3;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Ltbm;->a(Lub3;)Lkv10;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v2, v0, v3}, Luh51;->I(Lkv10;Luh51;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v3}, Luh51;->T()I

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Luh51;->j()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Luh51;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x1

    .line 572
    invoke-virtual {v3, v2}, Luh51;->e(Z)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lcii0;

    .line 576
    .line 577
    move-object/from16 v3, v36

    .line 578
    .line 579
    invoke-direct {v2, v3}, Lcii0;-><init>(Lu;)V

    .line 580
    .line 581
    .line 582
    move-object v4, v0

    .line 583
    check-cast v4, Ljava/util/Collection;

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_1a

    .line 590
    .line 591
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/4 v5, 0x0

    .line 596
    :goto_10
    if-ge v5, v4, :cond_1a

    .line 597
    .line 598
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lkv10;

    .line 603
    .line 604
    invoke-virtual {v3, v6}, Lnh51;->F0(Lkv10;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_19

    .line 609
    .line 610
    invoke-virtual {v3, v6}, Lnh51;->u0(Lkv10;)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v3, v6}, Lnh51;->H0(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    instance-of v6, v6, Lugy0;

    .line 619
    .line 620
    if-eqz v6, :cond_19

    .line 621
    .line 622
    const/4 v4, 0x1

    .line 623
    goto :goto_11

    .line 624
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1a
    const/4 v4, 0x0

    .line 628
    :goto_11
    if-eqz v4, :cond_1e

    .line 629
    .line 630
    new-instance v4, Landroidx/compose/runtime/a$a;

    .line 631
    .line 632
    move-object/from16 v5, p0

    .line 633
    .line 634
    invoke-direct {v4, v5, v1}, Landroidx/compose/runtime/a$a;-><init>(Lkcp;Ldii0;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Lnh51;->E0()Luh51;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :try_start_1
    move-object v3, v0

    .line 642
    check-cast v3, Ljava/util/Collection;

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_1d

    .line 649
    .line 650
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v5, 0x0

    .line 655
    :goto_12
    if-ge v5, v3, :cond_1d

    .line 656
    .line 657
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lkv10;

    .line 662
    .line 663
    invoke-virtual {v1, v6}, Luh51;->V(Lkv10;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    instance-of v7, v6, Lugy0;

    .line 668
    .line 669
    if-eqz v7, :cond_1b

    .line 670
    .line 671
    check-cast v6, Lugy0;

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_1b
    const/4 v6, 0x0

    .line 675
    :goto_13
    if-eqz v6, :cond_1c

    .line 676
    .line 677
    iput-object v4, v6, Lugy0;->a:Lwgy0;

    .line 678
    .line 679
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 683
    .line 684
    const/4 v0, 0x1

    .line 685
    invoke-virtual {v1, v0}, Luh51;->e(Z)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-virtual {v1, v2}, Luh51;->e(Z)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_1e
    return-object v2

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    const/4 v2, 0x0

    .line 698
    invoke-virtual {v3, v2}, Luh51;->e(Z)V

    .line 699
    .line 700
    .line 701
    throw v0
.end method
