.class public final synthetic Lzhb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lzhb;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzhb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzhb;->a:Lzhb;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "3"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ks"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ind"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bm"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ip"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "op"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "st"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "nm"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "sr"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "parent"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tp"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "td"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "hd"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "masksProperties"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "hasMask"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "ef"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lgd0;

    .line 104
    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lgd0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lb0d;->l(Ljava/lang/annotation/Annotation;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lzhb;->descriptor:Ltqf;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcib;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzhb;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lcib;->write$Self$compottie_core_release(Lcib;Leo3;Ltqf;)V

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
    sget-object v0, Lzhb;->descriptor:Ltqf;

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
    sget-object v2, Lcib;->Q:[Ltd9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object/from16 v18, v2

    .line 13
    .line 14
    move/from16 v17, v6

    .line 15
    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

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
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    const/16 v19, 0x1

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    :goto_0
    if-eqz v19, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 45
    .line 46
    .line 47
    move-result v23

    .line 48
    packed-switch v23, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v23 .. v23}, Lin6;->e(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    move-object/from16 v23, v11

    .line 56
    .line 57
    const/16 v11, 0x10

    .line 58
    .line 59
    aget-object v24, v18, v11

    .line 60
    .line 61
    invoke-interface/range {v24 .. v24}, Ltd9;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v24

    .line 65
    move-object/from16 v25, v12

    .line 66
    .line 67
    move-object/from16 v12, v24

    .line 68
    .line 69
    check-cast v12, Lrw8;

    .line 70
    .line 71
    invoke-interface {v1, v0, v11, v12, v9}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/util/List;

    .line 76
    .line 77
    const/high16 v11, 0x10000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v8, v11

    .line 80
    :goto_2
    move-object/from16 v11, v23

    .line 81
    .line 82
    :goto_3
    move-object/from16 v12, v25

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v23, v11

    .line 86
    .line 87
    move-object/from16 v25, v12

    .line 88
    .line 89
    const/16 v11, 0xf

    .line 90
    .line 91
    sget-object v12, Lt52;->a:Lt52;

    .line 92
    .line 93
    invoke-interface {v1, v0, v11, v12, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/Boolean;

    .line 98
    .line 99
    const v11, 0x8000

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v23, v11

    .line 104
    .line 105
    move-object/from16 v25, v12

    .line 106
    .line 107
    const/16 v11, 0xe

    .line 108
    .line 109
    aget-object v12, v18, v11

    .line 110
    .line 111
    invoke-interface {v12}, Ltd9;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lrw8;

    .line 116
    .line 117
    invoke-interface {v1, v0, v11, v12, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/List;

    .line 122
    .line 123
    or-int/lit16 v8, v8, 0x4000

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_3
    move-object/from16 v23, v11

    .line 127
    .line 128
    move-object/from16 v25, v12

    .line 129
    .line 130
    const/16 v11, 0xd

    .line 131
    .line 132
    invoke-interface {v1, v0, v11}, Lco3;->y(Ltqf;I)Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    or-int/lit16 v8, v8, 0x2000

    .line 137
    .line 138
    :goto_4
    move-object/from16 v11, v23

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    move-object/from16 v23, v11

    .line 142
    .line 143
    move-object/from16 v25, v12

    .line 144
    .line 145
    const/16 v11, 0xc

    .line 146
    .line 147
    aget-object v12, v18, v11

    .line 148
    .line 149
    invoke-interface {v12}, Ltd9;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lrw8;

    .line 154
    .line 155
    invoke-interface {v1, v0, v11, v12, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    or-int/lit16 v8, v8, 0x1000

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_5
    move-object/from16 v23, v11

    .line 165
    .line 166
    move-object/from16 v25, v12

    .line 167
    .line 168
    const/16 v11, 0xb

    .line 169
    .line 170
    sget-object v12, Lse8;->a:Lse8;

    .line 171
    .line 172
    invoke-interface {v1, v0, v11, v12, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    or-int/lit16 v8, v8, 0x800

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_6
    move-object/from16 v23, v11

    .line 182
    .line 183
    move-object/from16 v25, v12

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    sget-object v12, Lrba;->a:Lrba;

    .line 188
    .line 189
    invoke-interface {v1, v0, v11, v12, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ltba;

    .line 194
    .line 195
    or-int/lit16 v8, v8, 0x400

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_7
    move-object/from16 v23, v11

    .line 199
    .line 200
    move-object/from16 v25, v12

    .line 201
    .line 202
    const/16 v11, 0x9

    .line 203
    .line 204
    sget-object v12, Lse8;->a:Lse8;

    .line 205
    .line 206
    invoke-interface {v1, v0, v11, v12, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    or-int/lit16 v8, v8, 0x200

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :pswitch_8
    move-object/from16 v23, v11

    .line 217
    .line 218
    move-object/from16 v25, v12

    .line 219
    .line 220
    const/16 v11, 0x8

    .line 221
    .line 222
    invoke-interface {v1, v0, v11}, Lco3;->i(Ltqf;I)F

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    or-int/lit16 v8, v8, 0x100

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :pswitch_9
    move-object/from16 v23, v11

    .line 230
    .line 231
    move-object/from16 v25, v12

    .line 232
    .line 233
    const/4 v11, 0x7

    .line 234
    sget-object v12, Lflg;->a:Lflg;

    .line 235
    .line 236
    invoke-interface {v1, v0, v11, v12, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/lang/String;

    .line 241
    .line 242
    or-int/lit16 v8, v8, 0x80

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_a
    move-object/from16 v23, v11

    .line 247
    .line 248
    move-object/from16 v25, v12

    .line 249
    .line 250
    const/4 v11, 0x6

    .line 251
    sget-object v12, Liq6;->a:Liq6;

    .line 252
    .line 253
    invoke-interface {v1, v0, v11, v12, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move-object v15, v11

    .line 258
    check-cast v15, Ljava/lang/Float;

    .line 259
    .line 260
    or-int/lit8 v8, v8, 0x40

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_b
    move-object/from16 v23, v11

    .line 265
    .line 266
    move-object/from16 v25, v12

    .line 267
    .line 268
    const/4 v11, 0x5

    .line 269
    sget-object v12, Liq6;->a:Liq6;

    .line 270
    .line 271
    invoke-interface {v1, v0, v11, v12, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    move-object v14, v11

    .line 276
    check-cast v14, Ljava/lang/Float;

    .line 277
    .line 278
    or-int/lit8 v8, v8, 0x20

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_c
    move-object/from16 v23, v11

    .line 283
    .line 284
    move-object/from16 v25, v12

    .line 285
    .line 286
    sget-object v11, Liq6;->a:Liq6;

    .line 287
    .line 288
    const/4 v12, 0x4

    .line 289
    invoke-interface {v1, v0, v12, v11, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    move-object v13, v11

    .line 294
    check-cast v13, Ljava/lang/Float;

    .line 295
    .line 296
    or-int/lit8 v8, v8, 0x10

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_d
    move-object/from16 v23, v11

    .line 301
    .line 302
    move-object/from16 v25, v12

    .line 303
    .line 304
    const/4 v11, 0x3

    .line 305
    sget-object v12, Lm2a;->a:Lm2a;

    .line 306
    .line 307
    move-object/from16 v24, v2

    .line 308
    .line 309
    move-object/from16 v2, v25

    .line 310
    .line 311
    invoke-interface {v1, v0, v11, v12, v2}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v12, v2

    .line 316
    check-cast v12, Lo2a;

    .line 317
    .line 318
    or-int/lit8 v8, v8, 0x8

    .line 319
    .line 320
    move-object/from16 v11, v23

    .line 321
    .line 322
    move-object/from16 v2, v24

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_e
    move-object/from16 v24, v2

    .line 327
    .line 328
    move-object/from16 v23, v11

    .line 329
    .line 330
    move-object v2, v12

    .line 331
    sget-object v11, Lse8;->a:Lse8;

    .line 332
    .line 333
    const/4 v12, 0x2

    .line 334
    move-object/from16 v25, v2

    .line 335
    .line 336
    move-object/from16 v2, v23

    .line 337
    .line 338
    invoke-interface {v1, v0, v12, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v11, v2

    .line 343
    check-cast v11, Ljava/lang/Integer;

    .line 344
    .line 345
    or-int/lit8 v8, v8, 0x4

    .line 346
    .line 347
    :goto_5
    move-object/from16 v2, v24

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :pswitch_f
    move-object/from16 v24, v2

    .line 352
    .line 353
    move-object v2, v11

    .line 354
    move-object/from16 v25, v12

    .line 355
    .line 356
    aget-object v11, v18, v16

    .line 357
    .line 358
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lrw8;

    .line 363
    .line 364
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    move-object/from16 v23, v2

    .line 369
    .line 370
    move/from16 v2, v16

    .line 371
    .line 372
    invoke-interface {v1, v0, v2, v11, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v20

    .line 382
    or-int/lit8 v8, v8, 0x2

    .line 383
    .line 384
    move-object/from16 v11, v23

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_10
    move-object/from16 v24, v2

    .line 388
    .line 389
    move-object/from16 v23, v11

    .line 390
    .line 391
    move-object/from16 v25, v12

    .line 392
    .line 393
    move/from16 v2, v16

    .line 394
    .line 395
    sget-object v11, Lyjh;->a:Lyjh;

    .line 396
    .line 397
    move-object/from16 v12, v21

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-interface {v1, v0, v2, v11, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    move-object/from16 v21, v11

    .line 405
    .line 406
    check-cast v21, Lakh;

    .line 407
    .line 408
    or-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    move-object/from16 v11, v23

    .line 411
    .line 412
    :goto_6
    move-object/from16 v2, v24

    .line 413
    .line 414
    move-object/from16 v12, v25

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :pswitch_11
    move-object/from16 v24, v2

    .line 421
    .line 422
    move-object/from16 v23, v11

    .line 423
    .line 424
    move-object/from16 v25, v12

    .line 425
    .line 426
    move-object/from16 v12, v21

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    move/from16 v19, v2

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_0
    move-object/from16 v24, v2

    .line 433
    .line 434
    move-object/from16 v23, v11

    .line 435
    .line 436
    move-object/from16 v25, v12

    .line 437
    .line 438
    move-object/from16 v12, v21

    .line 439
    .line 440
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v16, v7

    .line 444
    .line 445
    new-instance v7, Lcib;

    .line 446
    .line 447
    move-object/from16 v11, v25

    .line 448
    .line 449
    move-object/from16 v25, v9

    .line 450
    .line 451
    move-object v9, v12

    .line 452
    move-object v12, v11

    .line 453
    move-object/from16 v19, v4

    .line 454
    .line 455
    move-object/from16 v18, v5

    .line 456
    .line 457
    move-object/from16 v11, v23

    .line 458
    .line 459
    move-object/from16 v21, v24

    .line 460
    .line 461
    move-object/from16 v23, v6

    .line 462
    .line 463
    move-object/from16 v24, v10

    .line 464
    .line 465
    move/from16 v10, v20

    .line 466
    .line 467
    move-object/from16 v20, v3

    .line 468
    .line 469
    invoke-direct/range {v7 .. v25}, Lcib;-><init>(ILakh;ZLjava/lang/Integer;Lo2a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Ltba;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    return-object v7

    .line 473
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
    .locals 5

    .line 1
    sget-object p0, Lcib;->Q:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lyjh;->a:Lyjh;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    sget-object v1, Lse8;->a:Lse8;

    .line 22
    .line 23
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    sget-object v3, Lm2a;->a:Lm2a;

    .line 32
    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    sget-object v2, Liq6;->a:Liq6;

    .line 36
    .line 37
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    sget-object v3, Lflg;->a:Lflg;

    .line 59
    .line 60
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x7

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v2

    .line 78
    .line 79
    sget-object v2, Lrba;->a:Lrba;

    .line 80
    .line 81
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    aput-object v2, v0, v3

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    aget-object v2, p0, v1

    .line 100
    .line 101
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lrw8;

    .line 106
    .line 107
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    sget-object v1, Lt52;->a:Lt52;

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    aget-object v3, p0, v2

    .line 122
    .line 123
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lrw8;

    .line 128
    .line 129
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aput-object v3, v0, v2

    .line 134
    .line 135
    const/16 v2, 0xf

    .line 136
    .line 137
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    const/16 v1, 0x10

    .line 144
    .line 145
    aget-object p0, p0, v1

    .line 146
    .line 147
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    aput-object p0, v0, v1

    .line 152
    .line 153
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lzhb;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
