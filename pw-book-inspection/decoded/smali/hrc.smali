.class public final synthetic Lhrc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lhrc;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhrc;->a:Lhrc;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.readchapter.domain.model.PdfWebHighlightNoteData"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "pageNumber"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rects"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "content"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "text"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "color"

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
    const-string v0, "createdAt"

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
    const-string v0, "documentId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "context"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "originalPageWidth"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "note"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "removedOverlappingIds"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "oldIds"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "mergedCount"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lhrc;->descriptor:Ltqf;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljrc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhrc;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljrc;->write$Self$aincertShared_release(Ljrc;Leo3;Ltqf;)V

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
    sget-object v0, Lhrc;->descriptor:Ltqf;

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
    sget-object v2, Ljrc;->r:[Ltd9;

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
    sget-object v13, Lse8;->a:Lse8;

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
    check-cast v12, Ljava/lang/Integer;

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
    aget-object v14, v17, v13

    .line 81
    .line 82
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lrw8;

    .line 87
    .line 88
    invoke-interface {v1, v0, v13, v14, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/util/List;

    .line 93
    .line 94
    const v13, 0x8000

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v23, v13

    .line 99
    .line 100
    move-object/from16 v24, v14

    .line 101
    .line 102
    const/16 v13, 0xe

    .line 103
    .line 104
    aget-object v14, v17, v13

    .line 105
    .line 106
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Lrw8;

    .line 111
    .line 112
    invoke-interface {v1, v0, v13, v14, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    or-int/lit16 v8, v8, 0x4000

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_3
    move-object/from16 v23, v13

    .line 122
    .line 123
    move-object/from16 v24, v14

    .line 124
    .line 125
    const/16 v13, 0xd

    .line 126
    .line 127
    sget-object v14, Lyoc;->a:Lyoc;

    .line 128
    .line 129
    invoke-interface {v1, v0, v13, v14, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lapc;

    .line 134
    .line 135
    or-int/lit16 v8, v8, 0x2000

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    move-object/from16 v23, v13

    .line 139
    .line 140
    move-object/from16 v24, v14

    .line 141
    .line 142
    const/16 v13, 0xc

    .line 143
    .line 144
    sget-object v14, Lse8;->a:Lse8;

    .line 145
    .line 146
    invoke-interface {v1, v0, v13, v14, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Integer;

    .line 151
    .line 152
    or-int/lit16 v8, v8, 0x1000

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_5
    move-object/from16 v23, v13

    .line 156
    .line 157
    move-object/from16 v24, v14

    .line 158
    .line 159
    const/16 v13, 0xb

    .line 160
    .line 161
    sget-object v14, Ltpc;->a:Ltpc;

    .line 162
    .line 163
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lvpc;

    .line 168
    .line 169
    or-int/lit16 v8, v8, 0x800

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    move-object/from16 v23, v13

    .line 173
    .line 174
    move-object/from16 v24, v14

    .line 175
    .line 176
    const/16 v13, 0xa

    .line 177
    .line 178
    sget-object v14, Lflg;->a:Lflg;

    .line 179
    .line 180
    invoke-interface {v1, v0, v13, v14, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit16 v8, v8, 0x400

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_7
    move-object/from16 v23, v13

    .line 190
    .line 191
    move-object/from16 v24, v14

    .line 192
    .line 193
    const/16 v13, 0x9

    .line 194
    .line 195
    sget-object v14, Lflg;->a:Lflg;

    .line 196
    .line 197
    invoke-interface {v1, v0, v13, v14, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit16 v8, v8, 0x200

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :pswitch_8
    move-object/from16 v23, v13

    .line 208
    .line 209
    move-object/from16 v24, v14

    .line 210
    .line 211
    sget-object v13, Lflg;->a:Lflg;

    .line 212
    .line 213
    const/16 v14, 0x8

    .line 214
    .line 215
    invoke-interface {v1, v0, v14, v13, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v8, v8, 0x100

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_9
    move-object/from16 v23, v13

    .line 226
    .line 227
    move-object/from16 v24, v14

    .line 228
    .line 229
    const/4 v13, 0x7

    .line 230
    sget-object v14, Lflg;->a:Lflg;

    .line 231
    .line 232
    invoke-interface {v1, v0, v13, v14, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    or-int/lit16 v8, v8, 0x80

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_a
    move-object/from16 v23, v13

    .line 243
    .line 244
    move-object/from16 v24, v14

    .line 245
    .line 246
    const/4 v13, 0x6

    .line 247
    sget-object v14, Lflg;->a:Lflg;

    .line 248
    .line 249
    invoke-interface {v1, v0, v13, v14, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    move-object v15, v13

    .line 254
    check-cast v15, Ljava/lang/String;

    .line 255
    .line 256
    or-int/lit8 v8, v8, 0x40

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_b
    move-object/from16 v23, v13

    .line 261
    .line 262
    move-object/from16 v24, v14

    .line 263
    .line 264
    const/4 v13, 0x5

    .line 265
    sget-object v14, Lflg;->a:Lflg;

    .line 266
    .line 267
    move-object/from16 v25, v2

    .line 268
    .line 269
    move-object/from16 v2, v24

    .line 270
    .line 271
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v14, v2

    .line 276
    check-cast v14, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v8, v8, 0x20

    .line 279
    .line 280
    move-object/from16 v13, v23

    .line 281
    .line 282
    :goto_3
    move-object/from16 v2, v25

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_c
    move-object/from16 v25, v2

    .line 287
    .line 288
    move-object/from16 v23, v13

    .line 289
    .line 290
    move-object v2, v14

    .line 291
    sget-object v13, Lerc;->a:Lerc;

    .line 292
    .line 293
    const/4 v14, 0x4

    .line 294
    move-object/from16 v24, v2

    .line 295
    .line 296
    move-object/from16 v2, v23

    .line 297
    .line 298
    invoke-interface {v1, v0, v14, v13, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v13, v2

    .line 303
    check-cast v13, Lgrc;

    .line 304
    .line 305
    or-int/lit8 v8, v8, 0x10

    .line 306
    .line 307
    :goto_4
    move-object/from16 v14, v24

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :pswitch_d
    move-object/from16 v25, v2

    .line 311
    .line 312
    move-object v2, v13

    .line 313
    move-object/from16 v24, v14

    .line 314
    .line 315
    const/4 v13, 0x3

    .line 316
    aget-object v14, v17, v13

    .line 317
    .line 318
    invoke-interface {v14}, Ltd9;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    check-cast v14, Lrw8;

    .line 323
    .line 324
    move-object/from16 v23, v2

    .line 325
    .line 326
    move-object/from16 v2, v22

    .line 327
    .line 328
    invoke-interface {v1, v0, v13, v14, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v22, v2

    .line 333
    .line 334
    check-cast v22, Ljava/util/List;

    .line 335
    .line 336
    or-int/lit8 v8, v8, 0x8

    .line 337
    .line 338
    :goto_5
    move-object/from16 v13, v23

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_e
    move-object/from16 v25, v2

    .line 342
    .line 343
    move-object/from16 v23, v13

    .line 344
    .line 345
    move-object/from16 v24, v14

    .line 346
    .line 347
    move-object/from16 v2, v22

    .line 348
    .line 349
    sget-object v13, Lse8;->a:Lse8;

    .line 350
    .line 351
    const/4 v14, 0x2

    .line 352
    move-object/from16 v2, v21

    .line 353
    .line 354
    invoke-interface {v1, v0, v14, v13, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v21, v2

    .line 359
    .line 360
    check-cast v21, Ljava/lang/Integer;

    .line 361
    .line 362
    or-int/lit8 v8, v8, 0x4

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_f
    move-object/from16 v25, v2

    .line 366
    .line 367
    move-object/from16 v23, v13

    .line 368
    .line 369
    move-object/from16 v24, v14

    .line 370
    .line 371
    move-object/from16 v2, v21

    .line 372
    .line 373
    sget-object v13, Lflg;->a:Lflg;

    .line 374
    .line 375
    move-object/from16 v16, v2

    .line 376
    .line 377
    move-object/from16 v14, v20

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    invoke-interface {v1, v0, v2, v13, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    move-object/from16 v20, v13

    .line 385
    .line 386
    check-cast v20, Ljava/lang/String;

    .line 387
    .line 388
    or-int/lit8 v8, v8, 0x2

    .line 389
    .line 390
    move-object/from16 v21, v16

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :pswitch_10
    move-object/from16 v25, v2

    .line 394
    .line 395
    move-object/from16 v23, v13

    .line 396
    .line 397
    move-object/from16 v24, v14

    .line 398
    .line 399
    move-object/from16 v14, v20

    .line 400
    .line 401
    move-object/from16 v16, v21

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    sget-object v13, Lflg;->a:Lflg;

    .line 405
    .line 406
    move-object/from16 v2, v19

    .line 407
    .line 408
    move-object/from16 v19, v3

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-interface {v1, v0, v3, v13, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/String;

    .line 416
    .line 417
    or-int/lit8 v8, v8, 0x1

    .line 418
    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    move-object/from16 v13, v23

    .line 422
    .line 423
    :goto_6
    move-object/from16 v14, v24

    .line 424
    .line 425
    move-object/from16 v19, v2

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :pswitch_11
    move-object/from16 v25, v2

    .line 430
    .line 431
    move-object/from16 v23, v13

    .line 432
    .line 433
    move-object/from16 v24, v14

    .line 434
    .line 435
    move-object/from16 v2, v19

    .line 436
    .line 437
    move-object/from16 v14, v20

    .line 438
    .line 439
    move-object/from16 v16, v21

    .line 440
    .line 441
    move-object/from16 v19, v3

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    move/from16 v18, v3

    .line 445
    .line 446
    move-object/from16 v3, v19

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_0
    move-object/from16 v25, v2

    .line 450
    .line 451
    move-object/from16 v23, v13

    .line 452
    .line 453
    move-object/from16 v24, v14

    .line 454
    .line 455
    move-object/from16 v2, v19

    .line 456
    .line 457
    move-object/from16 v14, v20

    .line 458
    .line 459
    move-object/from16 v16, v21

    .line 460
    .line 461
    move-object/from16 v19, v3

    .line 462
    .line 463
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v23, v10

    .line 467
    .line 468
    move-object v10, v14

    .line 469
    move-object/from16 v14, v24

    .line 470
    .line 471
    move-object/from16 v24, v11

    .line 472
    .line 473
    move-object/from16 v11, v16

    .line 474
    .line 475
    move-object/from16 v16, v7

    .line 476
    .line 477
    new-instance v7, Ljrc;

    .line 478
    .line 479
    move-object/from16 v18, v4

    .line 480
    .line 481
    move-object/from16 v17, v5

    .line 482
    .line 483
    move-object/from16 v21, v6

    .line 484
    .line 485
    move-object/from16 v20, v25

    .line 486
    .line 487
    move-object/from16 v25, v12

    .line 488
    .line 489
    move-object/from16 v12, v22

    .line 490
    .line 491
    move-object/from16 v22, v9

    .line 492
    .line 493
    move-object v9, v2

    .line 494
    invoke-direct/range {v7 .. v25}, Ljrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lgrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvpc;Ljava/lang/Integer;Lapc;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    .line 495
    .line 496
    .line 497
    return-object v7

    .line 498
    nop

    .line 499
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
    sget-object v0, Ljrc;->r:[Ltd9;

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
    sget-object v4, Lse8;->a:Lse8;

    .line 14
    .line 15
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x3

    .line 20
    aget-object v7, v0, v6

    .line 21
    .line 22
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lrw8;

    .line 27
    .line 28
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, Lerc;->a:Lerc;

    .line 33
    .line 34
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v14, Ltpc;->a:Ltpc;

    .line 63
    .line 64
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    sget-object v16, Lyoc;->a:Lyoc;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Lcwa;->L(Lrw8;)Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/16 v17, 0xe

    .line 79
    .line 80
    aget-object v18, v0, v17

    .line 81
    .line 82
    invoke-interface/range {v18 .. v18}, Ltd9;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    check-cast v18, Lrw8;

    .line 87
    .line 88
    invoke-static/range {v18 .. v18}, Lcwa;->L(Lrw8;)Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    const/16 v19, 0xf

    .line 93
    .line 94
    aget-object v0, v0, v19

    .line 95
    .line 96
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lrw8;

    .line 101
    .line 102
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 p0, v6

    .line 111
    .line 112
    const/16 v6, 0x11

    .line 113
    .line 114
    new-array v6, v6, [Lrw8;

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    aput-object v2, v6, v20

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    aput-object v3, v6, v2

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    aput-object v5, v6, v2

    .line 125
    .line 126
    aput-object v7, v6, p0

    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    aput-object v8, v6, v2

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    aput-object v9, v6, v2

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    aput-object v10, v6, v2

    .line 136
    .line 137
    const/4 v2, 0x7

    .line 138
    aput-object v11, v6, v2

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    aput-object v12, v6, v2

    .line 143
    .line 144
    const/16 v2, 0x9

    .line 145
    .line 146
    aput-object v13, v6, v2

    .line 147
    .line 148
    const/16 v2, 0xa

    .line 149
    .line 150
    aput-object v1, v6, v2

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    aput-object v14, v6, v1

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    aput-object v15, v6, v1

    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    aput-object v16, v6, v1

    .line 163
    .line 164
    aput-object v18, v6, v17

    .line 165
    .line 166
    aput-object v0, v6, v19

    .line 167
    .line 168
    const/16 v0, 0x10

    .line 169
    .line 170
    aput-object v4, v6, v0

    .line 171
    .line 172
    return-object v6
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lhrc;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
