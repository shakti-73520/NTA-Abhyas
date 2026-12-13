.class public final synthetic Lh5d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lh5d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh5d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh5d;->a:Lh5d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.onboarding.data.remote.dto.PostUserDetailResponseDto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "children"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "createdAt"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "exams"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isProfileCompleted"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "needCohortUpdate"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "parents"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "totalRewards"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "updatedAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "wallet"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "coins"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isOffline"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "programId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "nameUpdateBlockedUntil"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "firstName"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "lastName"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lh5d;->descriptor:Ltqf;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lj5d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh5d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lj5d;->write$Self$aincertShared_release(Lj5d;Leo3;Ltqf;)V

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
    .locals 26

    .line 1
    sget-object v0, Lh5d;->descriptor:Ltqf;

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
    sget-object v2, Lj5d;->r:[Ltd9;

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
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v18, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 42
    .line 43
    .line 44
    move-result v23

    .line 45
    packed-switch v23, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v23 .. v23}, Lin6;->e(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object/from16 v23, v13

    .line 53
    .line 54
    sget-object v13, Lflg;->a:Lflg;

    .line 55
    .line 56
    move-object/from16 v24, v14

    .line 57
    .line 58
    const/16 v14, 0x10

    .line 59
    .line 60
    invoke-interface {v1, v0, v14, v13, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    const/high16 v13, 0x10000

    .line 67
    .line 68
    :goto_1
    or-int/2addr v8, v13

    .line 69
    :goto_2
    move-object/from16 v13, v23

    .line 70
    .line 71
    move-object/from16 v14, v24

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v23, v13

    .line 75
    .line 76
    move-object/from16 v24, v14

    .line 77
    .line 78
    const/16 v13, 0xf

    .line 79
    .line 80
    sget-object v14, Lflg;->a:Lflg;

    .line 81
    .line 82
    invoke-interface {v1, v0, v13, v14, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/lang/String;

    .line 87
    .line 88
    const v13, 0x8000

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    move-object/from16 v23, v13

    .line 93
    .line 94
    move-object/from16 v24, v14

    .line 95
    .line 96
    const/16 v13, 0xe

    .line 97
    .line 98
    sget-object v14, Lflg;->a:Lflg;

    .line 99
    .line 100
    invoke-interface {v1, v0, v13, v14, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit16 v8, v8, 0x4000

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_3
    move-object/from16 v23, v13

    .line 110
    .line 111
    move-object/from16 v24, v14

    .line 112
    .line 113
    const/16 v13, 0xd

    .line 114
    .line 115
    sget-object v14, Lflg;->a:Lflg;

    .line 116
    .line 117
    invoke-interface {v1, v0, v13, v14, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    or-int/lit16 v8, v8, 0x2000

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    move-object/from16 v23, v13

    .line 127
    .line 128
    move-object/from16 v24, v14

    .line 129
    .line 130
    const/16 v13, 0xc

    .line 131
    .line 132
    sget-object v14, Lt52;->a:Lt52;

    .line 133
    .line 134
    invoke-interface {v1, v0, v13, v14, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Boolean;

    .line 139
    .line 140
    or-int/lit16 v8, v8, 0x1000

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    move-object/from16 v23, v13

    .line 144
    .line 145
    move-object/from16 v24, v14

    .line 146
    .line 147
    const/16 v13, 0xb

    .line 148
    .line 149
    sget-object v14, Lnc3;->a:Lnc3;

    .line 150
    .line 151
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lpc3;

    .line 156
    .line 157
    or-int/lit16 v8, v8, 0x800

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_6
    move-object/from16 v23, v13

    .line 161
    .line 162
    move-object/from16 v24, v14

    .line 163
    .line 164
    const/16 v13, 0xa

    .line 165
    .line 166
    sget-object v14, Lse8;->a:Lse8;

    .line 167
    .line 168
    invoke-interface {v1, v0, v13, v14, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Integer;

    .line 173
    .line 174
    or-int/lit16 v8, v8, 0x400

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_7
    move-object/from16 v23, v13

    .line 178
    .line 179
    move-object/from16 v24, v14

    .line 180
    .line 181
    const/16 v13, 0x9

    .line 182
    .line 183
    sget-object v14, Lflg;->a:Lflg;

    .line 184
    .line 185
    invoke-interface {v1, v0, v13, v14, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    or-int/lit16 v8, v8, 0x200

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_8
    move-object/from16 v23, v13

    .line 195
    .line 196
    move-object/from16 v24, v14

    .line 197
    .line 198
    sget-object v13, Lse8;->a:Lse8;

    .line 199
    .line 200
    const/16 v14, 0x8

    .line 201
    .line 202
    invoke-interface {v1, v0, v14, v13, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/Integer;

    .line 207
    .line 208
    or-int/lit16 v8, v8, 0x100

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_9
    move-object/from16 v23, v13

    .line 213
    .line 214
    move-object/from16 v24, v14

    .line 215
    .line 216
    const/4 v13, 0x7

    .line 217
    aget-object v14, v17, v13

    .line 218
    .line 219
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Lrw8;

    .line 224
    .line 225
    invoke-interface {v1, v0, v13, v14, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/util/ArrayList;

    .line 230
    .line 231
    or-int/lit16 v8, v8, 0x80

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_a
    move-object/from16 v23, v13

    .line 236
    .line 237
    move-object/from16 v24, v14

    .line 238
    .line 239
    const/4 v13, 0x6

    .line 240
    sget-object v14, Lt52;->a:Lt52;

    .line 241
    .line 242
    invoke-interface {v1, v0, v13, v14, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    move-object v15, v13

    .line 247
    check-cast v15, Ljava/lang/Boolean;

    .line 248
    .line 249
    or-int/lit8 v8, v8, 0x40

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_b
    move-object/from16 v23, v13

    .line 254
    .line 255
    move-object/from16 v24, v14

    .line 256
    .line 257
    const/4 v13, 0x5

    .line 258
    sget-object v14, Lt52;->a:Lt52;

    .line 259
    .line 260
    move-object/from16 v25, v2

    .line 261
    .line 262
    move-object/from16 v2, v24

    .line 263
    .line 264
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v14, v2

    .line 269
    check-cast v14, Ljava/lang/Boolean;

    .line 270
    .line 271
    or-int/lit8 v8, v8, 0x20

    .line 272
    .line 273
    move-object/from16 v13, v23

    .line 274
    .line 275
    :goto_3
    move-object/from16 v2, v25

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_c
    move-object/from16 v25, v2

    .line 280
    .line 281
    move-object/from16 v23, v13

    .line 282
    .line 283
    move-object v2, v14

    .line 284
    const/4 v13, 0x4

    .line 285
    aget-object v14, v17, v13

    .line 286
    .line 287
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    check-cast v14, Lrw8;

    .line 292
    .line 293
    move-object/from16 v24, v2

    .line 294
    .line 295
    move-object/from16 v2, v23

    .line 296
    .line 297
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v13, v2

    .line 302
    check-cast v13, Ljava/util/ArrayList;

    .line 303
    .line 304
    or-int/lit8 v8, v8, 0x10

    .line 305
    .line 306
    :goto_4
    move-object/from16 v14, v24

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_d
    move-object/from16 v25, v2

    .line 310
    .line 311
    move-object v2, v13

    .line 312
    move-object/from16 v24, v14

    .line 313
    .line 314
    const/4 v13, 0x3

    .line 315
    sget-object v14, Lflg;->a:Lflg;

    .line 316
    .line 317
    move-object/from16 v23, v2

    .line 318
    .line 319
    move-object/from16 v2, v22

    .line 320
    .line 321
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v22, v2

    .line 326
    .line 327
    check-cast v22, Ljava/lang/String;

    .line 328
    .line 329
    or-int/lit8 v8, v8, 0x8

    .line 330
    .line 331
    :goto_5
    move-object/from16 v13, v23

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_e
    move-object/from16 v25, v2

    .line 335
    .line 336
    move-object/from16 v23, v13

    .line 337
    .line 338
    move-object/from16 v24, v14

    .line 339
    .line 340
    move-object/from16 v2, v22

    .line 341
    .line 342
    const/4 v13, 0x2

    .line 343
    aget-object v14, v17, v13

    .line 344
    .line 345
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Lrw8;

    .line 350
    .line 351
    move-object/from16 v2, v21

    .line 352
    .line 353
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v21, v2

    .line 358
    .line 359
    check-cast v21, Ljava/util/ArrayList;

    .line 360
    .line 361
    or-int/lit8 v8, v8, 0x4

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_f
    move-object/from16 v25, v2

    .line 365
    .line 366
    move-object/from16 v23, v13

    .line 367
    .line 368
    move-object/from16 v24, v14

    .line 369
    .line 370
    move-object/from16 v2, v21

    .line 371
    .line 372
    sget-object v13, Lflg;->a:Lflg;

    .line 373
    .line 374
    move-object/from16 v16, v2

    .line 375
    .line 376
    move-object/from16 v14, v20

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    invoke-interface {v1, v0, v2, v13, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    move-object/from16 v20, v13

    .line 384
    .line 385
    check-cast v20, Ljava/lang/String;

    .line 386
    .line 387
    or-int/lit8 v8, v8, 0x2

    .line 388
    .line 389
    move-object/from16 v21, v16

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :pswitch_10
    move-object/from16 v25, v2

    .line 393
    .line 394
    move-object/from16 v23, v13

    .line 395
    .line 396
    move-object/from16 v24, v14

    .line 397
    .line 398
    move-object/from16 v14, v20

    .line 399
    .line 400
    move-object/from16 v16, v21

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    sget-object v13, Lflg;->a:Lflg;

    .line 404
    .line 405
    move-object/from16 v2, v19

    .line 406
    .line 407
    move-object/from16 v19, v3

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-interface {v1, v0, v3, v13, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    or-int/lit8 v8, v8, 0x1

    .line 417
    .line 418
    move-object/from16 v3, v19

    .line 419
    .line 420
    move-object/from16 v13, v23

    .line 421
    .line 422
    :goto_6
    move-object/from16 v14, v24

    .line 423
    .line 424
    move-object/from16 v19, v2

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :pswitch_11
    move-object/from16 v25, v2

    .line 429
    .line 430
    move-object/from16 v23, v13

    .line 431
    .line 432
    move-object/from16 v24, v14

    .line 433
    .line 434
    move-object/from16 v2, v19

    .line 435
    .line 436
    move-object/from16 v14, v20

    .line 437
    .line 438
    move-object/from16 v16, v21

    .line 439
    .line 440
    move-object/from16 v19, v3

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    move/from16 v18, v3

    .line 444
    .line 445
    move-object/from16 v3, v19

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_0
    move-object/from16 v25, v2

    .line 449
    .line 450
    move-object/from16 v23, v13

    .line 451
    .line 452
    move-object/from16 v24, v14

    .line 453
    .line 454
    move-object/from16 v2, v19

    .line 455
    .line 456
    move-object/from16 v14, v20

    .line 457
    .line 458
    move-object/from16 v16, v21

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v23, v10

    .line 466
    .line 467
    move-object v10, v14

    .line 468
    move-object/from16 v14, v24

    .line 469
    .line 470
    move-object/from16 v24, v11

    .line 471
    .line 472
    move-object/from16 v11, v16

    .line 473
    .line 474
    move-object/from16 v16, v7

    .line 475
    .line 476
    new-instance v7, Lj5d;

    .line 477
    .line 478
    move-object/from16 v18, v4

    .line 479
    .line 480
    move-object/from16 v17, v5

    .line 481
    .line 482
    move-object/from16 v21, v6

    .line 483
    .line 484
    move-object/from16 v20, v25

    .line 485
    .line 486
    move-object/from16 v25, v12

    .line 487
    .line 488
    move-object/from16 v12, v22

    .line 489
    .line 490
    move-object/from16 v22, v9

    .line 491
    .line 492
    move-object v9, v2

    .line 493
    invoke-direct/range {v7 .. v25}, Lj5d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lpc3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v7

    .line 497
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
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
    .locals 21

    .line 1
    sget-object v0, Lj5d;->r:[Ltd9;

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
    const/4 v4, 0x2

    .line 14
    aget-object v5, v0, v4

    .line 15
    .line 16
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lrw8;

    .line 21
    .line 22
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x4

    .line 31
    aget-object v8, v0, v7

    .line 32
    .line 33
    invoke-interface {v8}, Ltd9;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lrw8;

    .line 38
    .line 39
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lt52;->a:Lt52;

    .line 44
    .line 45
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/4 v12, 0x7

    .line 54
    aget-object v0, v0, v12

    .line 55
    .line 56
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lrw8;

    .line 61
    .line 62
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v13, Lse8;->a:Lse8;

    .line 67
    .line 68
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v16, Lnc3;->a:Lnc3;

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lcwa;->L(Lrw8;)Lrw8;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move/from16 p0, v4

    .line 107
    .line 108
    const/16 v4, 0x11

    .line 109
    .line 110
    new-array v4, v4, [Lrw8;

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    aput-object v2, v4, v20

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    aput-object v3, v4, v2

    .line 118
    .line 119
    aput-object v5, v4, p0

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    aput-object v6, v4, v2

    .line 123
    .line 124
    aput-object v8, v4, v7

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    aput-object v10, v4, v2

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    aput-object v11, v4, v2

    .line 131
    .line 132
    aput-object v0, v4, v12

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    aput-object v14, v4, v0

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    aput-object v15, v4, v0

    .line 141
    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    aput-object v13, v4, v0

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    aput-object v16, v4, v0

    .line 149
    .line 150
    const/16 v0, 0xc

    .line 151
    .line 152
    aput-object v9, v4, v0

    .line 153
    .line 154
    const/16 v0, 0xd

    .line 155
    .line 156
    aput-object v17, v4, v0

    .line 157
    .line 158
    const/16 v0, 0xe

    .line 159
    .line 160
    aput-object v18, v4, v0

    .line 161
    .line 162
    const/16 v0, 0xf

    .line 163
    .line 164
    aput-object v19, v4, v0

    .line 165
    .line 166
    const/16 v0, 0x10

    .line 167
    .line 168
    aput-object v1, v4, v0

    .line 169
    .line 170
    return-object v4
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lh5d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
