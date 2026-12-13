.class public final synthetic Llgg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Llgg;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llgg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llgg;->a:Llgg;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.storetouchpoint.data.remote.dto.StoreBookDto"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "slug"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "enable_addons"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "title"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "special_tag"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "master_variant_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "product"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "description"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "min_quantity_to_order"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "is_popular"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "attribute_values"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "price"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "images"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "thumbnail_image"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "display_order"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "discount_price"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "additional_discount"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "discount_percentage"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "max_quantity_to_order"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "product_variant_faqs"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Llgg;->descriptor:Ltqf;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lngg;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llgg;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lngg;->write$Self$aincertShared_release(Lngg;Leo3;Ltqf;)V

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
    .locals 29

    .line 1
    sget-object v0, Llgg;->descriptor:Ltqf;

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
    sget-object v2, Lngg;->u:[Ltd9;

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
    :goto_0
    if-eqz v18, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 48
    .line 49
    .line 50
    move-result v26

    .line 51
    packed-switch v26, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v26 .. v26}, Lin6;->e(I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    move-object/from16 v26, v7

    .line 59
    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    move-object/from16 v27, v5

    .line 63
    .line 64
    sget-object v5, Lefd;->a:Lefd;

    .line 65
    .line 66
    invoke-interface {v1, v0, v7, v5, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v15, v5

    .line 71
    check-cast v15, Lgfd;

    .line 72
    .line 73
    const/high16 v5, 0x80000

    .line 74
    .line 75
    :goto_1
    or-int/2addr v8, v5

    .line 76
    :goto_2
    move-object/from16 v7, v26

    .line 77
    .line 78
    move-object/from16 v5, v27

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    move-object/from16 v27, v5

    .line 82
    .line 83
    move-object/from16 v26, v7

    .line 84
    .line 85
    const/16 v5, 0x12

    .line 86
    .line 87
    sget-object v7, Liq6;->a:Liq6;

    .line 88
    .line 89
    invoke-interface {v1, v0, v5, v7, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v14, v5

    .line 94
    check-cast v14, Ljava/lang/Float;

    .line 95
    .line 96
    const/high16 v5, 0x40000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    move-object/from16 v27, v5

    .line 100
    .line 101
    move-object/from16 v26, v7

    .line 102
    .line 103
    const/16 v5, 0x11

    .line 104
    .line 105
    sget-object v7, Lflg;->a:Lflg;

    .line 106
    .line 107
    invoke-interface {v1, v0, v5, v7, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v13, v5

    .line 112
    check-cast v13, Ljava/lang/String;

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    move-object/from16 v27, v5

    .line 118
    .line 119
    move-object/from16 v26, v7

    .line 120
    .line 121
    sget-object v5, Lflg;->a:Lflg;

    .line 122
    .line 123
    const/16 v7, 0x10

    .line 124
    .line 125
    invoke-interface {v1, v0, v7, v5, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v12, v5

    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    const/high16 v5, 0x10000

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_4
    move-object/from16 v27, v5

    .line 136
    .line 137
    move-object/from16 v26, v7

    .line 138
    .line 139
    const/16 v5, 0xf

    .line 140
    .line 141
    sget-object v7, Liq6;->a:Liq6;

    .line 142
    .line 143
    invoke-interface {v1, v0, v5, v7, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v11, v5

    .line 148
    check-cast v11, Ljava/lang/Float;

    .line 149
    .line 150
    const v5, 0x8000

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_5
    move-object/from16 v27, v5

    .line 155
    .line 156
    move-object/from16 v26, v7

    .line 157
    .line 158
    const/16 v5, 0xe

    .line 159
    .line 160
    sget-object v7, Liq6;->a:Liq6;

    .line 161
    .line 162
    invoke-interface {v1, v0, v5, v7, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object v10, v5

    .line 167
    check-cast v10, Ljava/lang/Float;

    .line 168
    .line 169
    or-int/lit16 v8, v8, 0x4000

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    move-object/from16 v27, v5

    .line 173
    .line 174
    move-object/from16 v26, v7

    .line 175
    .line 176
    const/16 v5, 0xd

    .line 177
    .line 178
    sget-object v7, Lflg;->a:Lflg;

    .line 179
    .line 180
    invoke-interface {v1, v0, v5, v7, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object v9, v5

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit16 v8, v8, 0x2000

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    move-object/from16 v27, v5

    .line 191
    .line 192
    move-object/from16 v26, v7

    .line 193
    .line 194
    const/16 v5, 0xc

    .line 195
    .line 196
    aget-object v7, v17, v5

    .line 197
    .line 198
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lrw8;

    .line 203
    .line 204
    invoke-interface {v1, v0, v5, v7, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v6, v5

    .line 209
    check-cast v6, Ljava/util/List;

    .line 210
    .line 211
    or-int/lit16 v8, v8, 0x1000

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_8
    move-object/from16 v27, v5

    .line 216
    .line 217
    move-object/from16 v26, v7

    .line 218
    .line 219
    const/16 v5, 0xb

    .line 220
    .line 221
    sget-object v7, Liq6;->a:Liq6;

    .line 222
    .line 223
    invoke-interface {v1, v0, v5, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Float;

    .line 228
    .line 229
    or-int/lit16 v8, v8, 0x800

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_9
    move-object/from16 v27, v5

    .line 234
    .line 235
    move-object/from16 v26, v7

    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    aget-object v7, v17, v5

    .line 240
    .line 241
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lrw8;

    .line 246
    .line 247
    invoke-interface {v1, v0, v5, v7, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/util/List;

    .line 252
    .line 253
    or-int/lit16 v8, v8, 0x400

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_a
    move-object/from16 v27, v5

    .line 258
    .line 259
    move-object/from16 v26, v7

    .line 260
    .line 261
    const/16 v5, 0x9

    .line 262
    .line 263
    sget-object v7, Lt52;->a:Lt52;

    .line 264
    .line 265
    invoke-interface {v1, v0, v5, v7, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Boolean;

    .line 270
    .line 271
    or-int/lit16 v8, v8, 0x200

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :pswitch_b
    move-object/from16 v27, v5

    .line 276
    .line 277
    move-object/from16 v26, v7

    .line 278
    .line 279
    sget-object v5, Liq6;->a:Liq6;

    .line 280
    .line 281
    const/16 v7, 0x8

    .line 282
    .line 283
    move-object/from16 v28, v2

    .line 284
    .line 285
    move-object/from16 v2, v27

    .line 286
    .line 287
    invoke-interface {v1, v0, v7, v5, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v5, v2

    .line 292
    check-cast v5, Ljava/lang/Float;

    .line 293
    .line 294
    or-int/lit16 v8, v8, 0x100

    .line 295
    .line 296
    move-object/from16 v7, v26

    .line 297
    .line 298
    :goto_3
    move-object/from16 v2, v28

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_c
    move-object/from16 v28, v2

    .line 303
    .line 304
    move-object v2, v5

    .line 305
    move-object/from16 v26, v7

    .line 306
    .line 307
    const/4 v5, 0x7

    .line 308
    sget-object v7, Lflg;->a:Lflg;

    .line 309
    .line 310
    move-object/from16 v27, v2

    .line 311
    .line 312
    move-object/from16 v2, v26

    .line 313
    .line 314
    invoke-interface {v1, v0, v5, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v7, v2

    .line 319
    check-cast v7, Ljava/lang/String;

    .line 320
    .line 321
    or-int/lit16 v8, v8, 0x80

    .line 322
    .line 323
    :goto_4
    move-object/from16 v5, v27

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :pswitch_d
    move-object/from16 v28, v2

    .line 327
    .line 328
    move-object/from16 v27, v5

    .line 329
    .line 330
    move-object v2, v7

    .line 331
    const/4 v5, 0x6

    .line 332
    sget-object v7, Lbfd;->a:Lbfd;

    .line 333
    .line 334
    move-object/from16 v26, v2

    .line 335
    .line 336
    move-object/from16 v2, v25

    .line 337
    .line 338
    invoke-interface {v1, v0, v5, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v25, v2

    .line 343
    .line 344
    check-cast v25, Ldfd;

    .line 345
    .line 346
    or-int/lit8 v8, v8, 0x40

    .line 347
    .line 348
    :goto_5
    move-object/from16 v7, v26

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :pswitch_e
    move-object/from16 v28, v2

    .line 352
    .line 353
    move-object/from16 v27, v5

    .line 354
    .line 355
    move-object/from16 v26, v7

    .line 356
    .line 357
    move-object/from16 v2, v25

    .line 358
    .line 359
    const/4 v5, 0x5

    .line 360
    sget-object v7, Lflg;->a:Lflg;

    .line 361
    .line 362
    move-object/from16 v2, v24

    .line 363
    .line 364
    invoke-interface {v1, v0, v5, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v24, v2

    .line 369
    .line 370
    check-cast v24, Ljava/lang/String;

    .line 371
    .line 372
    or-int/lit8 v8, v8, 0x20

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :pswitch_f
    move-object/from16 v28, v2

    .line 376
    .line 377
    move-object/from16 v27, v5

    .line 378
    .line 379
    move-object/from16 v26, v7

    .line 380
    .line 381
    move-object/from16 v2, v24

    .line 382
    .line 383
    sget-object v5, Lflg;->a:Lflg;

    .line 384
    .line 385
    const/4 v7, 0x4

    .line 386
    move-object/from16 v2, v23

    .line 387
    .line 388
    invoke-interface {v1, v0, v7, v5, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v23, v2

    .line 393
    .line 394
    check-cast v23, Ljava/lang/String;

    .line 395
    .line 396
    or-int/lit8 v8, v8, 0x10

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_10
    move-object/from16 v28, v2

    .line 400
    .line 401
    move-object/from16 v27, v5

    .line 402
    .line 403
    move-object/from16 v26, v7

    .line 404
    .line 405
    move-object/from16 v2, v23

    .line 406
    .line 407
    const/4 v5, 0x3

    .line 408
    sget-object v7, Lflg;->a:Lflg;

    .line 409
    .line 410
    move-object/from16 v2, v22

    .line 411
    .line 412
    invoke-interface {v1, v0, v5, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v22, v2

    .line 417
    .line 418
    check-cast v22, Ljava/lang/String;

    .line 419
    .line 420
    or-int/lit8 v8, v8, 0x8

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :pswitch_11
    move-object/from16 v28, v2

    .line 424
    .line 425
    move-object/from16 v27, v5

    .line 426
    .line 427
    move-object/from16 v26, v7

    .line 428
    .line 429
    move-object/from16 v2, v22

    .line 430
    .line 431
    sget-object v5, Lt52;->a:Lt52;

    .line 432
    .line 433
    const/4 v7, 0x2

    .line 434
    move-object/from16 v2, v21

    .line 435
    .line 436
    invoke-interface {v1, v0, v7, v5, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object/from16 v21, v2

    .line 441
    .line 442
    check-cast v21, Ljava/lang/Boolean;

    .line 443
    .line 444
    or-int/lit8 v8, v8, 0x4

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :pswitch_12
    move-object/from16 v28, v2

    .line 448
    .line 449
    move-object/from16 v27, v5

    .line 450
    .line 451
    move-object/from16 v26, v7

    .line 452
    .line 453
    move-object/from16 v2, v21

    .line 454
    .line 455
    sget-object v5, Lflg;->a:Lflg;

    .line 456
    .line 457
    move-object/from16 v16, v2

    .line 458
    .line 459
    move-object/from16 v7, v20

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    invoke-interface {v1, v0, v2, v5, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v20, v5

    .line 467
    .line 468
    check-cast v20, Ljava/lang/String;

    .line 469
    .line 470
    or-int/lit8 v8, v8, 0x2

    .line 471
    .line 472
    move-object/from16 v21, v16

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :pswitch_13
    move-object/from16 v28, v2

    .line 476
    .line 477
    move-object/from16 v27, v5

    .line 478
    .line 479
    move-object/from16 v26, v7

    .line 480
    .line 481
    move-object/from16 v7, v20

    .line 482
    .line 483
    move-object/from16 v16, v21

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    sget-object v5, Lflg;->a:Lflg;

    .line 487
    .line 488
    move-object/from16 v2, v19

    .line 489
    .line 490
    move-object/from16 v19, v3

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-interface {v1, v0, v3, v5, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/String;

    .line 498
    .line 499
    or-int/lit8 v8, v8, 0x1

    .line 500
    .line 501
    move-object/from16 v3, v19

    .line 502
    .line 503
    move-object/from16 v7, v26

    .line 504
    .line 505
    move-object/from16 v5, v27

    .line 506
    .line 507
    :goto_6
    move-object/from16 v19, v2

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :pswitch_14
    move-object/from16 v28, v2

    .line 512
    .line 513
    move-object/from16 v27, v5

    .line 514
    .line 515
    move-object/from16 v26, v7

    .line 516
    .line 517
    move-object/from16 v2, v19

    .line 518
    .line 519
    move-object/from16 v7, v20

    .line 520
    .line 521
    move-object/from16 v16, v21

    .line 522
    .line 523
    move-object/from16 v19, v3

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    move/from16 v18, v3

    .line 527
    .line 528
    move-object/from16 v3, v19

    .line 529
    .line 530
    move-object/from16 v7, v26

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_0
    move-object/from16 v28, v2

    .line 534
    .line 535
    move-object/from16 v27, v5

    .line 536
    .line 537
    move-object/from16 v26, v7

    .line 538
    .line 539
    move-object/from16 v2, v19

    .line 540
    .line 541
    move-object/from16 v7, v20

    .line 542
    .line 543
    move-object/from16 v16, v21

    .line 544
    .line 545
    move-object/from16 v19, v3

    .line 546
    .line 547
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v17, v27

    .line 551
    .line 552
    move-object/from16 v27, v14

    .line 553
    .line 554
    move-object/from16 v14, v24

    .line 555
    .line 556
    move-object/from16 v24, v11

    .line 557
    .line 558
    move-object/from16 v11, v16

    .line 559
    .line 560
    move-object/from16 v16, v26

    .line 561
    .line 562
    move-object/from16 v26, v13

    .line 563
    .line 564
    move-object/from16 v13, v23

    .line 565
    .line 566
    move-object/from16 v23, v10

    .line 567
    .line 568
    move-object v10, v7

    .line 569
    new-instance v7, Lngg;

    .line 570
    .line 571
    move-object/from16 v18, v4

    .line 572
    .line 573
    move-object/from16 v21, v6

    .line 574
    .line 575
    move-object/from16 v20, v28

    .line 576
    .line 577
    move-object/from16 v28, v15

    .line 578
    .line 579
    move-object/from16 v15, v25

    .line 580
    .line 581
    move-object/from16 v25, v12

    .line 582
    .line 583
    move-object/from16 v12, v22

    .line 584
    .line 585
    move-object/from16 v22, v9

    .line 586
    .line 587
    move-object v9, v2

    .line 588
    invoke-direct/range {v7 .. v28}, Lngg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfd;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgfd;)V

    .line 589
    .line 590
    .line 591
    return-object v7

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 23

    .line 1
    sget-object v0, Lngg;->u:[Ltd9;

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
    sget-object v4, Lt52;->a:Lt52;

    .line 14
    .line 15
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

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
    sget-object v9, Lbfd;->a:Lbfd;

    .line 32
    .line 33
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v11, Liq6;->a:Liq6;

    .line 42
    .line 43
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v13, 0xa

    .line 52
    .line 53
    aget-object v14, v0, v13

    .line 54
    .line 55
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    check-cast v14, Lrw8;

    .line 60
    .line 61
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    const/16 v16, 0xc

    .line 70
    .line 71
    aget-object v0, v0, v16

    .line 72
    .line 73
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lrw8;

    .line 78
    .line 79
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v21, Lefd;->a:Lefd;

    .line 108
    .line 109
    invoke-static/range {v21 .. v21}, Lcwa;->L(Lrw8;)Lrw8;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    move/from16 p0, v13

    .line 114
    .line 115
    const/16 v13, 0x14

    .line 116
    .line 117
    new-array v13, v13, [Lrw8;

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    aput-object v2, v13, v22

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    aput-object v3, v13, v2

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    aput-object v5, v13, v2

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    aput-object v6, v13, v2

    .line 131
    .line 132
    const/4 v2, 0x4

    .line 133
    aput-object v7, v13, v2

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    aput-object v8, v13, v2

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    aput-object v9, v13, v2

    .line 140
    .line 141
    const/4 v2, 0x7

    .line 142
    aput-object v10, v13, v2

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    aput-object v12, v13, v2

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    aput-object v4, v13, v2

    .line 151
    .line 152
    aput-object v14, v13, p0

    .line 153
    .line 154
    const/16 v2, 0xb

    .line 155
    .line 156
    aput-object v15, v13, v2

    .line 157
    .line 158
    aput-object v0, v13, v16

    .line 159
    .line 160
    const/16 v0, 0xd

    .line 161
    .line 162
    aput-object v17, v13, v0

    .line 163
    .line 164
    const/16 v0, 0xe

    .line 165
    .line 166
    aput-object v18, v13, v0

    .line 167
    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    aput-object v19, v13, v0

    .line 171
    .line 172
    const/16 v0, 0x10

    .line 173
    .line 174
    aput-object v20, v13, v0

    .line 175
    .line 176
    const/16 v0, 0x11

    .line 177
    .line 178
    aput-object v1, v13, v0

    .line 179
    .line 180
    const/16 v0, 0x12

    .line 181
    .line 182
    aput-object v11, v13, v0

    .line 183
    .line 184
    const/16 v0, 0x13

    .line 185
    .line 186
    aput-object v21, v13, v0

    .line 187
    .line 188
    return-object v13
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Llgg;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
