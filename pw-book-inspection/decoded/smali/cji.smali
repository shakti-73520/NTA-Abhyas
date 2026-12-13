.class public final synthetic Lcji;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lcji;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcji;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcji;->a:Lcji;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.batchListing.data.remote.dto.WidgetDataDTO"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayOrder"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "typeId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "typeInfo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "link"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "linkType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "categoryId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "tag"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "description"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "meta"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "buttonInfo"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcji;->descriptor:Ltqf;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Leji;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcji;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Leji;->write$Self$aincertShared_release(Leji;Leo3;Ltqf;)V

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
    .locals 21

    .line 1
    sget-object v0, Lcji;->descriptor:Ltqf;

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
    sget-object v2, Leji;->n:[Ltd9;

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
    :goto_0
    if-eqz v18, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 34
    .line 35
    .line 36
    move-result v19

    .line 37
    packed-switch v19, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v19 .. v19}, Lin6;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object/from16 v19, v8

    .line 45
    .line 46
    const/16 v8, 0xc

    .line 47
    .line 48
    move-object/from16 v20, v9

    .line 49
    .line 50
    sget-object v9, Lnc2;->a:Lnc2;

    .line 51
    .line 52
    invoke-interface {v1, v0, v8, v9, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lpc2;

    .line 57
    .line 58
    or-int/lit16 v7, v7, 0x1000

    .line 59
    .line 60
    :goto_1
    move-object/from16 v8, v19

    .line 61
    .line 62
    move-object/from16 v9, v20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v19, v8

    .line 66
    .line 67
    move-object/from16 v20, v9

    .line 68
    .line 69
    const/16 v8, 0xb

    .line 70
    .line 71
    aget-object v9, v17, v8

    .line 72
    .line 73
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lrw8;

    .line 78
    .line 79
    invoke-interface {v1, v0, v8, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    or-int/lit16 v7, v7, 0x800

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    move-object/from16 v19, v8

    .line 89
    .line 90
    move-object/from16 v20, v9

    .line 91
    .line 92
    const/16 v8, 0xa

    .line 93
    .line 94
    sget-object v9, Lflg;->a:Lflg;

    .line 95
    .line 96
    invoke-interface {v1, v0, v8, v9, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x400

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    move-object/from16 v19, v8

    .line 106
    .line 107
    move-object/from16 v20, v9

    .line 108
    .line 109
    const/16 v8, 0x9

    .line 110
    .line 111
    sget-object v9, Lflg;->a:Lflg;

    .line 112
    .line 113
    invoke-interface {v1, v0, v8, v9, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    or-int/lit16 v7, v7, 0x200

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_4
    move-object/from16 v19, v8

    .line 123
    .line 124
    move-object/from16 v20, v9

    .line 125
    .line 126
    sget-object v8, Lflg;->a:Lflg;

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    invoke-interface {v1, v0, v9, v8, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit16 v7, v7, 0x100

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    move-object/from16 v19, v8

    .line 140
    .line 141
    move-object/from16 v20, v9

    .line 142
    .line 143
    const/4 v8, 0x7

    .line 144
    sget-object v9, Lflg;->a:Lflg;

    .line 145
    .line 146
    invoke-interface {v1, v0, v8, v9, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v15, v8

    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    or-int/lit16 v7, v7, 0x80

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    move-object/from16 v19, v8

    .line 157
    .line 158
    move-object/from16 v20, v9

    .line 159
    .line 160
    const/4 v8, 0x6

    .line 161
    sget-object v9, Lflg;->a:Lflg;

    .line 162
    .line 163
    invoke-interface {v1, v0, v8, v9, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v14, v8

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 169
    .line 170
    or-int/lit8 v7, v7, 0x40

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_7
    move-object/from16 v19, v8

    .line 174
    .line 175
    move-object/from16 v20, v9

    .line 176
    .line 177
    const/4 v8, 0x5

    .line 178
    sget-object v9, Lflg;->a:Lflg;

    .line 179
    .line 180
    invoke-interface {v1, v0, v8, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v13, v8

    .line 185
    check-cast v13, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v7, v7, 0x20

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_8
    move-object/from16 v19, v8

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    sget-object v8, Lflg;->a:Lflg;

    .line 196
    .line 197
    const/4 v9, 0x4

    .line 198
    invoke-interface {v1, v0, v9, v8, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v12, v8

    .line 203
    check-cast v12, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit8 v7, v7, 0x10

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v19, v8

    .line 210
    .line 211
    move-object/from16 v20, v9

    .line 212
    .line 213
    const/4 v8, 0x3

    .line 214
    sget-object v9, Lfqh;->a:Lfqh;

    .line 215
    .line 216
    invoke-interface {v1, v0, v8, v9, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object v11, v8

    .line 221
    check-cast v11, Lhqh;

    .line 222
    .line 223
    or-int/lit8 v7, v7, 0x8

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_a
    move-object/from16 v19, v8

    .line 228
    .line 229
    move-object/from16 v20, v9

    .line 230
    .line 231
    sget-object v8, Lflg;->a:Lflg;

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-interface {v1, v0, v9, v8, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v10, v8

    .line 239
    check-cast v10, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit8 v7, v7, 0x4

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    move-object/from16 v19, v8

    .line 246
    .line 247
    move-object/from16 v20, v9

    .line 248
    .line 249
    sget-object v8, Lse8;->a:Lse8;

    .line 250
    .line 251
    move-object/from16 v16, v6

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    invoke-interface {v1, v0, v6, v8, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v9, v8

    .line 259
    check-cast v9, Ljava/lang/Integer;

    .line 260
    .line 261
    or-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    move-object/from16 v6, v16

    .line 264
    .line 265
    move-object/from16 v8, v19

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_c
    move-object/from16 v16, v6

    .line 270
    .line 271
    move-object/from16 v19, v8

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    sget-object v8, Lflg;->a:Lflg;

    .line 275
    .line 276
    move-object/from16 v6, v19

    .line 277
    .line 278
    move-object/from16 v19, v2

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-interface {v1, v0, v2, v8, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object v8, v6

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    or-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    :goto_2
    move-object/from16 v6, v16

    .line 291
    .line 292
    move-object/from16 v2, v19

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_d
    move-object/from16 v19, v2

    .line 297
    .line 298
    move-object/from16 v16, v6

    .line 299
    .line 300
    move-object v6, v8

    .line 301
    const/4 v2, 0x0

    .line 302
    move/from16 v18, v2

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_0
    move-object/from16 v19, v2

    .line 306
    .line 307
    move-object/from16 v16, v6

    .line 308
    .line 309
    move-object v6, v8

    .line 310
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Leji;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v1, v7, 0x1

    .line 319
    .line 320
    if-nez v1, :cond_1

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    iput-object v1, v0, Leji;->a:Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_1
    move-object/from16 v1, p0

    .line 328
    .line 329
    iput-object v6, v0, Leji;->a:Ljava/lang/String;

    .line 330
    .line 331
    :goto_3
    and-int/lit8 v2, v7, 0x2

    .line 332
    .line 333
    if-nez v2, :cond_2

    .line 334
    .line 335
    iput-object v1, v0, Leji;->b:Ljava/lang/Integer;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_2
    iput-object v9, v0, Leji;->b:Ljava/lang/Integer;

    .line 339
    .line 340
    :goto_4
    and-int/lit8 v2, v7, 0x4

    .line 341
    .line 342
    if-nez v2, :cond_3

    .line 343
    .line 344
    iput-object v1, v0, Leji;->c:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_3
    iput-object v10, v0, Leji;->c:Ljava/lang/String;

    .line 348
    .line 349
    :goto_5
    and-int/lit8 v2, v7, 0x8

    .line 350
    .line 351
    if-nez v2, :cond_4

    .line 352
    .line 353
    iput-object v1, v0, Leji;->d:Lhqh;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_4
    iput-object v11, v0, Leji;->d:Lhqh;

    .line 357
    .line 358
    :goto_6
    and-int/lit8 v2, v7, 0x10

    .line 359
    .line 360
    if-nez v2, :cond_5

    .line 361
    .line 362
    iput-object v1, v0, Leji;->e:Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_5
    iput-object v12, v0, Leji;->e:Ljava/lang/String;

    .line 366
    .line 367
    :goto_7
    and-int/lit8 v2, v7, 0x20

    .line 368
    .line 369
    if-nez v2, :cond_6

    .line 370
    .line 371
    iput-object v1, v0, Leji;->f:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_6
    iput-object v13, v0, Leji;->f:Ljava/lang/String;

    .line 375
    .line 376
    :goto_8
    and-int/lit8 v2, v7, 0x40

    .line 377
    .line 378
    if-nez v2, :cond_7

    .line 379
    .line 380
    iput-object v1, v0, Leji;->g:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_7
    iput-object v14, v0, Leji;->g:Ljava/lang/String;

    .line 384
    .line 385
    :goto_9
    and-int/lit16 v2, v7, 0x80

    .line 386
    .line 387
    if-nez v2, :cond_8

    .line 388
    .line 389
    iput-object v1, v0, Leji;->h:Ljava/lang/String;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_8
    iput-object v15, v0, Leji;->h:Ljava/lang/String;

    .line 393
    .line 394
    :goto_a
    and-int/lit16 v2, v7, 0x100

    .line 395
    .line 396
    if-nez v2, :cond_9

    .line 397
    .line 398
    iput-object v1, v0, Leji;->i:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_9
    iput-object v5, v0, Leji;->i:Ljava/lang/String;

    .line 402
    .line 403
    :goto_b
    and-int/lit16 v2, v7, 0x200

    .line 404
    .line 405
    if-nez v2, :cond_a

    .line 406
    .line 407
    iput-object v1, v0, Leji;->j:Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_a
    iput-object v4, v0, Leji;->j:Ljava/lang/String;

    .line 411
    .line 412
    :goto_c
    and-int/lit16 v2, v7, 0x400

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    iput-object v1, v0, Leji;->k:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_b
    iput-object v3, v0, Leji;->k:Ljava/lang/String;

    .line 420
    .line 421
    :goto_d
    and-int/lit16 v2, v7, 0x800

    .line 422
    .line 423
    if-nez v2, :cond_c

    .line 424
    .line 425
    iput-object v1, v0, Leji;->l:Ljava/util/List;

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_c
    move-object/from16 v2, v19

    .line 429
    .line 430
    iput-object v2, v0, Leji;->l:Ljava/util/List;

    .line 431
    .line 432
    :goto_e
    and-int/lit16 v2, v7, 0x1000

    .line 433
    .line 434
    if-nez v2, :cond_d

    .line 435
    .line 436
    iput-object v1, v0, Leji;->m:Lpc2;

    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_d
    move-object/from16 v6, v16

    .line 440
    .line 441
    iput-object v6, v0, Leji;->m:Lpc2;

    .line 442
    .line 443
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 15

    .line 1
    sget-object p0, Leji;->n:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lse8;->a:Lse8;

    .line 10
    .line 11
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lfqh;->a:Lfqh;

    .line 20
    .line 21
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v11, 0xb

    .line 54
    .line 55
    aget-object p0, p0, v11

    .line 56
    .line 57
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrw8;

    .line 62
    .line 63
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v12, Lnc2;->a:Lnc2;

    .line 68
    .line 69
    invoke-static {v12}, Lcwa;->L(Lrw8;)Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v13, 0xd

    .line 74
    .line 75
    new-array v13, v13, [Lrw8;

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    aput-object v1, v13, v14

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object v2, v13, v1

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v3, v13, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v4, v13, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v5, v13, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v6, v13, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v7, v13, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v8, v13, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    aput-object v9, v13, v1

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    aput-object v10, v13, v1

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    aput-object v0, v13, v1

    .line 112
    .line 113
    aput-object p0, v13, v11

    .line 114
    .line 115
    const/16 p0, 0xc

    .line 116
    .line 117
    aput-object v12, v13, p0

    .line 118
    .line 119
    return-object v13
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lcji;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
