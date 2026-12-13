.class public final synthetic Lo3h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lo3h;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo3h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo3h;->a:Lo3h;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.internal.helpers.text.TextDocument"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "f"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fc"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sc"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sw"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "of"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "s"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "lh"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sz"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ps"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "t"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "j"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "ca"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tr"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "ls"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lo3h;->descriptor:Ltqf;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lq3h;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo3h;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lq3h;->write$Self$compottie_core_release(Lq3h;Leo3;Ltqf;)V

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
    .locals 20

    .line 1
    sget-object v0, Lo3h;->descriptor:Ltqf;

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
    const/16 p1, 0x0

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
    const/16 v16, 0x1

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v16, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move/from16 v18, v13

    .line 43
    .line 44
    const/16 v13, 0xd

    .line 45
    .line 46
    move/from16 v19, v12

    .line 47
    .line 48
    sget-object v12, Liq6;->a:Liq6;

    .line 49
    .line 50
    invoke-interface {v1, v0, v13, v12, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    move-object v14, v12

    .line 55
    check-cast v14, Ljava/lang/Float;

    .line 56
    .line 57
    or-int/lit16 v7, v7, 0x2000

    .line 58
    .line 59
    :goto_1
    move/from16 v13, v18

    .line 60
    .line 61
    :goto_2
    move/from16 v12, v19

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move/from16 v19, v12

    .line 65
    .line 66
    move/from16 v18, v13

    .line 67
    .line 68
    const/16 v12, 0xc

    .line 69
    .line 70
    sget-object v13, Liq6;->a:Liq6;

    .line 71
    .line 72
    invoke-interface {v1, v0, v12, v13, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Float;

    .line 77
    .line 78
    or-int/lit16 v7, v7, 0x1000

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    move/from16 v19, v12

    .line 82
    .line 83
    move/from16 v18, v13

    .line 84
    .line 85
    const/16 v12, 0xb

    .line 86
    .line 87
    sget-object v13, Le2h;->a:Le2h;

    .line 88
    .line 89
    invoke-interface {v1, v0, v12, v13, v2}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lg2h;

    .line 94
    .line 95
    or-int/lit16 v7, v7, 0x800

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move/from16 v19, v12

    .line 99
    .line 100
    move/from16 v18, v13

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    sget-object v13, Lk6h;->a:Lk6h;

    .line 105
    .line 106
    invoke-interface {v1, v0, v12, v13, v3}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lm6h;

    .line 111
    .line 112
    or-int/lit16 v7, v7, 0x400

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    move/from16 v19, v12

    .line 116
    .line 117
    move/from16 v18, v13

    .line 118
    .line 119
    const/16 v12, 0x9

    .line 120
    .line 121
    sget-object v13, Lflg;->a:Lflg;

    .line 122
    .line 123
    invoke-interface {v1, v0, v12, v13, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    or-int/lit16 v7, v7, 0x200

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move/from16 v19, v12

    .line 133
    .line 134
    move/from16 v18, v13

    .line 135
    .line 136
    sget-object v12, Lcq6;->c:Lcq6;

    .line 137
    .line 138
    const/16 v13, 0x8

    .line 139
    .line 140
    invoke-interface {v1, v0, v13, v12, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, [F

    .line 145
    .line 146
    or-int/lit16 v7, v7, 0x100

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    move/from16 v19, v12

    .line 150
    .line 151
    move/from16 v18, v13

    .line 152
    .line 153
    const/4 v12, 0x7

    .line 154
    sget-object v13, Lcq6;->c:Lcq6;

    .line 155
    .line 156
    invoke-interface {v1, v0, v12, v13, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move-object v15, v12

    .line 161
    check-cast v15, [F

    .line 162
    .line 163
    or-int/lit16 v7, v7, 0x80

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_7
    move/from16 v19, v12

    .line 167
    .line 168
    move/from16 v18, v13

    .line 169
    .line 170
    const/4 v12, 0x6

    .line 171
    invoke-interface {v1, v0, v12}, Lco3;->i(Ltqf;I)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    or-int/lit8 v7, v7, 0x40

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_8
    move/from16 v19, v12

    .line 179
    .line 180
    const/4 v12, 0x5

    .line 181
    invoke-interface {v1, v0, v12}, Lco3;->i(Ltqf;I)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    or-int/lit8 v7, v7, 0x20

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_9
    move/from16 v18, v13

    .line 189
    .line 190
    const/4 v12, 0x4

    .line 191
    invoke-interface {v1, v0, v12}, Lco3;->y(Ltqf;I)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    or-int/lit8 v7, v7, 0x10

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_a
    move/from16 v19, v12

    .line 200
    .line 201
    move/from16 v18, v13

    .line 202
    .line 203
    const/4 v11, 0x3

    .line 204
    invoke-interface {v1, v0, v11}, Lco3;->i(Ltqf;I)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    or-int/lit8 v7, v7, 0x8

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_b
    move/from16 v19, v12

    .line 213
    .line 214
    move/from16 v18, v13

    .line 215
    .line 216
    sget-object v12, Lcq6;->c:Lcq6;

    .line 217
    .line 218
    const/4 v13, 0x2

    .line 219
    invoke-interface {v1, v0, v13, v12, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, [F

    .line 224
    .line 225
    or-int/lit8 v7, v7, 0x4

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_c
    move/from16 v19, v12

    .line 230
    .line 231
    move/from16 v18, v13

    .line 232
    .line 233
    sget-object v12, Lcq6;->c:Lcq6;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-interface {v1, v0, v13, v12, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, [F

    .line 241
    .line 242
    or-int/lit8 v7, v7, 0x2

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_d
    move/from16 v19, v12

    .line 247
    .line 248
    move/from16 v18, v13

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    sget-object v12, Lflg;->a:Lflg;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-interface {v1, v0, v13, v12, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    or-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_e
    move/from16 v19, v12

    .line 265
    .line 266
    move/from16 v18, v13

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_0
    move/from16 v19, v12

    .line 273
    .line 274
    move/from16 v18, v13

    .line 275
    .line 276
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lq3h;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v1, v7, 0x1

    .line 285
    .line 286
    if-nez v1, :cond_1

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    iput-object v1, v0, Lq3h;->a:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_1
    move-object/from16 v1, p1

    .line 294
    .line 295
    iput-object v8, v0, Lq3h;->a:Ljava/lang/String;

    .line 296
    .line 297
    :goto_3
    and-int/lit8 v8, v7, 0x2

    .line 298
    .line 299
    if-nez v8, :cond_2

    .line 300
    .line 301
    iput-object v1, v0, Lq3h;->b:[F

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_2
    iput-object v9, v0, Lq3h;->b:[F

    .line 305
    .line 306
    :goto_4
    and-int/lit8 v8, v7, 0x4

    .line 307
    .line 308
    if-nez v8, :cond_3

    .line 309
    .line 310
    iput-object v1, v0, Lq3h;->c:[F

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_3
    iput-object v10, v0, Lq3h;->c:[F

    .line 314
    .line 315
    :goto_5
    and-int/lit8 v1, v7, 0x8

    .line 316
    .line 317
    if-nez v1, :cond_4

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput v1, v0, Lq3h;->d:F

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_4
    iput v11, v0, Lq3h;->d:F

    .line 324
    .line 325
    :goto_6
    and-int/lit8 v1, v7, 0x10

    .line 326
    .line 327
    if-nez v1, :cond_5

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    iput-boolean v13, v0, Lq3h;->e:Z

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_5
    move/from16 v12, v19

    .line 334
    .line 335
    iput-boolean v12, v0, Lq3h;->e:Z

    .line 336
    .line 337
    :goto_7
    and-int/lit8 v1, v7, 0x20

    .line 338
    .line 339
    if-nez v1, :cond_6

    .line 340
    .line 341
    const/high16 v13, 0x41200000    # 10.0f

    .line 342
    .line 343
    :goto_8
    iput v13, v0, Lq3h;->f:F

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_6
    move/from16 v13, v18

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_9
    and-int/lit8 v1, v7, 0x40

    .line 350
    .line 351
    if-nez v1, :cond_7

    .line 352
    .line 353
    iput v13, v0, Lq3h;->g:F

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_7
    move/from16 v1, v17

    .line 357
    .line 358
    iput v1, v0, Lq3h;->g:F

    .line 359
    .line 360
    :goto_a
    and-int/lit16 v1, v7, 0x80

    .line 361
    .line 362
    if-nez v1, :cond_8

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    iput-object v1, v0, Lq3h;->h:[F

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_8
    const/4 v1, 0x0

    .line 369
    iput-object v15, v0, Lq3h;->h:[F

    .line 370
    .line 371
    :goto_b
    and-int/lit16 v8, v7, 0x100

    .line 372
    .line 373
    if-nez v8, :cond_9

    .line 374
    .line 375
    iput-object v1, v0, Lq3h;->i:[F

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_9
    iput-object v5, v0, Lq3h;->i:[F

    .line 379
    .line 380
    :goto_c
    and-int/lit16 v5, v7, 0x200

    .line 381
    .line 382
    if-nez v5, :cond_a

    .line 383
    .line 384
    iput-object v1, v0, Lq3h;->j:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_a
    iput-object v4, v0, Lq3h;->j:Ljava/lang/String;

    .line 388
    .line 389
    :goto_d
    and-int/lit16 v1, v7, 0x400

    .line 390
    .line 391
    if-nez v1, :cond_b

    .line 392
    .line 393
    sget-object v1, Lm6h;->Companion:Ll6h;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    iput-byte v13, v0, Lq3h;->k:B

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_b
    const/4 v13, 0x0

    .line 403
    iget-byte v1, v3, Lm6h;->a:B

    .line 404
    .line 405
    iput-byte v1, v0, Lq3h;->k:B

    .line 406
    .line 407
    :goto_e
    and-int/lit16 v1, v7, 0x800

    .line 408
    .line 409
    if-nez v1, :cond_c

    .line 410
    .line 411
    sget-object v1, Lg2h;->Companion:Lf2h;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-byte v13, v0, Lq3h;->l:B

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_c
    iget-byte v1, v2, Lg2h;->a:B

    .line 420
    .line 421
    iput-byte v1, v0, Lq3h;->l:B

    .line 422
    .line 423
    :goto_f
    and-int/lit16 v1, v7, 0x1000

    .line 424
    .line 425
    if-nez v1, :cond_d

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    iput-object v1, v0, Lq3h;->m:Ljava/lang/Float;

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_d
    const/4 v1, 0x0

    .line 432
    iput-object v6, v0, Lq3h;->m:Ljava/lang/Float;

    .line 433
    .line 434
    :goto_10
    and-int/lit16 v2, v7, 0x2000

    .line 435
    .line 436
    if-nez v2, :cond_e

    .line 437
    .line 438
    iput-object v1, v0, Lq3h;->n:Ljava/lang/Float;

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_e
    iput-object v14, v0, Lq3h;->n:Ljava/lang/Float;

    .line 442
    .line 443
    return-object v0

    .line 444
    nop

    .line 445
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
    .locals 10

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
    sget-object v1, Lcq6;->c:Lcq6;

    .line 8
    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Liq6;->a:Liq6;

    .line 18
    .line 19
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/16 v8, 0xe

    .line 40
    .line 41
    new-array v8, v8, [Lrw8;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    aput-object v0, v8, v9

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v8, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v4, v8, v0

    .line 54
    .line 55
    sget-object v0, Lt52;->a:Lt52;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aput-object v0, v8, v2

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v4, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v4, v8, v0

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aput-object v5, v8, v0

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    aput-object v1, v8, v0

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    aput-object p0, v8, v0

    .line 76
    .line 77
    sget-object p0, Lk6h;->a:Lk6h;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    aput-object p0, v8, v0

    .line 82
    .line 83
    sget-object p0, Le2h;->a:Le2h;

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    aput-object p0, v8, v0

    .line 88
    .line 89
    const/16 p0, 0xc

    .line 90
    .line 91
    aput-object v6, v8, p0

    .line 92
    .line 93
    const/16 p0, 0xd

    .line 94
    .line 95
    aput-object v7, v8, p0

    .line 96
    .line 97
    return-object v8
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lo3h;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
