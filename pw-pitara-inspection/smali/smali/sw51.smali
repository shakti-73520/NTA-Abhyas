.class public final Lsw51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Landroidx/compose/ui/text/style/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lsw51;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lsw51;->b:J

    .line 15
    .line 16
    sget-wide v0, Litj;->k:J

    .line 17
    .line 18
    sput-wide v0, Lsw51;->c:J

    .line 19
    .line 20
    sget-wide v0, Litj;->b:J

    .line 21
    .line 22
    const-wide/16 v2, 0x10

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lqvj;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lqvj;-><init>(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 35
    .line 36
    :goto_0
    sput-object v2, Lsw51;->d:Landroidx/compose/ui/text/style/d;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/j;JLqdc;FJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)Landroidx/compose/ui/text/j;
    .locals 24
    .param p0    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lc410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ln77;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lswe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lg4e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Luo41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljfr0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p11

    .line 18
    .line 19
    move-wide/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v4, p19

    .line 22
    .line 23
    sget-object v16, Lv1f1;->b:[Lx1f1;

    .line 24
    .line 25
    const-wide v16, 0xff00000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v18, v5, v16

    .line 31
    .line 32
    const-wide/16 v20, 0x0

    .line 33
    .line 34
    cmp-long v18, v18, v20

    .line 35
    .line 36
    const-wide/16 v22, 0x10

    .line 37
    .line 38
    if-nez v18, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v14, v0, Landroidx/compose/ui/text/j;->b:J

    .line 42
    .line 43
    invoke-static {v5, v6, v14, v15}, Lv1f1;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_1

    .line 48
    .line 49
    :goto_0
    if-nez v3, :cond_5

    .line 50
    .line 51
    cmp-long v14, v1, v22

    .line 52
    .line 53
    if-eqz v14, :cond_5

    .line 54
    .line 55
    iget-object v14, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 56
    .line 57
    invoke-interface {v14}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-static {v1, v2, v14, v15}, Litj;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v15, p14

    .line 69
    .line 70
    :cond_2
    move-object/from16 v6, p20

    .line 71
    .line 72
    :cond_3
    move-object/from16 v7, p21

    .line 73
    .line 74
    :cond_4
    move-object/from16 v14, p22

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 79
    .line 80
    iget-object v14, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 81
    .line 82
    invoke-virtual {v8, v14}, Lc410;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    :cond_6
    if-eqz v7, :cond_7

    .line 89
    .line 90
    iget-object v14, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 91
    .line 92
    invoke-virtual {v7, v14}, Lh410;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    :cond_7
    if-eqz v10, :cond_8

    .line 99
    .line 100
    iget-object v14, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 101
    .line 102
    if-ne v10, v14, :cond_1

    .line 103
    .line 104
    :cond_8
    and-long v14, v12, v16

    .line 105
    .line 106
    cmp-long v14, v14, v20

    .line 107
    .line 108
    if-nez v14, :cond_9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    iget-wide v14, v0, Landroidx/compose/ui/text/j;->h:J

    .line 112
    .line 113
    invoke-static {v12, v13, v14, v15}, Lv1f1;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_1

    .line 118
    .line 119
    :goto_2
    if-eqz v4, :cond_a

    .line 120
    .line 121
    iget-object v14, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 122
    .line 123
    invoke-virtual {v4, v14}, Lqme1;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    :cond_a
    iget-object v14, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_1

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    iget-object v14, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    cmpg-float v14, p4, v14

    .line 150
    .line 151
    if-nez v14, :cond_1

    .line 152
    .line 153
    :cond_b
    if-eqz v9, :cond_c

    .line 154
    .line 155
    iget-object v14, v0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 156
    .line 157
    invoke-virtual {v9, v14}, Ld410;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_1

    .line 162
    .line 163
    :cond_c
    if-eqz v11, :cond_d

    .line 164
    .line 165
    iget-object v14, v0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_1

    .line 172
    .line 173
    :cond_d
    if-eqz p14, :cond_e

    .line 174
    .line 175
    iget-object v14, v0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 176
    .line 177
    move-object/from16 v15, p14

    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ln77;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_e
    move-object/from16 v15, p14

    .line 187
    .line 188
    :goto_3
    if-eqz p15, :cond_f

    .line 189
    .line 190
    iget-object v14, v0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 191
    .line 192
    move-object/from16 v4, p15

    .line 193
    .line 194
    invoke-virtual {v4, v14}, Lswe1;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_f
    move-object/from16 v4, p15

    .line 202
    .line 203
    :goto_4
    if-eqz p16, :cond_10

    .line 204
    .line 205
    iget-object v14, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 206
    .line 207
    move-object/from16 v4, p16

    .line 208
    .line 209
    invoke-virtual {v4, v14}, Lg4e0;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_2

    .line 214
    .line 215
    :goto_5
    move-wide/from16 v4, p17

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_10
    move-object/from16 v4, p16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    cmp-long v6, v4, v22

    .line 222
    .line 223
    if-eqz v6, :cond_11

    .line 224
    .line 225
    iget-wide v6, v0, Landroidx/compose/ui/text/j;->l:J

    .line 226
    .line 227
    invoke-static {v4, v5, v6, v7}, Litj;->d(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_2

    .line 232
    .line 233
    :cond_11
    move-object/from16 v6, p20

    .line 234
    .line 235
    if-eqz v6, :cond_12

    .line 236
    .line 237
    iget-object v7, v0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Luo41;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_3

    .line 244
    .line 245
    :cond_12
    move-object/from16 v7, p21

    .line 246
    .line 247
    if-eqz v7, :cond_13

    .line 248
    .line 249
    iget-object v14, v0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 250
    .line 251
    invoke-virtual {v7, v14}, Ljfr0;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_4

    .line 256
    .line 257
    :cond_13
    move-object/from16 v14, p22

    .line 258
    .line 259
    if-eqz v14, :cond_14

    .line 260
    .line 261
    iget-object v4, v0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 262
    .line 263
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_14

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_14
    return-object v0

    .line 271
    :goto_7
    if-eqz v3, :cond_15

    .line 272
    .line 273
    move/from16 v4, p4

    .line 274
    .line 275
    invoke-static {v4, v3}, Landroidx/compose/ui/text/style/d$a;->a(FLqdc;)Landroidx/compose/ui/text/style/d;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_8

    .line 280
    :cond_15
    cmp-long v3, v1, v22

    .line 281
    .line 282
    if-eqz v3, :cond_16

    .line 283
    .line 284
    new-instance v3, Lqvj;

    .line 285
    .line 286
    invoke-direct {v3, v1, v2}, Lqvj;-><init>(J)V

    .line 287
    .line 288
    .line 289
    move-object v1, v3

    .line 290
    goto :goto_8

    .line 291
    :cond_16
    sget-object v1, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 292
    .line 293
    :goto_8
    iget-object v2, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 294
    .line 295
    invoke-interface {v2, v1}, Landroidx/compose/ui/text/style/d;->merge(Landroidx/compose/ui/text/style/d;)Landroidx/compose/ui/text/style/d;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v10, :cond_17

    .line 300
    .line 301
    iget-object v2, v0, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 302
    .line 303
    move-object v10, v2

    .line 304
    :cond_17
    if-nez v18, :cond_18

    .line 305
    .line 306
    iget-wide v2, v0, Landroidx/compose/ui/text/j;->b:J

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_18
    move-wide/from16 v2, p5

    .line 310
    .line 311
    :goto_9
    if-nez p7, :cond_19

    .line 312
    .line 313
    iget-object v4, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_19
    move-object/from16 v4, p7

    .line 317
    .line 318
    :goto_a
    if-nez v8, :cond_1a

    .line 319
    .line 320
    iget-object v5, v0, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_1a
    move-object v5, v8

    .line 324
    :goto_b
    if-nez v9, :cond_1b

    .line 325
    .line 326
    iget-object v8, v0, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 327
    .line 328
    move-object v9, v8

    .line 329
    :cond_1b
    if-nez v11, :cond_1c

    .line 330
    .line 331
    iget-object v8, v0, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 332
    .line 333
    move-object v11, v8

    .line 334
    :cond_1c
    and-long v16, v12, v16

    .line 335
    .line 336
    cmp-long v8, v16, v20

    .line 337
    .line 338
    if-nez v8, :cond_1d

    .line 339
    .line 340
    iget-wide v12, v0, Landroidx/compose/ui/text/j;->h:J

    .line 341
    .line 342
    :cond_1d
    if-nez v15, :cond_1e

    .line 343
    .line 344
    iget-object v8, v0, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 345
    .line 346
    move-object v15, v8

    .line 347
    :cond_1e
    if-nez p15, :cond_1f

    .line 348
    .line 349
    iget-object v8, v0, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_1f
    move-object/from16 v8, p15

    .line 353
    .line 354
    :goto_c
    move-object/from16 p1, v1

    .line 355
    .line 356
    if-nez p16, :cond_20

    .line 357
    .line 358
    iget-object v1, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_20
    move-object/from16 v1, p16

    .line 362
    .line 363
    :goto_d
    cmp-long v16, p17, v22

    .line 364
    .line 365
    if-eqz v16, :cond_21

    .line 366
    .line 367
    move-object/from16 p13, v1

    .line 368
    .line 369
    move-wide/from16 p2, v2

    .line 370
    .line 371
    move-wide/from16 v1, p17

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_21
    move-object/from16 p13, v1

    .line 375
    .line 376
    move-wide/from16 p2, v2

    .line 377
    .line 378
    iget-wide v1, v0, Landroidx/compose/ui/text/j;->l:J

    .line 379
    .line 380
    :goto_e
    if-nez p19, :cond_22

    .line 381
    .line 382
    iget-object v3, v0, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_22
    move-object/from16 v3, p19

    .line 386
    .line 387
    :goto_f
    if-nez v6, :cond_23

    .line 388
    .line 389
    iget-object v6, v0, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 390
    .line 391
    :cond_23
    move-wide/from16 p14, v1

    .line 392
    .line 393
    iget-object v1, v0, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 394
    .line 395
    if-nez v1, :cond_24

    .line 396
    .line 397
    move-object v1, v7

    .line 398
    :cond_24
    if-nez v14, :cond_25

    .line 399
    .line 400
    iget-object v0, v0, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 401
    .line 402
    move-object v14, v0

    .line 403
    :cond_25
    new-instance v0, Landroidx/compose/ui/text/j;

    .line 404
    .line 405
    move-object/from16 p0, v0

    .line 406
    .line 407
    move-object/from16 p18, v1

    .line 408
    .line 409
    move-object/from16 p16, v3

    .line 410
    .line 411
    move-object/from16 p4, v4

    .line 412
    .line 413
    move-object/from16 p5, v5

    .line 414
    .line 415
    move-object/from16 p17, v6

    .line 416
    .line 417
    move-object/from16 p12, v8

    .line 418
    .line 419
    move-object/from16 p6, v9

    .line 420
    .line 421
    move-object/from16 p7, v10

    .line 422
    .line 423
    move-object/from16 p8, v11

    .line 424
    .line 425
    move-wide/from16 p9, v12

    .line 426
    .line 427
    move-object/from16 p19, v14

    .line 428
    .line 429
    move-object/from16 p11, v15

    .line 430
    .line 431
    invoke-direct/range {p0 .. p19}, Landroidx/compose/ui/text/j;-><init>(Landroidx/compose/ui/text/style/d;JLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;Ljfr0;Lz5v;)V

    .line 432
    .line 433
    .line 434
    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p0, v0, v2

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    return-object p2
.end method

.method public static final c(FJJ)J
    .locals 6

    .line 1
    sget-object v0, Lv1f1;->b:[Lx1f1;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p3

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    new-instance v0, Lv1f1;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lv1f1;-><init>(J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lv1f1;

    .line 28
    .line 29
    invoke-direct {p1, p3, p4}, Lv1f1;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, p1}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lv1f1;

    .line 37
    .line 38
    iget-wide p0, p0, Lv1f1;->a:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lw1f1;->e(FJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method
