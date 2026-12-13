.class public final synthetic Lbnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lbnd;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbnd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnd;->a:Lbnd;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.digitalbook.data.remote.dto.PurchasedBookOrderDto"

    .line 11
    .line 12
    const/16 v3, 0x13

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
    const-string v0, "orderId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "userId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "price"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "paymentStatus"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isCombo"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isVariant"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isPass"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "passBookIds"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "bundledBookId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "bundledComboId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "bundledComboBookIds"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "comboBookIds"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "pwCashRedeemed"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "response"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "createdAt"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "updatedAt"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "__v"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lbnd;->descriptor:Ltqf;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldnd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbnd;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ldnd;->write$Self$aincertShared_release(Ldnd;Leo3;Ltqf;)V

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
    .locals 28

    .line 1
    sget-object v0, Lbnd;->descriptor:Ltqf;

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
    sget-object v2, Ldnd;->t:[Ltd9;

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
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v18, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 46
    .line 47
    .line 48
    move-result v25

    .line 49
    packed-switch v25, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v25 .. v25}, Lin6;->e(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object/from16 v25, v15

    .line 57
    .line 58
    const/16 v15, 0x12

    .line 59
    .line 60
    move-object/from16 v26, v7

    .line 61
    .line 62
    sget-object v7, Lse8;->a:Lse8;

    .line 63
    .line 64
    invoke-interface {v1, v0, v15, v7, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v14, v7

    .line 69
    check-cast v14, Ljava/lang/Integer;

    .line 70
    .line 71
    const/high16 v7, 0x40000

    .line 72
    .line 73
    :goto_1
    or-int/2addr v8, v7

    .line 74
    :goto_2
    move-object/from16 v15, v25

    .line 75
    .line 76
    move-object/from16 v7, v26

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    move-object/from16 v26, v7

    .line 80
    .line 81
    move-object/from16 v25, v15

    .line 82
    .line 83
    const/16 v7, 0x11

    .line 84
    .line 85
    sget-object v15, Lflg;->a:Lflg;

    .line 86
    .line 87
    invoke-interface {v1, v0, v7, v15, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v13, v7

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    const/high16 v7, 0x20000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v26, v7

    .line 98
    .line 99
    move-object/from16 v25, v15

    .line 100
    .line 101
    sget-object v7, Lflg;->a:Lflg;

    .line 102
    .line 103
    const/16 v15, 0x10

    .line 104
    .line 105
    invoke-interface {v1, v0, v15, v7, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v12, v7

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    const/high16 v7, 0x10000

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    move-object/from16 v26, v7

    .line 116
    .line 117
    move-object/from16 v25, v15

    .line 118
    .line 119
    const/16 v7, 0xf

    .line 120
    .line 121
    sget-object v15, Lflg;->a:Lflg;

    .line 122
    .line 123
    invoke-interface {v1, v0, v7, v15, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v11, v7

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    const v7, 0x8000

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    move-object/from16 v26, v7

    .line 135
    .line 136
    move-object/from16 v25, v15

    .line 137
    .line 138
    const/16 v7, 0xe

    .line 139
    .line 140
    sget-object v15, Ldg5;->a:Ldg5;

    .line 141
    .line 142
    invoke-interface {v1, v0, v7, v15, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    move-object v10, v7

    .line 147
    check-cast v10, Ljava/lang/Double;

    .line 148
    .line 149
    or-int/lit16 v8, v8, 0x4000

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_5
    move-object/from16 v26, v7

    .line 153
    .line 154
    move-object/from16 v25, v15

    .line 155
    .line 156
    const/16 v7, 0xd

    .line 157
    .line 158
    aget-object v15, v17, v7

    .line 159
    .line 160
    invoke-interface {v15}, Ltd9;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lrw8;

    .line 165
    .line 166
    invoke-interface {v1, v0, v7, v15, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v9, v7

    .line 171
    check-cast v9, Ljava/util/List;

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x2000

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_6
    move-object/from16 v26, v7

    .line 177
    .line 178
    move-object/from16 v25, v15

    .line 179
    .line 180
    const/16 v7, 0xc

    .line 181
    .line 182
    aget-object v15, v17, v7

    .line 183
    .line 184
    invoke-interface {v15}, Ltd9;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Lrw8;

    .line 189
    .line 190
    invoke-interface {v1, v0, v7, v15, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/util/List;

    .line 195
    .line 196
    or-int/lit16 v8, v8, 0x1000

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_7
    move-object/from16 v26, v7

    .line 200
    .line 201
    move-object/from16 v25, v15

    .line 202
    .line 203
    const/16 v7, 0xb

    .line 204
    .line 205
    sget-object v15, Lflg;->a:Lflg;

    .line 206
    .line 207
    invoke-interface {v1, v0, v7, v15, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    or-int/lit16 v8, v8, 0x800

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_8
    move-object/from16 v26, v7

    .line 218
    .line 219
    move-object/from16 v25, v15

    .line 220
    .line 221
    const/16 v7, 0xa

    .line 222
    .line 223
    sget-object v15, Lflg;->a:Lflg;

    .line 224
    .line 225
    invoke-interface {v1, v0, v7, v15, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    or-int/lit16 v8, v8, 0x400

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_9
    move-object/from16 v26, v7

    .line 236
    .line 237
    move-object/from16 v25, v15

    .line 238
    .line 239
    const/16 v7, 0x9

    .line 240
    .line 241
    aget-object v15, v17, v7

    .line 242
    .line 243
    invoke-interface {v15}, Ltd9;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Lrw8;

    .line 248
    .line 249
    invoke-interface {v1, v0, v7, v15, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/util/List;

    .line 254
    .line 255
    or-int/lit16 v8, v8, 0x200

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_a
    move-object/from16 v26, v7

    .line 260
    .line 261
    move-object/from16 v25, v15

    .line 262
    .line 263
    sget-object v7, Lt52;->a:Lt52;

    .line 264
    .line 265
    const/16 v15, 0x8

    .line 266
    .line 267
    invoke-interface {v1, v0, v15, v7, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/Boolean;

    .line 272
    .line 273
    or-int/lit16 v8, v8, 0x100

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_b
    move-object/from16 v26, v7

    .line 278
    .line 279
    move-object/from16 v25, v15

    .line 280
    .line 281
    const/4 v7, 0x7

    .line 282
    sget-object v15, Lt52;->a:Lt52;

    .line 283
    .line 284
    move-object/from16 v27, v2

    .line 285
    .line 286
    move-object/from16 v2, v26

    .line 287
    .line 288
    invoke-interface {v1, v0, v7, v15, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v7, v2

    .line 293
    check-cast v7, Ljava/lang/Boolean;

    .line 294
    .line 295
    or-int/lit16 v8, v8, 0x80

    .line 296
    .line 297
    move-object/from16 v15, v25

    .line 298
    .line 299
    :goto_3
    move-object/from16 v2, v27

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_c
    move-object/from16 v27, v2

    .line 304
    .line 305
    move-object v2, v7

    .line 306
    move-object/from16 v25, v15

    .line 307
    .line 308
    const/4 v7, 0x6

    .line 309
    sget-object v15, Lt52;->a:Lt52;

    .line 310
    .line 311
    move-object/from16 v26, v2

    .line 312
    .line 313
    move-object/from16 v2, v25

    .line 314
    .line 315
    invoke-interface {v1, v0, v7, v15, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v15, v2

    .line 320
    check-cast v15, Ljava/lang/Boolean;

    .line 321
    .line 322
    or-int/lit8 v8, v8, 0x40

    .line 323
    .line 324
    :goto_4
    move-object/from16 v7, v26

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_d
    move-object/from16 v27, v2

    .line 328
    .line 329
    move-object/from16 v26, v7

    .line 330
    .line 331
    move-object v2, v15

    .line 332
    const/4 v7, 0x5

    .line 333
    sget-object v15, Lflg;->a:Lflg;

    .line 334
    .line 335
    move-object/from16 v25, v2

    .line 336
    .line 337
    move-object/from16 v2, v24

    .line 338
    .line 339
    invoke-interface {v1, v0, v7, v15, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v24, v2

    .line 344
    .line 345
    check-cast v24, Ljava/lang/String;

    .line 346
    .line 347
    or-int/lit8 v8, v8, 0x20

    .line 348
    .line 349
    :goto_5
    move-object/from16 v15, v25

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :pswitch_e
    move-object/from16 v27, v2

    .line 353
    .line 354
    move-object/from16 v26, v7

    .line 355
    .line 356
    move-object/from16 v25, v15

    .line 357
    .line 358
    move-object/from16 v2, v24

    .line 359
    .line 360
    sget-object v7, Ldg5;->a:Ldg5;

    .line 361
    .line 362
    const/4 v15, 0x4

    .line 363
    move-object/from16 v2, v23

    .line 364
    .line 365
    invoke-interface {v1, v0, v15, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object/from16 v23, v2

    .line 370
    .line 371
    check-cast v23, Ljava/lang/Double;

    .line 372
    .line 373
    or-int/lit8 v8, v8, 0x10

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :pswitch_f
    move-object/from16 v27, v2

    .line 377
    .line 378
    move-object/from16 v26, v7

    .line 379
    .line 380
    move-object/from16 v25, v15

    .line 381
    .line 382
    move-object/from16 v2, v23

    .line 383
    .line 384
    const/4 v7, 0x3

    .line 385
    sget-object v15, Lflg;->a:Lflg;

    .line 386
    .line 387
    move-object/from16 v2, v22

    .line 388
    .line 389
    invoke-interface {v1, v0, v7, v15, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object/from16 v22, v2

    .line 394
    .line 395
    check-cast v22, Ljava/lang/String;

    .line 396
    .line 397
    or-int/lit8 v8, v8, 0x8

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :pswitch_10
    move-object/from16 v27, v2

    .line 401
    .line 402
    move-object/from16 v26, v7

    .line 403
    .line 404
    move-object/from16 v25, v15

    .line 405
    .line 406
    move-object/from16 v2, v22

    .line 407
    .line 408
    sget-object v7, Lflg;->a:Lflg;

    .line 409
    .line 410
    const/4 v15, 0x2

    .line 411
    move-object/from16 v2, v21

    .line 412
    .line 413
    invoke-interface {v1, v0, v15, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object/from16 v21, v2

    .line 418
    .line 419
    check-cast v21, Ljava/lang/String;

    .line 420
    .line 421
    or-int/lit8 v8, v8, 0x4

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :pswitch_11
    move-object/from16 v27, v2

    .line 425
    .line 426
    move-object/from16 v26, v7

    .line 427
    .line 428
    move-object/from16 v25, v15

    .line 429
    .line 430
    move-object/from16 v2, v21

    .line 431
    .line 432
    sget-object v7, Lflg;->a:Lflg;

    .line 433
    .line 434
    move-object/from16 v16, v2

    .line 435
    .line 436
    move-object/from16 v15, v20

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-interface {v1, v0, v2, v7, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    move-object/from16 v20, v7

    .line 444
    .line 445
    check-cast v20, Ljava/lang/String;

    .line 446
    .line 447
    or-int/lit8 v8, v8, 0x2

    .line 448
    .line 449
    move-object/from16 v21, v16

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :pswitch_12
    move-object/from16 v27, v2

    .line 453
    .line 454
    move-object/from16 v26, v7

    .line 455
    .line 456
    move-object/from16 v25, v15

    .line 457
    .line 458
    move-object/from16 v15, v20

    .line 459
    .line 460
    move-object/from16 v16, v21

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    sget-object v7, Lflg;->a:Lflg;

    .line 464
    .line 465
    move-object/from16 v2, v19

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-interface {v1, v0, v3, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    or-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    move-object/from16 v3, v19

    .line 479
    .line 480
    move-object/from16 v15, v25

    .line 481
    .line 482
    move-object/from16 v7, v26

    .line 483
    .line 484
    :goto_6
    move-object/from16 v19, v2

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :pswitch_13
    move-object/from16 v27, v2

    .line 489
    .line 490
    move-object/from16 v26, v7

    .line 491
    .line 492
    move-object/from16 v25, v15

    .line 493
    .line 494
    move-object/from16 v2, v19

    .line 495
    .line 496
    move-object/from16 v15, v20

    .line 497
    .line 498
    move-object/from16 v16, v21

    .line 499
    .line 500
    move-object/from16 v19, v3

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    move/from16 v18, v3

    .line 504
    .line 505
    move-object/from16 v3, v19

    .line 506
    .line 507
    move-object/from16 v15, v25

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_0
    move-object/from16 v27, v2

    .line 511
    .line 512
    move-object/from16 v26, v7

    .line 513
    .line 514
    move-object/from16 v25, v15

    .line 515
    .line 516
    move-object/from16 v2, v19

    .line 517
    .line 518
    move-object/from16 v15, v20

    .line 519
    .line 520
    move-object/from16 v16, v21

    .line 521
    .line 522
    move-object/from16 v19, v3

    .line 523
    .line 524
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Ldnd;

    .line 528
    .line 529
    move-object/from16 v18, v4

    .line 530
    .line 531
    move-object/from16 v17, v5

    .line 532
    .line 533
    move-object/from16 v21, v6

    .line 534
    .line 535
    move-object/from16 v20, v27

    .line 536
    .line 537
    move-object/from16 v27, v14

    .line 538
    .line 539
    move-object/from16 v14, v24

    .line 540
    .line 541
    move-object/from16 v24, v11

    .line 542
    .line 543
    move-object/from16 v11, v16

    .line 544
    .line 545
    move-object/from16 v16, v26

    .line 546
    .line 547
    move-object/from16 v26, v13

    .line 548
    .line 549
    move-object/from16 v13, v23

    .line 550
    .line 551
    move-object/from16 v23, v10

    .line 552
    .line 553
    move-object v10, v15

    .line 554
    move-object/from16 v15, v25

    .line 555
    .line 556
    move-object/from16 v25, v12

    .line 557
    .line 558
    move-object/from16 v12, v22

    .line 559
    .line 560
    move-object/from16 v22, v9

    .line 561
    .line 562
    move-object v9, v2

    .line 563
    invoke-direct/range {v7 .. v27}, Ldnd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 564
    .line 565
    .line 566
    return-object v7

    .line 567
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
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
    .locals 23

    .line 1
    sget-object v0, Ldnd;->t:[Ltd9;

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
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Ldg5;->a:Ldg5;

    .line 22
    .line 23
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Lt52;->a:Lt52;

    .line 32
    .line 33
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/16 v12, 0x9

    .line 46
    .line 47
    aget-object v13, v0, v12

    .line 48
    .line 49
    invoke-interface {v13}, Ltd9;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lrw8;

    .line 54
    .line 55
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const/16 v16, 0xc

    .line 68
    .line 69
    aget-object v17, v0, v16

    .line 70
    .line 71
    invoke-interface/range {v17 .. v17}, Ltd9;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    check-cast v17, Lrw8;

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Lcwa;->L(Lrw8;)Lrw8;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    const/16 v18, 0xd

    .line 82
    .line 83
    aget-object v0, v0, v18

    .line 84
    .line 85
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lrw8;

    .line 90
    .line 91
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v21, Lse8;->a:Lse8;

    .line 112
    .line 113
    invoke-static/range {v21 .. v21}, Lcwa;->L(Lrw8;)Lrw8;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    move/from16 p0, v12

    .line 118
    .line 119
    const/16 v12, 0x13

    .line 120
    .line 121
    new-array v12, v12, [Lrw8;

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    aput-object v2, v12, v22

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    aput-object v3, v12, v2

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aput-object v4, v12, v2

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    aput-object v5, v12, v2

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    aput-object v7, v12, v2

    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    aput-object v8, v12, v2

    .line 141
    .line 142
    const/4 v2, 0x6

    .line 143
    aput-object v10, v12, v2

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    aput-object v11, v12, v2

    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    aput-object v9, v12, v2

    .line 151
    .line 152
    aput-object v13, v12, p0

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    aput-object v14, v12, v2

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v15, v12, v2

    .line 161
    .line 162
    aput-object v17, v12, v16

    .line 163
    .line 164
    aput-object v0, v12, v18

    .line 165
    .line 166
    const/16 v0, 0xe

    .line 167
    .line 168
    aput-object v6, v12, v0

    .line 169
    .line 170
    const/16 v0, 0xf

    .line 171
    .line 172
    aput-object v19, v12, v0

    .line 173
    .line 174
    const/16 v0, 0x10

    .line 175
    .line 176
    aput-object v20, v12, v0

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    aput-object v1, v12, v0

    .line 181
    .line 182
    const/16 v0, 0x12

    .line 183
    .line 184
    aput-object v21, v12, v0

    .line 185
    .line 186
    return-object v12
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lbnd;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
