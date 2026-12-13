.class public final Lqzi;
.super Lh6d;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lefj;

.field public static final h:Lozi;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lefj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lanj;->a:Ljnj;

    .line 4
    .line 5
    sget-object v2, Lrnj;->a:Ljnj;

    .line 6
    .line 7
    sget-object v3, Lsnj;->a:Ljnj;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljnj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lqzi;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lumj;->u0(Ljava/util/Set;)Lma8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lefj;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lefj;-><init>(Lma8;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lqzi;->g:Lefj;

    .line 36
    .line 37
    new-instance v1, Lozi;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lozi;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lefj;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lqzi;->h:Lozi;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lefj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh6d;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmfc;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqzi;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lqzi;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lqzi;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lqzi;->e:Lefj;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lxmj;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lefj;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lxmj;->d()Lz9c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lxmj;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v3, Lsnj;->a:Ljnj;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lz9c;->O(Ljnj;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1d

    .line 26
    .line 27
    :cond_0
    sget-object v1, Ldzi;->a:Lezi;

    .line 28
    .line 29
    check-cast v1, Lizi;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lnzi;->b:Lnzi;

    .line 35
    .line 36
    invoke-virtual {v1}, Lnzi;->c()Lz9c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lxmj;->d()Lz9c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lz9c;->L()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object v1, Lczi;->a:Laoj;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x1c

    .line 54
    .line 55
    if-gt v4, v5, :cond_2

    .line 56
    .line 57
    new-instance v4, Lcoj;

    .line 58
    .line 59
    invoke-direct {v4, v1, v3}, Lcoj;-><init>(Lz9c;Lz9c;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v4, Ldoj;

    .line 65
    .line 66
    invoke-direct {v4, v1, v3}, Ldoj;-><init>(Lz9c;Lz9c;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    if-ge v3, v4, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v3, v5

    .line 84
    :goto_2
    const-string v9, "cannot get literal argument before calling log()"

    .line 85
    .line 86
    const-string v10, "cannot get literal argument if a template context exists"

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    sget v12, Lfzi;->a:I

    .line 92
    .line 93
    iget-object v12, v0, Lxmj;->f:Lgzi;

    .line 94
    .line 95
    if-nez v12, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1}, Lczi;->b()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-gt v12, v13, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, Lczi;->c()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    move-object/from16 v13, p3

    .line 112
    .line 113
    invoke-interface {v13, v12}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-object v1, v0, Lxmj;->f:Lgzi;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v6, v5

    .line 127
    :goto_3
    if-eqz v6, :cond_7

    .line 128
    .line 129
    iget-object v1, v0, Lxmj;->g:[Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    aget-object v1, v1, v5

    .line 134
    .line 135
    invoke-static {v1}, Lwnj;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    goto/16 :goto_1c

    .line 142
    .line 143
    :cond_6
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-static {v10}, Lia0;->r(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v13, v0, Lxmj;->d:Lgnj;

    .line 157
    .line 158
    if-eqz v13, :cond_49

    .line 159
    .line 160
    invoke-static {v11, v13, v12}, Li8c;->s(ILgnj;Ljava/lang/StringBuilder;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    const-string v13, " "

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_9
    if-eqz v3, :cond_a

    .line 172
    .line 173
    iget-object v3, v0, Lxmj;->f:Lgzi;

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    const-string v1, "(REDACTED) "

    .line 178
    .line 179
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lxmj;->f:Lgzi;

    .line 183
    .line 184
    iget-object v1, v1, Lgzi;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    goto/16 :goto_1b

    .line 192
    .line 193
    :cond_a
    iget-object v3, v0, Lxmj;->f:Lgzi;

    .line 194
    .line 195
    if-eqz v3, :cond_42

    .line 196
    .line 197
    new-instance v9, Lomj;

    .line 198
    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move v10, v5

    .line 204
    :goto_5
    const-string v13, "cannot get arguments unless a template context exists"

    .line 205
    .line 206
    if-eqz v10, :cond_41

    .line 207
    .line 208
    iget-object v10, v0, Lxmj;->g:[Ljava/lang/Object;

    .line 209
    .line 210
    const-string v14, "cannot get arguments before calling log()"

    .line 211
    .line 212
    if-eqz v10, :cond_40

    .line 213
    .line 214
    invoke-direct {v9, v3, v10, v12}, Lomj;-><init>(Lgzi;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v9, Lomj;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    iget-object v10, v9, Lomj;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Lgzi;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v15, Lc0j;->b:Lc0j;

    .line 229
    .line 230
    iget-object v10, v10, Lgzi;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5, v10}, Ld0j;->b(ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move v4, v15

    .line 237
    const/4 v7, -0x1

    .line 238
    const/4 v15, 0x0

    .line 239
    :goto_6
    if-ltz v4, :cond_3a

    .line 240
    .line 241
    const/16 v16, 0x3

    .line 242
    .line 243
    add-int/lit8 v8, v4, 0x1

    .line 244
    .line 245
    move v11, v8

    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const-string v5, "unterminated parameter"

    .line 253
    .line 254
    if-ge v11, v6, :cond_39

    .line 255
    .line 256
    add-int/lit8 v6, v11, 0x1

    .line 257
    .line 258
    move-object/from16 v19, v2

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move/from16 v20, v11

    .line 265
    .line 266
    add-int/lit8 v11, v2, -0x30

    .line 267
    .line 268
    int-to-char v11, v11

    .line 269
    move-object/from16 v21, v13

    .line 270
    .line 271
    const/16 v13, 0xa

    .line 272
    .line 273
    if-ge v11, v13, :cond_d

    .line 274
    .line 275
    mul-int/lit8 v17, v17, 0xa

    .line 276
    .line 277
    add-int v2, v17, v11

    .line 278
    .line 279
    const v5, 0xf4240

    .line 280
    .line 281
    .line 282
    if-ge v2, v5, :cond_c

    .line 283
    .line 284
    move/from16 v17, v2

    .line 285
    .line 286
    move v11, v6

    .line 287
    move-object/from16 v2, v19

    .line 288
    .line 289
    move-object/from16 v13, v21

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    const-string v0, "index too large"

    .line 293
    .line 294
    invoke-static {v0, v10, v4, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_d
    const/16 v11, 0x24

    .line 300
    .line 301
    const/16 v13, 0x30

    .line 302
    .line 303
    if-ne v2, v11, :cond_11

    .line 304
    .line 305
    sub-int v11, v20, v8

    .line 306
    .line 307
    if-eqz v11, :cond_10

    .line 308
    .line 309
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eq v2, v13, :cond_f

    .line 314
    .line 315
    add-int/lit8 v17, v17, -0x1

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eq v6, v2, :cond_e

    .line 322
    .line 323
    add-int/lit8 v11, v20, 0x2

    .line 324
    .line 325
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move v8, v6

    .line 329
    move v6, v11

    .line 330
    move/from16 v7, v17

    .line 331
    .line 332
    const/4 v11, -0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 335
    .line 336
    const/4 v11, -0x1

    .line 337
    invoke-static {v5, v10, v4, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_f
    const-string v0, "index has leading zero"

    .line 346
    .line 347
    invoke-static {v0, v10, v4, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    throw v0

    .line 352
    :cond_10
    const-string v0, "missing index"

    .line 353
    .line 354
    invoke-static {v0, v10, v4, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    throw v0

    .line 359
    :cond_11
    const/4 v11, -0x1

    .line 360
    const/16 v13, 0x3c

    .line 361
    .line 362
    if-ne v2, v13, :cond_14

    .line 363
    .line 364
    if-eq v7, v11, :cond_13

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eq v6, v2, :cond_12

    .line 371
    .line 372
    add-int/lit8 v2, v20, 0x2

    .line 373
    .line 374
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move v8, v6

    .line 378
    move v6, v2

    .line 379
    goto :goto_8

    .line 380
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 381
    .line 382
    invoke-static {v5, v10, v4, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 391
    .line 392
    invoke-static {v0, v10, v4, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    :cond_14
    add-int/lit8 v2, v15, 0x1

    .line 398
    .line 399
    move v7, v15

    .line 400
    move v15, v2

    .line 401
    :goto_8
    add-int/2addr v6, v11

    .line 402
    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-ge v6, v2, :cond_38

    .line 407
    .line 408
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    and-int/lit8 v2, v2, -0x21

    .line 413
    .line 414
    add-int/lit8 v2, v2, -0x41

    .line 415
    .line 416
    int-to-char v2, v2

    .line 417
    const/16 v11, 0x1a

    .line 418
    .line 419
    if-ge v2, v11, :cond_37

    .line 420
    .line 421
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    and-int/lit8 v5, v2, 0x20

    .line 426
    .line 427
    if-nez v5, :cond_15

    .line 428
    .line 429
    const/4 v11, 0x1

    .line 430
    goto :goto_a

    .line 431
    :cond_15
    const/4 v11, 0x0

    .line 432
    :goto_a
    sget-object v13, Lunj;->e:Lunj;

    .line 433
    .line 434
    if-ne v8, v6, :cond_16

    .line 435
    .line 436
    if-eqz v11, :cond_17

    .line 437
    .line 438
    :cond_16
    const/4 v13, 0x1

    .line 439
    goto :goto_c

    .line 440
    :cond_17
    sget-object v8, Lunj;->e:Lunj;

    .line 441
    .line 442
    :goto_b
    move-object/from16 v17, v1

    .line 443
    .line 444
    move/from16 v22, v5

    .line 445
    .line 446
    move-object/from16 v23, v14

    .line 447
    .line 448
    move/from16 v24, v15

    .line 449
    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :goto_c
    if-eq v13, v11, :cond_18

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    goto :goto_d

    .line 456
    :cond_18
    const/16 v11, 0x80

    .line 457
    .line 458
    :goto_d
    if-ne v8, v6, :cond_19

    .line 459
    .line 460
    new-instance v8, Lunj;

    .line 461
    .line 462
    const/4 v13, -0x1

    .line 463
    invoke-direct {v8, v11, v13, v13}, Lunj;-><init>(III)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_19
    add-int/lit8 v13, v8, 0x1

    .line 468
    .line 469
    move/from16 v22, v5

    .line 470
    .line 471
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    move-object/from16 v23, v14

    .line 476
    .line 477
    const-string v14, "invalid flag"

    .line 478
    .line 479
    move/from16 v24, v15

    .line 480
    .line 481
    const/16 v15, 0x20

    .line 482
    .line 483
    if-lt v5, v15, :cond_1a

    .line 484
    .line 485
    const/16 v15, 0x30

    .line 486
    .line 487
    if-le v5, v15, :cond_1b

    .line 488
    .line 489
    :cond_1a
    move-object/from16 v17, v1

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_1b
    add-int/lit8 v17, v5, -0x20

    .line 493
    .line 494
    sget-wide v25, Lunj;->d:J

    .line 495
    .line 496
    mul-int/lit8 v17, v17, 0x3

    .line 497
    .line 498
    ushr-long v25, v25, v17

    .line 499
    .line 500
    const-wide/16 v27, 0x7

    .line 501
    .line 502
    move-object/from16 v17, v1

    .line 503
    .line 504
    and-long v0, v25, v27

    .line 505
    .line 506
    long-to-int v0, v0

    .line 507
    const/4 v1, -0x1

    .line 508
    add-int/2addr v0, v1

    .line 509
    if-gez v0, :cond_1d

    .line 510
    .line 511
    const/16 v15, 0x2e

    .line 512
    .line 513
    if-ne v5, v15, :cond_1c

    .line 514
    .line 515
    new-instance v8, Lunj;

    .line 516
    .line 517
    invoke-static {v10, v13, v6}, Lunj;->e(Ljava/lang/String;II)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-direct {v8, v11, v1, v0}, Lunj;-><init>(III)V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_1c
    invoke-static {v8, v14, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    throw v0

    .line 530
    :cond_1d
    const/16 v18, 0x1

    .line 531
    .line 532
    shl-int v0, v18, v0

    .line 533
    .line 534
    and-int v1, v11, v0

    .line 535
    .line 536
    if-nez v1, :cond_1e

    .line 537
    .line 538
    or-int/2addr v11, v0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    move v8, v13

    .line 542
    move-object/from16 v1, v17

    .line 543
    .line 544
    move/from16 v5, v22

    .line 545
    .line 546
    move-object/from16 v14, v23

    .line 547
    .line 548
    move/from16 v15, v24

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_1e
    const-string v0, "repeated flag"

    .line 552
    .line 553
    invoke-static {v8, v0, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :goto_e
    const/16 v0, 0x39

    .line 559
    .line 560
    if-gt v5, v0, :cond_36

    .line 561
    .line 562
    add-int/lit8 v5, v5, -0x30

    .line 563
    .line 564
    :goto_f
    if-ne v13, v6, :cond_1f

    .line 565
    .line 566
    new-instance v8, Lunj;

    .line 567
    .line 568
    const/4 v13, -0x1

    .line 569
    invoke-direct {v8, v11, v5, v13}, Lunj;-><init>(III)V

    .line 570
    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_1f
    add-int/lit8 v0, v13, 0x1

    .line 574
    .line 575
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const/16 v15, 0x2e

    .line 580
    .line 581
    if-ne v1, v15, :cond_33

    .line 582
    .line 583
    new-instance v8, Lunj;

    .line 584
    .line 585
    invoke-static {v10, v0, v6}, Lunj;->e(Ljava/lang/String;II)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-direct {v8, v11, v5, v0}, Lunj;-><init>(III)V

    .line 590
    .line 591
    .line 592
    :goto_10
    sget-object v0, Ltnj;->f:[Ltnj;

    .line 593
    .line 594
    or-int/lit8 v1, v2, 0x20

    .line 595
    .line 596
    add-int/lit8 v1, v1, -0x61

    .line 597
    .line 598
    aget-object v0, v0, v1

    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    if-nez v22, :cond_21

    .line 602
    .line 603
    if-eqz v0, :cond_20

    .line 604
    .line 605
    iget v5, v0, Ltnj;->c:I

    .line 606
    .line 607
    const/16 v14, 0x80

    .line 608
    .line 609
    and-int/2addr v5, v14

    .line 610
    if-eqz v5, :cond_20

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_20
    move-object v0, v1

    .line 614
    :cond_21
    :goto_11
    add-int/lit8 v5, v6, 0x1

    .line 615
    .line 616
    if-eqz v0, :cond_27

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget v2, v0, Ltnj;->c:I

    .line 622
    .line 623
    iget v6, v0, Ltnj;->b:I

    .line 624
    .line 625
    const/4 v13, 0x1

    .line 626
    if-eq v6, v13, :cond_22

    .line 627
    .line 628
    const/4 v11, 0x2

    .line 629
    if-eq v6, v11, :cond_24

    .line 630
    .line 631
    move/from16 v11, v16

    .line 632
    .line 633
    if-eq v6, v11, :cond_24

    .line 634
    .line 635
    const/4 v11, 0x4

    .line 636
    if-eq v6, v11, :cond_24

    .line 637
    .line 638
    const/4 v11, 0x5

    .line 639
    if-ne v6, v11, :cond_23

    .line 640
    .line 641
    :cond_22
    const/4 v1, 0x1

    .line 642
    goto :goto_12

    .line 643
    :cond_23
    throw v1

    .line 644
    :cond_24
    const/4 v1, 0x0

    .line 645
    :goto_12
    invoke-virtual {v8, v2, v1}, Lunj;->b(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_26

    .line 650
    .line 651
    const/16 v1, 0xa

    .line 652
    .line 653
    if-ge v7, v1, :cond_25

    .line 654
    .line 655
    sget-object v1, La0j;->d:Ljava/util/Map;

    .line 656
    .line 657
    invoke-virtual {v8}, Lunj;->a()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_25

    .line 662
    .line 663
    sget-object v1, La0j;->d:Ljava/util/Map;

    .line 664
    .line 665
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, [La0j;

    .line 670
    .line 671
    const-string v1, "default parameter"

    .line 672
    .line 673
    invoke-static {v0, v1}, Lqfc;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    aget-object v0, v0, v7

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_25
    new-instance v1, La0j;

    .line 680
    .line 681
    invoke-direct {v1, v7, v0, v8}, La0j;-><init>(ILtnj;Lunj;)V

    .line 682
    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_26
    const-string v0, "invalid format specifier"

    .line 686
    .line 687
    invoke-static {v0, v10, v4, v5}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    throw v0

    .line 692
    :cond_27
    const/16 v0, 0x74

    .line 693
    .line 694
    const/16 v1, 0xa0

    .line 695
    .line 696
    const-string v11, "invalid format specification"

    .line 697
    .line 698
    if-eq v2, v0, :cond_28

    .line 699
    .line 700
    const/16 v0, 0x54

    .line 701
    .line 702
    if-ne v2, v0, :cond_29

    .line 703
    .line 704
    :cond_28
    const/4 v0, 0x0

    .line 705
    goto :goto_15

    .line 706
    :cond_29
    const/16 v0, 0x68

    .line 707
    .line 708
    if-eq v2, v0, :cond_2a

    .line 709
    .line 710
    const/16 v0, 0x48

    .line 711
    .line 712
    if-ne v2, v0, :cond_2b

    .line 713
    .line 714
    :cond_2a
    const/4 v0, 0x0

    .line 715
    goto :goto_13

    .line 716
    :cond_2b
    invoke-static {v11, v10, v4, v5}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    throw v0

    .line 721
    :goto_13
    invoke-virtual {v8, v1, v0}, Lunj;->b(IZ)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_2c

    .line 726
    .line 727
    new-instance v1, Lb0j;

    .line 728
    .line 729
    invoke-direct {v1, v8, v7}, Lmb3;-><init>(Lunj;I)V

    .line 730
    .line 731
    .line 732
    :goto_14
    move-object v0, v1

    .line 733
    goto :goto_16

    .line 734
    :cond_2c
    invoke-static {v11, v10, v4, v5}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    throw v0

    .line 739
    :goto_15
    invoke-virtual {v8, v1, v0}, Lunj;->b(IZ)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_32

    .line 744
    .line 745
    add-int/lit8 v6, v6, 0x2

    .line 746
    .line 747
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-gt v6, v0, :cond_31

    .line 752
    .line 753
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    sget-object v1, Lyzi;->b:Ljava/util/Map;

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lyzi;

    .line 768
    .line 769
    if-eqz v0, :cond_30

    .line 770
    .line 771
    new-instance v1, Lzzi;

    .line 772
    .line 773
    invoke-direct {v1, v8, v7, v0}, Lzzi;-><init>(Lunj;ILyzi;)V

    .line 774
    .line 775
    .line 776
    move-object v0, v1

    .line 777
    move v5, v6

    .line 778
    :goto_16
    iget v1, v0, Lmb3;->a:I

    .line 779
    .line 780
    const/16 v2, 0x20

    .line 781
    .line 782
    if-ge v1, v2, :cond_2d

    .line 783
    .line 784
    iget v2, v9, Lomj;->b:I

    .line 785
    .line 786
    const/16 v18, 0x1

    .line 787
    .line 788
    shl-int v6, v18, v1

    .line 789
    .line 790
    or-int/2addr v2, v6

    .line 791
    iput v2, v9, Lomj;->b:I

    .line 792
    .line 793
    :cond_2d
    iget v2, v9, Lomj;->c:I

    .line 794
    .line 795
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    iput v1, v9, Lomj;->c:I

    .line 800
    .line 801
    iget v1, v9, Lomj;->d:I

    .line 802
    .line 803
    invoke-static {v1, v4, v10, v3}, Ld0j;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v9, Lomj;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, [Ljava/lang/Object;

    .line 809
    .line 810
    iget v2, v0, Lmb3;->a:I

    .line 811
    .line 812
    array-length v4, v1

    .line 813
    if-ge v2, v4, :cond_2f

    .line 814
    .line 815
    aget-object v1, v1, v2

    .line 816
    .line 817
    if-eqz v1, :cond_2e

    .line 818
    .line 819
    invoke-virtual {v0, v9, v1}, Lmb3;->E(Lomj;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_2e
    const-string v0, "null"

    .line 824
    .line 825
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    goto :goto_17

    .line 829
    :cond_2f
    const-string v0, "[ERROR: MISSING LOG ARGUMENT]"

    .line 830
    .line 831
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    :goto_17
    iput v5, v9, Lomj;->d:I

    .line 835
    .line 836
    invoke-static {v5, v10}, Ld0j;->b(ILjava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    move-object/from16 v0, p0

    .line 841
    .line 842
    move-object/from16 v1, v17

    .line 843
    .line 844
    move-object/from16 v2, v19

    .line 845
    .line 846
    move-object/from16 v13, v21

    .line 847
    .line 848
    move-object/from16 v14, v23

    .line 849
    .line 850
    move/from16 v15, v24

    .line 851
    .line 852
    const/4 v11, 0x2

    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 856
    .line 857
    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    throw v0

    .line 862
    :cond_31
    const-string v0, "truncated format specifier"

    .line 863
    .line 864
    invoke-static {v4, v0, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_32
    invoke-static {v11, v10, v4, v5}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_33
    const/16 v14, 0x80

    .line 875
    .line 876
    const/16 v20, 0x20

    .line 877
    .line 878
    add-int/lit8 v1, v1, -0x30

    .line 879
    .line 880
    int-to-char v1, v1

    .line 881
    const/16 v14, 0xa

    .line 882
    .line 883
    if-ge v1, v14, :cond_35

    .line 884
    .line 885
    mul-int/lit8 v5, v5, 0xa

    .line 886
    .line 887
    add-int/2addr v5, v1

    .line 888
    const v1, 0xf423f

    .line 889
    .line 890
    .line 891
    if-gt v5, v1, :cond_34

    .line 892
    .line 893
    move v13, v0

    .line 894
    const/16 v16, 0x3

    .line 895
    .line 896
    goto/16 :goto_f

    .line 897
    .line 898
    :cond_34
    const-string v0, "width too large"

    .line 899
    .line 900
    invoke-static {v0, v10, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    throw v0

    .line 905
    :cond_35
    const-string v0, "invalid width character"

    .line 906
    .line 907
    invoke-static {v13, v0, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    throw v0

    .line 912
    :cond_36
    invoke-static {v8, v14, v10}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    throw v0

    .line 917
    :cond_37
    move-object/from16 v17, v1

    .line 918
    .line 919
    move-object/from16 v23, v14

    .line 920
    .line 921
    move/from16 v24, v15

    .line 922
    .line 923
    const/16 v14, 0xa

    .line 924
    .line 925
    add-int/lit8 v6, v6, 0x1

    .line 926
    .line 927
    move-object/from16 v0, p0

    .line 928
    .line 929
    move-object/from16 v14, v23

    .line 930
    .line 931
    const/16 v16, 0x3

    .line 932
    .line 933
    goto/16 :goto_9

    .line 934
    .line 935
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 936
    .line 937
    const/4 v13, -0x1

    .line 938
    invoke-static {v5, v10, v4, v13}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_39
    const/4 v13, -0x1

    .line 947
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 948
    .line 949
    invoke-static {v5, v10, v4, v13}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :cond_3a
    move-object/from16 v17, v1

    .line 958
    .line 959
    move-object/from16 v19, v2

    .line 960
    .line 961
    move-object/from16 v21, v13

    .line 962
    .line 963
    move-object/from16 v23, v14

    .line 964
    .line 965
    const/4 v13, -0x1

    .line 966
    iget v0, v9, Lomj;->b:I

    .line 967
    .line 968
    add-int/lit8 v1, v0, 0x1

    .line 969
    .line 970
    and-int/2addr v1, v0

    .line 971
    if-nez v1, :cond_3f

    .line 972
    .line 973
    iget v1, v9, Lomj;->c:I

    .line 974
    .line 975
    const/16 v2, 0x1f

    .line 976
    .line 977
    if-le v1, v2, :cond_3b

    .line 978
    .line 979
    if-ne v0, v13, :cond_3f

    .line 980
    .line 981
    :cond_3b
    iget v0, v9, Lomj;->d:I

    .line 982
    .line 983
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-static {v0, v1, v10, v3}, Ld0j;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v0, p0

    .line 991
    .line 992
    iget-object v1, v0, Lxmj;->f:Lgzi;

    .line 993
    .line 994
    if-eqz v1, :cond_3c

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    goto :goto_18

    .line 998
    :cond_3c
    const/4 v5, 0x0

    .line 999
    :goto_18
    if-eqz v5, :cond_3e

    .line 1000
    .line 1001
    iget-object v1, v0, Lxmj;->g:[Ljava/lang/Object;

    .line 1002
    .line 1003
    if-eqz v1, :cond_3d

    .line 1004
    .line 1005
    array-length v1, v1

    .line 1006
    iget v2, v9, Lomj;->c:I

    .line 1007
    .line 1008
    const/16 v18, 0x1

    .line 1009
    .line 1010
    add-int/lit8 v2, v2, 0x1

    .line 1011
    .line 1012
    if-le v1, v2, :cond_44

    .line 1013
    .line 1014
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1015
    .line 1016
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_3d
    invoke-static/range {v23 .. v23}, Lia0;->r(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_3e
    invoke-static/range {v21 .. v21}, Lia0;->r(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :cond_3f
    not-int v0, v0

    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 1042
    .line 1043
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 1048
    .line 1049
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v1

    .line 1053
    :cond_40
    move-object/from16 v23, v14

    .line 1054
    .line 1055
    invoke-static/range {v23 .. v23}, Lia0;->r(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_41
    move-object/from16 v21, v13

    .line 1060
    .line 1061
    invoke-static/range {v21 .. v21}, Lia0;->r(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_42
    move-object/from16 v17, v1

    .line 1066
    .line 1067
    move-object/from16 v19, v2

    .line 1068
    .line 1069
    const/16 v18, 0x1

    .line 1070
    .line 1071
    if-nez v3, :cond_43

    .line 1072
    .line 1073
    move/from16 v6, v18

    .line 1074
    .line 1075
    goto :goto_19

    .line 1076
    :cond_43
    const/4 v6, 0x0

    .line 1077
    :goto_19
    if-eqz v6, :cond_48

    .line 1078
    .line 1079
    iget-object v1, v0, Lxmj;->g:[Ljava/lang/Object;

    .line 1080
    .line 1081
    if-eqz v1, :cond_47

    .line 1082
    .line 1083
    const/4 v2, 0x0

    .line 1084
    aget-object v1, v1, v2

    .line 1085
    .line 1086
    invoke-static {v1}, Lwnj;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    :cond_44
    :goto_1a
    sget v1, Lfzi;->a:I

    .line 1094
    .line 1095
    new-instance v1, Lvnj;

    .line 1096
    .line 1097
    invoke-direct {v1, v12}, Lvnj;-><init>(Ljava/lang/StringBuilder;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v2, p4

    .line 1101
    .line 1102
    move-object/from16 v4, v17

    .line 1103
    .line 1104
    invoke-virtual {v4, v2, v1}, Lczi;->a(Lefj;Lvnj;)V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v1, v1, Lvnj;->b:Z

    .line 1108
    .line 1109
    if-eqz v1, :cond_45

    .line 1110
    .line 1111
    const-string v1, " ]"

    .line 1112
    .line 1113
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    :cond_45
    :goto_1b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    :goto_1c
    invoke-virtual {v0}, Lxmj;->d()Lz9c;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sget-object v2, Lanj;->a:Ljnj;

    .line 1125
    .line 1126
    invoke-virtual {v0, v2}, Lz9c;->O(Ljnj;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Throwable;

    .line 1131
    .line 1132
    invoke-static/range {v19 .. v19}, Lmfc;->B(Ljava/util/logging/Level;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    const/4 v11, 0x2

    .line 1137
    if-eq v2, v11, :cond_46

    .line 1138
    .line 1139
    const/4 v11, 0x3

    .line 1140
    if-eq v2, v11, :cond_46

    .line 1141
    .line 1142
    const/4 v11, 0x4

    .line 1143
    if-eq v2, v11, :cond_46

    .line 1144
    .line 1145
    const/4 v11, 0x5

    .line 1146
    if-eq v2, v11, :cond_46

    .line 1147
    .line 1148
    move-object/from16 v2, p1

    .line 1149
    .line 1150
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1151
    .line 1152
    .line 1153
    :cond_46
    :goto_1d
    return-void

    .line 1154
    :cond_47
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_48
    invoke-static {v10}, Lia0;->r(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_49
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1163
    .line 1164
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lmfc;->B(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lqzi;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b(Lxmj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqzi;->e:Lefj;

    .line 2
    .line 3
    iget-object v1, p0, Lqzi;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqzi;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lqzi;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lqzi;->d(Lxmj;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lefj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
