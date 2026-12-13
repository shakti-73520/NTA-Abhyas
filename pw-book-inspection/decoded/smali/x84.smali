.class public final synthetic Lx84;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lx84;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx84;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx84;->a:Lx84;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.coupons.data.remote.dto.CouponDto"

    .line 11
    .line 12
    const/16 v3, 0x17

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "metaDescription"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "couponKind"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "module"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "couponCode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "couponAmount"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "offerType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "startDate"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "endDate"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "usagePerCandidate"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "maxUsage"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "currentUsage"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "minPurchaseAmount"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "maxDiscountAmount"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "status"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "packageIds"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "termsAndConditions"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "isApplicable"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "discountAmount"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "amountToAdd"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lx84;->descriptor:Ltqf;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lz84;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx84;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lz84;->write$Self$aincertShared_release(Lz84;Leo3;Ltqf;)V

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
    .locals 32

    .line 1
    sget-object v0, Lx84;->descriptor:Ltqf;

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
    sget-object v2, Lz84;->x:[Ltd9;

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
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz v18, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 54
    .line 55
    .line 56
    move-result v29

    .line 57
    packed-switch v29, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v29 .. v29}, Lin6;->e(I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    move-object/from16 v29, v3

    .line 65
    .line 66
    const/16 v3, 0x16

    .line 67
    .line 68
    move-object/from16 v30, v2

    .line 69
    .line 70
    sget-object v2, Ldg5;->a:Ldg5;

    .line 71
    .line 72
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Ljava/lang/Double;

    .line 78
    .line 79
    const/high16 v2, 0x400000

    .line 80
    .line 81
    :goto_1
    or-int/2addr v8, v2

    .line 82
    :goto_2
    move-object/from16 v3, v29

    .line 83
    .line 84
    :goto_3
    move-object/from16 v2, v30

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    move-object/from16 v30, v2

    .line 88
    .line 89
    move-object/from16 v29, v3

    .line 90
    .line 91
    const/16 v2, 0x15

    .line 92
    .line 93
    sget-object v3, Ldg5;->a:Ldg5;

    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Ljava/lang/Double;

    .line 101
    .line 102
    const/high16 v2, 0x200000

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    move-object/from16 v30, v2

    .line 106
    .line 107
    move-object/from16 v29, v3

    .line 108
    .line 109
    const/16 v2, 0x14

    .line 110
    .line 111
    sget-object v3, Lt52;->a:Lt52;

    .line 112
    .line 113
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v7, v2

    .line 118
    check-cast v7, Ljava/lang/Boolean;

    .line 119
    .line 120
    const/high16 v2, 0x100000

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    move-object/from16 v30, v2

    .line 124
    .line 125
    move-object/from16 v29, v3

    .line 126
    .line 127
    const/16 v2, 0x13

    .line 128
    .line 129
    aget-object v3, v17, v2

    .line 130
    .line 131
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lrw8;

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v15, v2

    .line 142
    check-cast v15, Ljava/util/List;

    .line 143
    .line 144
    const/high16 v2, 0x80000

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    move-object/from16 v30, v2

    .line 148
    .line 149
    move-object/from16 v29, v3

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    aget-object v3, v17, v2

    .line 154
    .line 155
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lrw8;

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v3, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v14, v2

    .line 166
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    const/high16 v2, 0x40000

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_5
    move-object/from16 v30, v2

    .line 172
    .line 173
    move-object/from16 v29, v3

    .line 174
    .line 175
    const/16 v2, 0x11

    .line 176
    .line 177
    sget-object v3, Lflg;->a:Lflg;

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v3, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v13, v2

    .line 184
    check-cast v13, Ljava/lang/String;

    .line 185
    .line 186
    const/high16 v2, 0x20000

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_6
    move-object/from16 v30, v2

    .line 190
    .line 191
    move-object/from16 v29, v3

    .line 192
    .line 193
    sget-object v2, Ldg5;->a:Ldg5;

    .line 194
    .line 195
    const/16 v3, 0x10

    .line 196
    .line 197
    invoke-interface {v1, v0, v3, v2, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v12, v2

    .line 202
    check-cast v12, Ljava/lang/Double;

    .line 203
    .line 204
    const/high16 v2, 0x10000

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_7
    move-object/from16 v30, v2

    .line 208
    .line 209
    move-object/from16 v29, v3

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    sget-object v3, Ldg5;->a:Ldg5;

    .line 214
    .line 215
    invoke-interface {v1, v0, v2, v3, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v11, v2

    .line 220
    check-cast v11, Ljava/lang/Double;

    .line 221
    .line 222
    const v2, 0x8000

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_8
    move-object/from16 v30, v2

    .line 228
    .line 229
    move-object/from16 v29, v3

    .line 230
    .line 231
    const/16 v2, 0xe

    .line 232
    .line 233
    sget-object v3, Lse8;->a:Lse8;

    .line 234
    .line 235
    invoke-interface {v1, v0, v2, v3, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v10, v2

    .line 240
    check-cast v10, Ljava/lang/Integer;

    .line 241
    .line 242
    or-int/lit16 v8, v8, 0x4000

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_9
    move-object/from16 v30, v2

    .line 247
    .line 248
    move-object/from16 v29, v3

    .line 249
    .line 250
    const/16 v2, 0xd

    .line 251
    .line 252
    sget-object v3, Lc1a;->a:Lc1a;

    .line 253
    .line 254
    invoke-interface {v1, v0, v2, v3, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v9, v2

    .line 259
    check-cast v9, Ljava/lang/Long;

    .line 260
    .line 261
    or-int/lit16 v8, v8, 0x2000

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_a
    move-object/from16 v30, v2

    .line 266
    .line 267
    move-object/from16 v29, v3

    .line 268
    .line 269
    const/16 v2, 0xc

    .line 270
    .line 271
    sget-object v3, Lse8;->a:Lse8;

    .line 272
    .line 273
    invoke-interface {v1, v0, v2, v3, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v6, v2

    .line 278
    check-cast v6, Ljava/lang/Integer;

    .line 279
    .line 280
    or-int/lit16 v8, v8, 0x1000

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_b
    move-object/from16 v30, v2

    .line 285
    .line 286
    move-object/from16 v29, v3

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    sget-object v3, Lflg;->a:Lflg;

    .line 291
    .line 292
    move-object/from16 v31, v4

    .line 293
    .line 294
    move-object/from16 v4, v30

    .line 295
    .line 296
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/lang/String;

    .line 301
    .line 302
    or-int/lit16 v8, v8, 0x800

    .line 303
    .line 304
    move-object/from16 v3, v29

    .line 305
    .line 306
    :goto_4
    move-object/from16 v4, v31

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_c
    move-object/from16 v29, v3

    .line 311
    .line 312
    move-object/from16 v31, v4

    .line 313
    .line 314
    move-object v4, v2

    .line 315
    const/16 v2, 0xa

    .line 316
    .line 317
    sget-object v3, Lflg;->a:Lflg;

    .line 318
    .line 319
    move-object/from16 v30, v4

    .line 320
    .line 321
    move-object/from16 v4, v29

    .line 322
    .line 323
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v3, v2

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    or-int/lit16 v8, v8, 0x400

    .line 331
    .line 332
    :goto_5
    move-object/from16 v2, v30

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_d
    move-object/from16 v30, v2

    .line 336
    .line 337
    move-object/from16 v31, v4

    .line 338
    .line 339
    move-object v4, v3

    .line 340
    const/16 v2, 0x9

    .line 341
    .line 342
    sget-object v3, Lflg;->a:Lflg;

    .line 343
    .line 344
    move-object/from16 v29, v4

    .line 345
    .line 346
    move-object/from16 v4, v28

    .line 347
    .line 348
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v28, v2

    .line 353
    .line 354
    check-cast v28, Ljava/lang/String;

    .line 355
    .line 356
    or-int/lit16 v8, v8, 0x200

    .line 357
    .line 358
    :goto_6
    move-object/from16 v3, v29

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :pswitch_e
    move-object/from16 v30, v2

    .line 362
    .line 363
    move-object/from16 v29, v3

    .line 364
    .line 365
    move-object/from16 v31, v4

    .line 366
    .line 367
    move-object/from16 v4, v28

    .line 368
    .line 369
    sget-object v2, Ldg5;->a:Ldg5;

    .line 370
    .line 371
    const/16 v3, 0x8

    .line 372
    .line 373
    move-object/from16 v4, v27

    .line 374
    .line 375
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v27, v2

    .line 380
    .line 381
    check-cast v27, Ljava/lang/Double;

    .line 382
    .line 383
    or-int/lit16 v8, v8, 0x100

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :pswitch_f
    move-object/from16 v30, v2

    .line 387
    .line 388
    move-object/from16 v29, v3

    .line 389
    .line 390
    move-object/from16 v31, v4

    .line 391
    .line 392
    move-object/from16 v4, v27

    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    sget-object v3, Lflg;->a:Lflg;

    .line 396
    .line 397
    move-object/from16 v4, v26

    .line 398
    .line 399
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v26, v2

    .line 404
    .line 405
    check-cast v26, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit16 v8, v8, 0x80

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :pswitch_10
    move-object/from16 v30, v2

    .line 411
    .line 412
    move-object/from16 v29, v3

    .line 413
    .line 414
    move-object/from16 v31, v4

    .line 415
    .line 416
    move-object/from16 v4, v26

    .line 417
    .line 418
    const/4 v2, 0x6

    .line 419
    sget-object v3, Lflg;->a:Lflg;

    .line 420
    .line 421
    move-object/from16 v4, v25

    .line 422
    .line 423
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move-object/from16 v25, v2

    .line 428
    .line 429
    check-cast v25, Ljava/lang/String;

    .line 430
    .line 431
    or-int/lit8 v8, v8, 0x40

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :pswitch_11
    move-object/from16 v30, v2

    .line 435
    .line 436
    move-object/from16 v29, v3

    .line 437
    .line 438
    move-object/from16 v31, v4

    .line 439
    .line 440
    move-object/from16 v4, v25

    .line 441
    .line 442
    const/4 v2, 0x5

    .line 443
    sget-object v3, Lflg;->a:Lflg;

    .line 444
    .line 445
    move-object/from16 v4, v24

    .line 446
    .line 447
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v24, v2

    .line 452
    .line 453
    check-cast v24, Ljava/lang/String;

    .line 454
    .line 455
    or-int/lit8 v8, v8, 0x20

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :pswitch_12
    move-object/from16 v30, v2

    .line 459
    .line 460
    move-object/from16 v29, v3

    .line 461
    .line 462
    move-object/from16 v31, v4

    .line 463
    .line 464
    move-object/from16 v4, v24

    .line 465
    .line 466
    sget-object v2, Lflg;->a:Lflg;

    .line 467
    .line 468
    const/4 v3, 0x4

    .line 469
    move-object/from16 v4, v23

    .line 470
    .line 471
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v23, v2

    .line 476
    .line 477
    check-cast v23, Ljava/lang/String;

    .line 478
    .line 479
    or-int/lit8 v8, v8, 0x10

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :pswitch_13
    move-object/from16 v30, v2

    .line 483
    .line 484
    move-object/from16 v29, v3

    .line 485
    .line 486
    move-object/from16 v31, v4

    .line 487
    .line 488
    move-object/from16 v4, v23

    .line 489
    .line 490
    const/4 v2, 0x3

    .line 491
    sget-object v3, Lflg;->a:Lflg;

    .line 492
    .line 493
    move-object/from16 v4, v22

    .line 494
    .line 495
    invoke-interface {v1, v0, v2, v3, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v22, v2

    .line 500
    .line 501
    check-cast v22, Ljava/lang/String;

    .line 502
    .line 503
    or-int/lit8 v8, v8, 0x8

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :pswitch_14
    move-object/from16 v30, v2

    .line 508
    .line 509
    move-object/from16 v29, v3

    .line 510
    .line 511
    move-object/from16 v31, v4

    .line 512
    .line 513
    move-object/from16 v4, v22

    .line 514
    .line 515
    sget-object v2, Lflg;->a:Lflg;

    .line 516
    .line 517
    const/4 v3, 0x2

    .line 518
    move-object/from16 v4, v21

    .line 519
    .line 520
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v21, v2

    .line 525
    .line 526
    check-cast v21, Ljava/lang/String;

    .line 527
    .line 528
    or-int/lit8 v8, v8, 0x4

    .line 529
    .line 530
    goto/16 :goto_6

    .line 531
    .line 532
    :pswitch_15
    move-object/from16 v30, v2

    .line 533
    .line 534
    move-object/from16 v29, v3

    .line 535
    .line 536
    move-object/from16 v31, v4

    .line 537
    .line 538
    move-object/from16 v4, v21

    .line 539
    .line 540
    sget-object v2, Lflg;->a:Lflg;

    .line 541
    .line 542
    move-object/from16 v16, v4

    .line 543
    .line 544
    move-object/from16 v3, v20

    .line 545
    .line 546
    const/4 v4, 0x1

    .line 547
    invoke-interface {v1, v0, v4, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v20, v2

    .line 552
    .line 553
    check-cast v20, Ljava/lang/String;

    .line 554
    .line 555
    or-int/lit8 v8, v8, 0x2

    .line 556
    .line 557
    move-object/from16 v21, v16

    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :pswitch_16
    move-object/from16 v30, v2

    .line 562
    .line 563
    move-object/from16 v29, v3

    .line 564
    .line 565
    move-object/from16 v31, v4

    .line 566
    .line 567
    move-object/from16 v3, v20

    .line 568
    .line 569
    move-object/from16 v16, v21

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    sget-object v2, Lflg;->a:Lflg;

    .line 573
    .line 574
    move-object/from16 v4, v19

    .line 575
    .line 576
    move-object/from16 v19, v3

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/String;

    .line 584
    .line 585
    or-int/lit8 v8, v8, 0x1

    .line 586
    .line 587
    move-object/from16 v20, v19

    .line 588
    .line 589
    move-object/from16 v3, v29

    .line 590
    .line 591
    move-object/from16 v4, v31

    .line 592
    .line 593
    move-object/from16 v19, v2

    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :pswitch_17
    move-object/from16 v30, v2

    .line 598
    .line 599
    move-object/from16 v29, v3

    .line 600
    .line 601
    move-object/from16 v31, v4

    .line 602
    .line 603
    move-object/from16 v4, v19

    .line 604
    .line 605
    move-object/from16 v19, v20

    .line 606
    .line 607
    move-object/from16 v16, v21

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    move/from16 v18, v3

    .line 611
    .line 612
    move-object/from16 v3, v29

    .line 613
    .line 614
    move-object/from16 v19, v4

    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_0
    move-object/from16 v30, v2

    .line 619
    .line 620
    move-object/from16 v29, v3

    .line 621
    .line 622
    move-object/from16 v31, v4

    .line 623
    .line 624
    move-object/from16 v4, v19

    .line 625
    .line 626
    move-object/from16 v19, v20

    .line 627
    .line 628
    move-object/from16 v16, v21

    .line 629
    .line 630
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v3, v19

    .line 634
    .line 635
    move-object/from16 v19, v29

    .line 636
    .line 637
    move-object/from16 v29, v7

    .line 638
    .line 639
    new-instance v7, Lz84;

    .line 640
    .line 641
    move-object/from16 v21, v6

    .line 642
    .line 643
    move-object/from16 v17, v27

    .line 644
    .line 645
    move-object/from16 v18, v28

    .line 646
    .line 647
    move-object/from16 v20, v30

    .line 648
    .line 649
    move-object/from16 v30, v5

    .line 650
    .line 651
    move-object/from16 v27, v14

    .line 652
    .line 653
    move-object/from16 v28, v15

    .line 654
    .line 655
    move-object/from16 v14, v24

    .line 656
    .line 657
    move-object/from16 v15, v25

    .line 658
    .line 659
    move-object/from16 v24, v11

    .line 660
    .line 661
    move-object/from16 v25, v12

    .line 662
    .line 663
    move-object/from16 v11, v16

    .line 664
    .line 665
    move-object/from16 v12, v22

    .line 666
    .line 667
    move-object/from16 v16, v26

    .line 668
    .line 669
    move-object/from16 v22, v9

    .line 670
    .line 671
    move-object/from16 v26, v13

    .line 672
    .line 673
    move-object/from16 v13, v23

    .line 674
    .line 675
    move-object v9, v4

    .line 676
    move-object/from16 v23, v10

    .line 677
    .line 678
    move-object v10, v3

    .line 679
    invoke-direct/range {v7 .. v31}, Lz84;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 680
    .line 681
    .line 682
    return-object v7

    .line 683
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 26

    .line 1
    sget-object v0, Lz84;->x:[Ltd9;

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
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    sget-object v10, Ldg5;->a:Ldg5;

    .line 38
    .line 39
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v15, Lse8;->a:Lse8;

    .line 56
    .line 57
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    sget-object v17, Lc1a;->a:Lc1a;

    .line 62
    .line 63
    invoke-static/range {v17 .. v17}, Lcwa;->L(Lrw8;)Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v20, 0x12

    .line 84
    .line 85
    aget-object v21, v0, v20

    .line 86
    .line 87
    invoke-interface/range {v21 .. v21}, Ltd9;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    check-cast v21, Lrw8;

    .line 92
    .line 93
    invoke-static/range {v21 .. v21}, Lcwa;->L(Lrw8;)Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    const/16 v22, 0x13

    .line 98
    .line 99
    aget-object v0, v0, v22

    .line 100
    .line 101
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lrw8;

    .line 106
    .line 107
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v23, Lt52;->a:Lt52;

    .line 112
    .line 113
    invoke-static/range {v23 .. v23}, Lcwa;->L(Lrw8;)Lrw8;

    .line 114
    .line 115
    .line 116
    move-result-object v23

    .line 117
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 p0, v0

    .line 126
    .line 127
    const/16 v0, 0x17

    .line 128
    .line 129
    new-array v0, v0, [Lrw8;

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    aput-object v2, v0, v25

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    aput-object v3, v0, v2

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    aput-object v4, v0, v2

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    aput-object v5, v0, v2

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    aput-object v6, v0, v2

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    aput-object v7, v0, v2

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    aput-object v8, v0, v2

    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    aput-object v9, v0, v2

    .line 155
    .line 156
    const/16 v2, 0x8

    .line 157
    .line 158
    aput-object v11, v0, v2

    .line 159
    .line 160
    const/16 v2, 0x9

    .line 161
    .line 162
    aput-object v12, v0, v2

    .line 163
    .line 164
    const/16 v2, 0xa

    .line 165
    .line 166
    aput-object v13, v0, v2

    .line 167
    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    aput-object v14, v0, v2

    .line 171
    .line 172
    const/16 v2, 0xc

    .line 173
    .line 174
    aput-object v16, v0, v2

    .line 175
    .line 176
    const/16 v2, 0xd

    .line 177
    .line 178
    aput-object v17, v0, v2

    .line 179
    .line 180
    const/16 v2, 0xe

    .line 181
    .line 182
    aput-object v15, v0, v2

    .line 183
    .line 184
    const/16 v2, 0xf

    .line 185
    .line 186
    aput-object v18, v0, v2

    .line 187
    .line 188
    const/16 v2, 0x10

    .line 189
    .line 190
    aput-object v19, v0, v2

    .line 191
    .line 192
    const/16 v2, 0x11

    .line 193
    .line 194
    aput-object v1, v0, v2

    .line 195
    .line 196
    aput-object v21, v0, v20

    .line 197
    .line 198
    aput-object p0, v0, v22

    .line 199
    .line 200
    const/16 v1, 0x14

    .line 201
    .line 202
    aput-object v23, v0, v1

    .line 203
    .line 204
    const/16 v1, 0x15

    .line 205
    .line 206
    aput-object v24, v0, v1

    .line 207
    .line 208
    const/16 v1, 0x16

    .line 209
    .line 210
    aput-object v10, v0, v1

    .line 211
    .line 212
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lx84;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
