.class public final synthetic Lz3c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lz3c;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz3c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz3c;->a:Lz3c;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.orderdetails.domain.model.OrderDetailsScreenArgs"

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bookId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "paymentStatus"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paidPrice"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "currentPrice"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bookIcon"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "bookTitle"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "bookAuthor"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "bookEdition"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "dateOfTransaction"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "isCombo"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "comboBooks"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "isVariant"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "bundledBookId"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "bundledComboId"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "listPrice"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "discount"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "discountType"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "isPass"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "passSubtitle"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "bookCount"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "classes"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "expiryLabel"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "pwCashRedeemed"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    sput-object v1, Lz3c;->descriptor:Ltqf;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lb4c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz3c;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lb4c;->write$Self$aincertShared_release(Lb4c;Leo3;Ltqf;)V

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
    .locals 37

    .line 1
    sget-object v0, Lz3c;->descriptor:Ltqf;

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
    sget-object v2, Lb4c;->y:[Ltd9;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v14, v6

    .line 14
    move-wide/from16 v26, v14

    .line 15
    .line 16
    move-wide/from16 v28, v26

    .line 17
    .line 18
    const/16 p0, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const/16 v33, 0x0

    .line 53
    .line 54
    const/16 v35, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 59
    .line 60
    .line 61
    move-result v22

    .line 62
    packed-switch v22, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v22 .. v22}, Lin6;->e(I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    const/16 v3, 0x17

    .line 70
    .line 71
    move-object/from16 v30, v2

    .line 72
    .line 73
    sget-object v2, Ldg5;->a:Ldg5;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v4, v2

    .line 80
    check-cast v4, Ljava/lang/Double;

    .line 81
    .line 82
    const/high16 v2, 0x800000

    .line 83
    .line 84
    :goto_1
    or-int/2addr v9, v2

    .line 85
    :goto_2
    move-object/from16 v2, v30

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object/from16 v30, v2

    .line 89
    .line 90
    const/16 v2, 0x16

    .line 91
    .line 92
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v35

    .line 96
    const/high16 v2, 0x400000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    move-object/from16 v30, v2

    .line 100
    .line 101
    const/16 v2, 0x15

    .line 102
    .line 103
    aget-object v3, v30, v2

    .line 104
    .line 105
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lrw8;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v5, v2

    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    const/high16 v2, 0x200000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v30, v2

    .line 122
    .line 123
    const/16 v2, 0x14

    .line 124
    .line 125
    invoke-interface {v1, v0, v2}, Lco3;->s(Ltqf;I)I

    .line 126
    .line 127
    .line 128
    move-result v33

    .line 129
    const/high16 v2, 0x100000

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move-object/from16 v30, v2

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v32

    .line 140
    const/high16 v2, 0x80000

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    move-object/from16 v30, v2

    .line 144
    .line 145
    const/16 v2, 0x12

    .line 146
    .line 147
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 148
    .line 149
    .line 150
    move-result v31

    .line 151
    const/high16 v2, 0x40000

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    move-object/from16 v30, v2

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    aget-object v3, v30, v2

    .line 159
    .line 160
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lrw8;

    .line 165
    .line 166
    invoke-interface {v1, v0, v2, v3, v8}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v8, v2

    .line 171
    check-cast v8, Lua5;

    .line 172
    .line 173
    const/high16 v2, 0x20000

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    move-object/from16 v30, v2

    .line 177
    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    invoke-interface {v1, v0, v2}, Lco3;->A(Ltqf;I)D

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    const/high16 v2, 0x10000

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_8
    move-object/from16 v30, v2

    .line 188
    .line 189
    const/16 v2, 0xf

    .line 190
    .line 191
    invoke-interface {v1, v0, v2}, Lco3;->A(Ltqf;I)D

    .line 192
    .line 193
    .line 194
    move-result-wide v26

    .line 195
    const v2, 0x8000

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_9
    move-object/from16 v30, v2

    .line 200
    .line 201
    const/16 v2, 0xe

    .line 202
    .line 203
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    or-int/lit16 v9, v9, 0x4000

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_a
    move-object/from16 v30, v2

    .line 211
    .line 212
    const/16 v2, 0xd

    .line 213
    .line 214
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    or-int/lit16 v9, v9, 0x2000

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_b
    move-object/from16 v30, v2

    .line 223
    .line 224
    const/16 v2, 0xc

    .line 225
    .line 226
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    or-int/lit16 v9, v9, 0x1000

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_c
    move-object/from16 v30, v2

    .line 235
    .line 236
    const/16 v2, 0xb

    .line 237
    .line 238
    aget-object v3, v30, v2

    .line 239
    .line 240
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lrw8;

    .line 245
    .line 246
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v7, v2

    .line 251
    check-cast v7, Ljava/util/List;

    .line 252
    .line 253
    or-int/lit16 v9, v9, 0x800

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_d
    move-object/from16 v30, v2

    .line 258
    .line 259
    const/16 v2, 0xa

    .line 260
    .line 261
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    or-int/lit16 v9, v9, 0x400

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_e
    move-object/from16 v30, v2

    .line 270
    .line 271
    const/16 v2, 0x9

    .line 272
    .line 273
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    or-int/lit16 v9, v9, 0x200

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_f
    move-object/from16 v30, v2

    .line 282
    .line 283
    const/16 v2, 0x8

    .line 284
    .line 285
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    or-int/lit16 v9, v9, 0x100

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :pswitch_10
    move-object/from16 v30, v2

    .line 294
    .line 295
    const/4 v2, 0x7

    .line 296
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    or-int/lit16 v9, v9, 0x80

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_11
    move-object/from16 v30, v2

    .line 305
    .line 306
    const/4 v2, 0x6

    .line 307
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    or-int/lit8 v9, v9, 0x40

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_12
    move-object/from16 v30, v2

    .line 316
    .line 317
    const/4 v2, 0x5

    .line 318
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    or-int/lit8 v9, v9, 0x20

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_13
    move-object/from16 v30, v2

    .line 327
    .line 328
    const/4 v2, 0x4

    .line 329
    invoke-interface {v1, v0, v2}, Lco3;->A(Ltqf;I)D

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    or-int/lit8 v9, v9, 0x10

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_14
    move-object/from16 v30, v2

    .line 338
    .line 339
    const/4 v2, 0x3

    .line 340
    sget-object v3, Lflg;->a:Lflg;

    .line 341
    .line 342
    invoke-interface {v1, v0, v2, v3, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v13, v2

    .line 347
    check-cast v13, Ljava/lang/String;

    .line 348
    .line 349
    or-int/lit8 v9, v9, 0x8

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :pswitch_15
    move-object/from16 v30, v2

    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    aget-object v3, v30, v2

    .line 357
    .line 358
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lrw8;

    .line 363
    .line 364
    invoke-interface {v1, v0, v2, v3, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object v12, v2

    .line 369
    check-cast v12, Ljoc;

    .line 370
    .line 371
    or-int/lit8 v9, v9, 0x4

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_16
    move-object/from16 v30, v2

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    or-int/lit8 v9, v9, 0x2

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_17
    move-object/from16 v30, v2

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    or-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :pswitch_18
    move-object/from16 v30, v2

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    const/4 v3, 0x0

    .line 402
    move v6, v3

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v30, v8

    .line 409
    .line 410
    new-instance v8, Lb4c;

    .line 411
    .line 412
    move-object/from16 v36, v4

    .line 413
    .line 414
    move-object/from16 v34, v5

    .line 415
    .line 416
    move-object/from16 v22, v7

    .line 417
    .line 418
    invoke-direct/range {v8 .. v36}, Lb4c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;DDLua5;ZLjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V

    .line 419
    .line 420
    .line 421
    return-object v8

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    .locals 6

    .line 1
    sget-object p0, Lb4c;->y:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lflg;->a:Lflg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    sget-object v2, Ldg5;->a:Ldg5;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    sget-object v3, Lt52;->a:Lt52;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/16 v4, 0xb

    .line 60
    .line 61
    aget-object v5, p0, v4

    .line 62
    .line 63
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    aput-object v1, v0, v4

    .line 76
    .line 77
    const/16 v4, 0xe

    .line 78
    .line 79
    aput-object v1, v0, v4

    .line 80
    .line 81
    const/16 v4, 0xf

    .line 82
    .line 83
    aput-object v2, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    aput-object v2, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x11

    .line 90
    .line 91
    aget-object v5, p0, v4

    .line 92
    .line 93
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x12

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x14

    .line 108
    .line 109
    sget-object v4, Lse8;->a:Lse8;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x15

    .line 114
    .line 115
    aget-object p0, p0, v3

    .line 116
    .line 117
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v0, v3

    .line 122
    .line 123
    const/16 p0, 0x16

    .line 124
    .line 125
    aput-object v1, v0, p0

    .line 126
    .line 127
    const/16 p0, 0x17

    .line 128
    .line 129
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, p0

    .line 134
    .line 135
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lz3c;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
