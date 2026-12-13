.class public final synthetic Li55;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Li55;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li55;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li55;->a:Li55;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.internal.model.network.data.DeviceDataPayload"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "OS_VERSION"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "OS_API_LEVEL"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "DEVICE"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "MODEL"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "PRODUCT"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "MANUFACTURER"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "CARRIER"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "DENSITYDPI"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "WIDTH"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "HEIGHT"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "MOE_GAID"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "MOE_ISLAT"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "DEVICE_ID"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "meta"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "query_params"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Li55;->descriptor:Ltqf;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk55;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Li55;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lk55;->write$Self$core(Lk55;Leo3;Ltqf;)V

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
    sget-object v0, Li55;->descriptor:Ltqf;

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
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v17, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 34
    .line 35
    .line 36
    move-result v20

    .line 37
    packed-switch v20, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v20 .. v20}, Lin6;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object/from16 v20, v10

    .line 45
    .line 46
    const/16 v10, 0xe

    .line 47
    .line 48
    move-object/from16 v21, v11

    .line 49
    .line 50
    sget-object v11, Lut8;->a:Lut8;

    .line 51
    .line 52
    invoke-interface {v1, v0, v10, v11, v9}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lqt8;

    .line 57
    .line 58
    or-int/lit16 v7, v7, 0x4000

    .line 59
    .line 60
    :goto_1
    move-object/from16 v10, v20

    .line 61
    .line 62
    move-object/from16 v11, v21

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v20, v10

    .line 66
    .line 67
    move-object/from16 v21, v11

    .line 68
    .line 69
    const/16 v10, 0xd

    .line 70
    .line 71
    sget-object v11, Lv55;->a:Lv55;

    .line 72
    .line 73
    invoke-interface {v1, v0, v10, v11, v8}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lz55;

    .line 78
    .line 79
    or-int/lit16 v7, v7, 0x2000

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v20, v10

    .line 83
    .line 84
    move-object/from16 v21, v11

    .line 85
    .line 86
    const/16 v10, 0xc

    .line 87
    .line 88
    sget-object v11, Lflg;->a:Lflg;

    .line 89
    .line 90
    invoke-interface {v1, v0, v10, v11, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit16 v7, v7, 0x1000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v20, v10

    .line 100
    .line 101
    move-object/from16 v21, v11

    .line 102
    .line 103
    const/16 v10, 0xb

    .line 104
    .line 105
    sget-object v11, Lse8;->a:Lse8;

    .line 106
    .line 107
    invoke-interface {v1, v0, v10, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    or-int/lit16 v7, v7, 0x800

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v20, v10

    .line 117
    .line 118
    move-object/from16 v21, v11

    .line 119
    .line 120
    const/16 v10, 0xa

    .line 121
    .line 122
    sget-object v11, Lflg;->a:Lflg;

    .line 123
    .line 124
    invoke-interface {v1, v0, v10, v11, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit16 v7, v7, 0x400

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    move-object/from16 v20, v10

    .line 134
    .line 135
    move-object/from16 v21, v11

    .line 136
    .line 137
    const/16 v10, 0x9

    .line 138
    .line 139
    sget-object v11, Lse8;->a:Lse8;

    .line 140
    .line 141
    invoke-interface {v1, v0, v10, v11, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Integer;

    .line 146
    .line 147
    or-int/lit16 v7, v7, 0x200

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    move-object/from16 v20, v10

    .line 151
    .line 152
    move-object/from16 v21, v11

    .line 153
    .line 154
    sget-object v10, Lse8;->a:Lse8;

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    invoke-interface {v1, v0, v11, v10, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Integer;

    .line 163
    .line 164
    or-int/lit16 v7, v7, 0x100

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_7
    move-object/from16 v20, v10

    .line 168
    .line 169
    move-object/from16 v21, v11

    .line 170
    .line 171
    const/4 v10, 0x7

    .line 172
    sget-object v11, Lse8;->a:Lse8;

    .line 173
    .line 174
    invoke-interface {v1, v0, v10, v11, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v15, v10

    .line 179
    check-cast v15, Ljava/lang/Integer;

    .line 180
    .line 181
    or-int/lit16 v7, v7, 0x80

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    move-object/from16 v20, v10

    .line 185
    .line 186
    move-object/from16 v21, v11

    .line 187
    .line 188
    const/4 v10, 0x6

    .line 189
    sget-object v11, Lflg;->a:Lflg;

    .line 190
    .line 191
    invoke-interface {v1, v0, v10, v11, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v14, v10

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    or-int/lit8 v7, v7, 0x40

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_9
    move-object/from16 v20, v10

    .line 203
    .line 204
    move-object/from16 v21, v11

    .line 205
    .line 206
    const/4 v10, 0x5

    .line 207
    sget-object v11, Lflg;->a:Lflg;

    .line 208
    .line 209
    invoke-interface {v1, v0, v10, v11, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move-object v13, v10

    .line 214
    check-cast v13, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit8 v7, v7, 0x20

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_a
    move-object/from16 v20, v10

    .line 221
    .line 222
    move-object/from16 v21, v11

    .line 223
    .line 224
    sget-object v10, Lflg;->a:Lflg;

    .line 225
    .line 226
    const/4 v11, 0x4

    .line 227
    invoke-interface {v1, v0, v11, v10, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    move-object v12, v10

    .line 232
    check-cast v12, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v7, v7, 0x10

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_b
    move-object/from16 v20, v10

    .line 239
    .line 240
    move-object/from16 v21, v11

    .line 241
    .line 242
    const/4 v10, 0x3

    .line 243
    sget-object v11, Lflg;->a:Lflg;

    .line 244
    .line 245
    move-object/from16 v22, v2

    .line 246
    .line 247
    move-object/from16 v2, v21

    .line 248
    .line 249
    invoke-interface {v1, v0, v10, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v11, v2

    .line 254
    check-cast v11, Ljava/lang/String;

    .line 255
    .line 256
    or-int/lit8 v7, v7, 0x8

    .line 257
    .line 258
    move-object/from16 v10, v20

    .line 259
    .line 260
    :goto_2
    move-object/from16 v2, v22

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_c
    move-object/from16 v22, v2

    .line 265
    .line 266
    move-object/from16 v20, v10

    .line 267
    .line 268
    move-object v2, v11

    .line 269
    sget-object v10, Lflg;->a:Lflg;

    .line 270
    .line 271
    const/4 v11, 0x2

    .line 272
    move-object/from16 v21, v2

    .line 273
    .line 274
    move-object/from16 v2, v20

    .line 275
    .line 276
    invoke-interface {v1, v0, v11, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v10, v2

    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    or-int/lit8 v7, v7, 0x4

    .line 284
    .line 285
    :goto_3
    move-object/from16 v11, v21

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_d
    move-object/from16 v22, v2

    .line 289
    .line 290
    move-object v2, v10

    .line 291
    move-object/from16 v21, v11

    .line 292
    .line 293
    sget-object v10, Lse8;->a:Lse8;

    .line 294
    .line 295
    move-object/from16 v20, v2

    .line 296
    .line 297
    move-object/from16 v11, v19

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-interface {v1, v0, v2, v10, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move-object/from16 v19, v10

    .line 305
    .line 306
    check-cast v19, Ljava/lang/Integer;

    .line 307
    .line 308
    or-int/lit8 v7, v7, 0x2

    .line 309
    .line 310
    move-object/from16 v10, v20

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :pswitch_e
    move-object/from16 v22, v2

    .line 314
    .line 315
    move-object/from16 v20, v10

    .line 316
    .line 317
    move-object/from16 v21, v11

    .line 318
    .line 319
    move-object/from16 v11, v19

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    sget-object v10, Lflg;->a:Lflg;

    .line 323
    .line 324
    move-object/from16 v2, v18

    .line 325
    .line 326
    move-object/from16 v18, v3

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-interface {v1, v0, v3, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    or-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    move-object/from16 v3, v18

    .line 338
    .line 339
    move-object/from16 v10, v20

    .line 340
    .line 341
    :goto_4
    move-object/from16 v11, v21

    .line 342
    .line 343
    move-object/from16 v18, v2

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_f
    move-object/from16 v22, v2

    .line 347
    .line 348
    move-object/from16 v20, v10

    .line 349
    .line 350
    move-object/from16 v21, v11

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    move-object/from16 v11, v19

    .line 355
    .line 356
    move-object/from16 v18, v3

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move-object/from16 v3, v18

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_0
    move-object/from16 v22, v2

    .line 365
    .line 366
    move-object/from16 v20, v10

    .line 367
    .line 368
    move-object/from16 v21, v11

    .line 369
    .line 370
    move-object/from16 v2, v18

    .line 371
    .line 372
    move-object/from16 v11, v19

    .line 373
    .line 374
    move-object/from16 v18, v3

    .line 375
    .line 376
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v16, v6

    .line 380
    .line 381
    new-instance v6, Lk55;

    .line 382
    .line 383
    move-object/from16 v17, v4

    .line 384
    .line 385
    move-object/from16 v19, v22

    .line 386
    .line 387
    move-object/from16 v20, v5

    .line 388
    .line 389
    move-object/from16 v22, v9

    .line 390
    .line 391
    move-object v9, v11

    .line 392
    move-object/from16 v11, v21

    .line 393
    .line 394
    move-object/from16 v21, v8

    .line 395
    .line 396
    move-object v8, v2

    .line 397
    invoke-direct/range {v6 .. v22}, Lk55;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lz55;Lqt8;)V

    .line 398
    .line 399
    .line 400
    return-object v6

    .line 401
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    .locals 14

    .line 1
    sget-object p0, Lflg;->a:Lflg;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lse8;->a:Lse8;

    .line 8
    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v12, 0xf

    .line 58
    .line 59
    new-array v12, v12, [Lrw8;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    aput-object v0, v12, v13

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v12, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v3, v12, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v4, v12, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v5, v12, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v6, v12, v0

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    aput-object v7, v12, v0

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    aput-object v8, v12, v0

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    aput-object v9, v12, v0

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    aput-object v10, v12, v0

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    aput-object v11, v12, v0

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    aput-object v1, v12, v0

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    aput-object p0, v12, v0

    .line 104
    .line 105
    sget-object p0, Lv55;->a:Lv55;

    .line 106
    .line 107
    const/16 v0, 0xd

    .line 108
    .line 109
    aput-object p0, v12, v0

    .line 110
    .line 111
    sget-object p0, Lut8;->a:Lut8;

    .line 112
    .line 113
    const/16 v0, 0xe

    .line 114
    .line 115
    aput-object p0, v12, v0

    .line 116
    .line 117
    return-object v12
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Li55;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
