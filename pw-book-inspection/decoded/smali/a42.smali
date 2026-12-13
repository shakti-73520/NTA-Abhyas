.class public final synthetic La42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:La42;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La42;->a:La42;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.BookmarkDataDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "exam"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "image"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "negativeMarks"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "positiveMarks"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "questionId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "questionOptions"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "solutionDescription"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "solutionOptions"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "solutions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "status"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "subtitle"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "title"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "type"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, La42;->descriptor:Ltqf;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lc42;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, La42;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lc42;->write$Self$aincertShared_release(Lc42;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, La42;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lc42;->o:[Ltd9;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v18, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    packed-switch v20, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v20 .. v20}, Lin6;->e(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object/from16 v20, v9

    .line 47
    .line 48
    const/16 v9, 0xd

    .line 49
    .line 50
    move-object/from16 v21, v10

    .line 51
    .line 52
    sget-object v10, Lflg;->a:Lflg;

    .line 53
    .line 54
    invoke-interface {v1, v0, v9, v10, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v7, v7, 0x2000

    .line 61
    .line 62
    :goto_1
    move-object/from16 v9, v20

    .line 63
    .line 64
    move-object/from16 v10, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v20, v9

    .line 68
    .line 69
    move-object/from16 v21, v10

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    sget-object v10, Lflg;->a:Lflg;

    .line 74
    .line 75
    invoke-interface {v1, v0, v9, v10, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0x1000

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    move-object/from16 v20, v9

    .line 85
    .line 86
    move-object/from16 v21, v10

    .line 87
    .line 88
    const/16 v9, 0xb

    .line 89
    .line 90
    sget-object v10, Lflg;->a:Lflg;

    .line 91
    .line 92
    invoke-interface {v1, v0, v9, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit16 v7, v7, 0x800

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    move-object/from16 v20, v9

    .line 102
    .line 103
    move-object/from16 v21, v10

    .line 104
    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    sget-object v10, Lflg;->a:Lflg;

    .line 108
    .line 109
    invoke-interface {v1, v0, v9, v10, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit16 v7, v7, 0x400

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    move-object/from16 v20, v9

    .line 119
    .line 120
    move-object/from16 v21, v10

    .line 121
    .line 122
    const/16 v9, 0x9

    .line 123
    .line 124
    aget-object v10, v17, v9

    .line 125
    .line 126
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lrw8;

    .line 131
    .line 132
    invoke-interface {v1, v0, v9, v10, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/util/List;

    .line 137
    .line 138
    or-int/lit16 v7, v7, 0x200

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    move-object/from16 v20, v9

    .line 142
    .line 143
    move-object/from16 v21, v10

    .line 144
    .line 145
    const/16 v9, 0x8

    .line 146
    .line 147
    aget-object v10, v17, v9

    .line 148
    .line 149
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lrw8;

    .line 154
    .line 155
    invoke-interface {v1, v0, v9, v10, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    or-int/lit16 v7, v7, 0x100

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_6
    move-object/from16 v20, v9

    .line 165
    .line 166
    move-object/from16 v21, v10

    .line 167
    .line 168
    const/4 v9, 0x7

    .line 169
    aget-object v10, v17, v9

    .line 170
    .line 171
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lrw8;

    .line 176
    .line 177
    invoke-interface {v1, v0, v9, v10, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v15, v9

    .line 182
    check-cast v15, Ljava/util/List;

    .line 183
    .line 184
    or-int/lit16 v7, v7, 0x80

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_7
    move-object/from16 v20, v9

    .line 188
    .line 189
    move-object/from16 v21, v10

    .line 190
    .line 191
    const/4 v9, 0x6

    .line 192
    aget-object v10, v17, v9

    .line 193
    .line 194
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lrw8;

    .line 199
    .line 200
    invoke-interface {v1, v0, v9, v10, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object v14, v9

    .line 205
    check-cast v14, Ljava/util/List;

    .line 206
    .line 207
    or-int/lit8 v7, v7, 0x40

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_8
    move-object/from16 v20, v9

    .line 212
    .line 213
    move-object/from16 v21, v10

    .line 214
    .line 215
    const/4 v9, 0x5

    .line 216
    sget-object v10, Lflg;->a:Lflg;

    .line 217
    .line 218
    invoke-interface {v1, v0, v9, v10, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object v13, v9

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 224
    .line 225
    or-int/lit8 v7, v7, 0x20

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_9
    move-object/from16 v20, v9

    .line 230
    .line 231
    move-object/from16 v21, v10

    .line 232
    .line 233
    sget-object v9, Lse8;->a:Lse8;

    .line 234
    .line 235
    const/4 v10, 0x4

    .line 236
    invoke-interface {v1, v0, v10, v9, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v12, v9

    .line 241
    check-cast v12, Ljava/lang/Integer;

    .line 242
    .line 243
    or-int/lit8 v7, v7, 0x10

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_a
    move-object/from16 v20, v9

    .line 248
    .line 249
    move-object/from16 v21, v10

    .line 250
    .line 251
    const/4 v9, 0x3

    .line 252
    sget-object v10, Lse8;->a:Lse8;

    .line 253
    .line 254
    invoke-interface {v1, v0, v9, v10, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v11, v9

    .line 259
    check-cast v11, Ljava/lang/Integer;

    .line 260
    .line 261
    or-int/lit8 v7, v7, 0x8

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_b
    move-object/from16 v20, v9

    .line 266
    .line 267
    move-object/from16 v21, v10

    .line 268
    .line 269
    sget-object v9, Lv08;->a:Lv08;

    .line 270
    .line 271
    const/4 v10, 0x2

    .line 272
    move-object/from16 v22, v8

    .line 273
    .line 274
    move-object/from16 v8, v21

    .line 275
    .line 276
    invoke-interface {v1, v0, v10, v9, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    move-object v10, v8

    .line 281
    check-cast v10, Lx08;

    .line 282
    .line 283
    or-int/lit8 v7, v7, 0x4

    .line 284
    .line 285
    move-object/from16 v9, v20

    .line 286
    .line 287
    :goto_2
    move-object/from16 v8, v22

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_c
    move-object/from16 v22, v8

    .line 292
    .line 293
    move-object/from16 v20, v9

    .line 294
    .line 295
    move-object v8, v10

    .line 296
    sget-object v9, Lflg;->a:Lflg;

    .line 297
    .line 298
    move-object/from16 v16, v6

    .line 299
    .line 300
    move-object/from16 v10, v20

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-interface {v1, v0, v6, v9, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/String;

    .line 308
    .line 309
    or-int/lit8 v7, v7, 0x2

    .line 310
    .line 311
    :goto_3
    move-object v10, v8

    .line 312
    move-object/from16 v6, v16

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_d
    move-object/from16 v16, v6

    .line 316
    .line 317
    move-object/from16 v22, v8

    .line 318
    .line 319
    move-object v8, v10

    .line 320
    const/4 v6, 0x1

    .line 321
    move-object v10, v9

    .line 322
    sget-object v9, Lflg;->a:Lflg;

    .line 323
    .line 324
    move-object/from16 v6, v19

    .line 325
    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-interface {v1, v0, v2, v9, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/String;

    .line 334
    .line 335
    or-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    move-object v9, v10

    .line 338
    :goto_4
    move-object/from16 v2, v19

    .line 339
    .line 340
    move-object/from16 v19, v6

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :pswitch_e
    move-object/from16 v16, v6

    .line 344
    .line 345
    move-object/from16 v22, v8

    .line 346
    .line 347
    move-object v8, v10

    .line 348
    move-object/from16 v6, v19

    .line 349
    .line 350
    move-object/from16 v19, v2

    .line 351
    .line 352
    move-object v10, v9

    .line 353
    const/4 v2, 0x0

    .line 354
    move/from16 v18, v2

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_0
    move-object/from16 v16, v6

    .line 358
    .line 359
    move-object/from16 v22, v8

    .line 360
    .line 361
    move-object v8, v10

    .line 362
    move-object/from16 v6, v19

    .line 363
    .line 364
    move-object/from16 v19, v2

    .line 365
    .line 366
    move-object v10, v9

    .line 367
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lc42;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v7, 0x1

    .line 376
    .line 377
    if-nez v1, :cond_1

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    iput-object v1, v0, Lc42;->a:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_1
    move-object/from16 v1, p0

    .line 385
    .line 386
    iput-object v6, v0, Lc42;->a:Ljava/lang/String;

    .line 387
    .line 388
    :goto_5
    and-int/lit8 v2, v7, 0x2

    .line 389
    .line 390
    if-nez v2, :cond_2

    .line 391
    .line 392
    iput-object v1, v0, Lc42;->b:Ljava/lang/String;

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_2
    iput-object v10, v0, Lc42;->b:Ljava/lang/String;

    .line 396
    .line 397
    :goto_6
    and-int/lit8 v2, v7, 0x4

    .line 398
    .line 399
    if-nez v2, :cond_3

    .line 400
    .line 401
    iput-object v1, v0, Lc42;->c:Lx08;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_3
    iput-object v8, v0, Lc42;->c:Lx08;

    .line 405
    .line 406
    :goto_7
    and-int/lit8 v2, v7, 0x8

    .line 407
    .line 408
    if-nez v2, :cond_4

    .line 409
    .line 410
    iput-object v1, v0, Lc42;->d:Ljava/lang/Integer;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_4
    iput-object v11, v0, Lc42;->d:Ljava/lang/Integer;

    .line 414
    .line 415
    :goto_8
    and-int/lit8 v2, v7, 0x10

    .line 416
    .line 417
    if-nez v2, :cond_5

    .line 418
    .line 419
    iput-object v1, v0, Lc42;->e:Ljava/lang/Integer;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_5
    iput-object v12, v0, Lc42;->e:Ljava/lang/Integer;

    .line 423
    .line 424
    :goto_9
    and-int/lit8 v2, v7, 0x20

    .line 425
    .line 426
    if-nez v2, :cond_6

    .line 427
    .line 428
    iput-object v1, v0, Lc42;->f:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_6
    iput-object v13, v0, Lc42;->f:Ljava/lang/String;

    .line 432
    .line 433
    :goto_a
    and-int/lit8 v2, v7, 0x40

    .line 434
    .line 435
    if-nez v2, :cond_7

    .line 436
    .line 437
    iput-object v1, v0, Lc42;->g:Ljava/util/List;

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_7
    iput-object v14, v0, Lc42;->g:Ljava/util/List;

    .line 441
    .line 442
    :goto_b
    and-int/lit16 v2, v7, 0x80

    .line 443
    .line 444
    if-nez v2, :cond_8

    .line 445
    .line 446
    iput-object v1, v0, Lc42;->h:Ljava/util/List;

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_8
    iput-object v15, v0, Lc42;->h:Ljava/util/List;

    .line 450
    .line 451
    :goto_c
    and-int/lit16 v2, v7, 0x100

    .line 452
    .line 453
    if-nez v2, :cond_9

    .line 454
    .line 455
    iput-object v1, v0, Lc42;->i:Ljava/util/List;

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_9
    iput-object v5, v0, Lc42;->i:Ljava/util/List;

    .line 459
    .line 460
    :goto_d
    and-int/lit16 v2, v7, 0x200

    .line 461
    .line 462
    if-nez v2, :cond_a

    .line 463
    .line 464
    iput-object v1, v0, Lc42;->j:Ljava/util/List;

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_a
    iput-object v4, v0, Lc42;->j:Ljava/util/List;

    .line 468
    .line 469
    :goto_e
    and-int/lit16 v2, v7, 0x400

    .line 470
    .line 471
    if-nez v2, :cond_b

    .line 472
    .line 473
    iput-object v1, v0, Lc42;->k:Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_b
    iput-object v3, v0, Lc42;->k:Ljava/lang/String;

    .line 477
    .line 478
    :goto_f
    and-int/lit16 v2, v7, 0x800

    .line 479
    .line 480
    if-nez v2, :cond_c

    .line 481
    .line 482
    iput-object v1, v0, Lc42;->l:Ljava/lang/String;

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_c
    move-object/from16 v2, v19

    .line 486
    .line 487
    iput-object v2, v0, Lc42;->l:Ljava/lang/String;

    .line 488
    .line 489
    :goto_10
    and-int/lit16 v2, v7, 0x1000

    .line 490
    .line 491
    if-nez v2, :cond_d

    .line 492
    .line 493
    iput-object v1, v0, Lc42;->m:Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_d
    move-object/from16 v6, v16

    .line 497
    .line 498
    iput-object v6, v0, Lc42;->m:Ljava/lang/String;

    .line 499
    .line 500
    :goto_11
    and-int/lit16 v2, v7, 0x2000

    .line 501
    .line 502
    if-nez v2, :cond_e

    .line 503
    .line 504
    iput-object v1, v0, Lc42;->n:Ljava/lang/String;

    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_e
    move-object/from16 v8, v22

    .line 508
    .line 509
    iput-object v8, v0, Lc42;->n:Ljava/lang/String;

    .line 510
    .line 511
    return-object v0

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lrw8;
    .locals 19

    .line 1
    sget-object v0, Lc42;->o:[Ltd9;

    .line 2
    .line 3
    sget-object v1, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lv08;->a:Lv08;

    .line 14
    .line 15
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lse8;->a:Lse8;

    .line 20
    .line 21
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x6

    .line 34
    aget-object v9, v0, v8

    .line 35
    .line 36
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lrw8;

    .line 41
    .line 42
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x7

    .line 47
    aget-object v11, v0, v10

    .line 48
    .line 49
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lrw8;

    .line 54
    .line 55
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/16 v12, 0x8

    .line 60
    .line 61
    aget-object v13, v0, v12

    .line 62
    .line 63
    invoke-interface {v13}, Ltd9;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lrw8;

    .line 68
    .line 69
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const/16 v14, 0x9

    .line 74
    .line 75
    aget-object v0, v0, v14

    .line 76
    .line 77
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lrw8;

    .line 82
    .line 83
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move/from16 p0, v8

    .line 104
    .line 105
    const/16 v8, 0xe

    .line 106
    .line 107
    new-array v8, v8, [Lrw8;

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    aput-object v2, v8, v18

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    aput-object v3, v8, v2

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v4, v8, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    aput-object v6, v8, v2

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v5, v8, v2

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-object v7, v8, v2

    .line 127
    .line 128
    aput-object v9, v8, p0

    .line 129
    .line 130
    aput-object v11, v8, v10

    .line 131
    .line 132
    aput-object v13, v8, v12

    .line 133
    .line 134
    aput-object v0, v8, v14

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    aput-object v15, v8, v0

    .line 139
    .line 140
    const/16 v0, 0xb

    .line 141
    .line 142
    aput-object v16, v8, v0

    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    aput-object v17, v8, v0

    .line 147
    .line 148
    const/16 v0, 0xd

    .line 149
    .line 150
    aput-object v1, v8, v0

    .line 151
    .line 152
    return-object v8
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, La42;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
