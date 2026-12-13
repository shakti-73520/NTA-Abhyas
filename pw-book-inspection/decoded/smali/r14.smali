.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lr14;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr14;->a:Lr14;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.home.data.remote.dto.ContinueReadingItemDto"

    .line 11
    .line 12
    const/16 v3, 0x18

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
    const-string v0, "bookViewedAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isSecureBook"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chapterName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sectionId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "chapterPagesRead"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "userId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "bookName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "lastReadPageNumber"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "displayClass"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "chapterNumber"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "bookId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "createdAt"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "bookCoverImage"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "chapterId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "__v"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isPaid"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isOnShelf"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "accessType"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isDownloadable"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "bookDetailRoute"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "chapterTotalPages"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "status"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "updatedAt"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    sput-object v1, Lr14;->descriptor:Ltqf;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lt14;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr14;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lt14;->write$Self$aincertShared_release(Lt14;Leo3;Ltqf;)V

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
    sget-object v0, Lr14;->descriptor:Ltqf;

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
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    :goto_0
    if-eqz v17, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 52
    .line 53
    .line 54
    move-result v29

    .line 55
    packed-switch v29, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v29 .. v29}, Lin6;->e(I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    move-object/from16 v29, v2

    .line 63
    .line 64
    const/16 v2, 0x17

    .line 65
    .line 66
    move-object/from16 v30, v5

    .line 67
    .line 68
    sget-object v5, Lflg;->a:Lflg;

    .line 69
    .line 70
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/high16 v2, 0x800000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v7, v2

    .line 80
    :goto_2
    move-object/from16 v2, v29

    .line 81
    .line 82
    move-object/from16 v5, v30

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v29, v2

    .line 86
    .line 87
    move-object/from16 v30, v5

    .line 88
    .line 89
    const/16 v2, 0x16

    .line 90
    .line 91
    sget-object v5, Lflg;->a:Lflg;

    .line 92
    .line 93
    invoke-interface {v1, v0, v2, v5, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    const/high16 v2, 0x400000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v29, v2

    .line 104
    .line 105
    move-object/from16 v30, v5

    .line 106
    .line 107
    const/16 v2, 0x15

    .line 108
    .line 109
    sget-object v5, Liq6;->a:Liq6;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v5, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v6, v2

    .line 116
    check-cast v6, Ljava/lang/Float;

    .line 117
    .line 118
    const/high16 v2, 0x200000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v29, v2

    .line 122
    .line 123
    move-object/from16 v30, v5

    .line 124
    .line 125
    const/16 v2, 0x14

    .line 126
    .line 127
    sget-object v5, Lflg;->a:Lflg;

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v5, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v15, v2

    .line 134
    check-cast v15, Ljava/lang/String;

    .line 135
    .line 136
    const/high16 v2, 0x100000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    move-object/from16 v29, v2

    .line 140
    .line 141
    move-object/from16 v30, v5

    .line 142
    .line 143
    const/16 v2, 0x13

    .line 144
    .line 145
    sget-object v5, Lt52;->a:Lt52;

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v5, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Ljava/lang/Boolean;

    .line 153
    .line 154
    const/high16 v2, 0x80000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    move-object/from16 v29, v2

    .line 158
    .line 159
    move-object/from16 v30, v5

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    sget-object v5, Lflg;->a:Lflg;

    .line 164
    .line 165
    invoke-interface {v1, v0, v2, v5, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v13, v2

    .line 170
    check-cast v13, Ljava/lang/String;

    .line 171
    .line 172
    const/high16 v2, 0x40000

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_6
    move-object/from16 v29, v2

    .line 176
    .line 177
    move-object/from16 v30, v5

    .line 178
    .line 179
    const/16 v2, 0x11

    .line 180
    .line 181
    sget-object v5, Lt52;->a:Lt52;

    .line 182
    .line 183
    invoke-interface {v1, v0, v2, v5, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v12, v2

    .line 188
    check-cast v12, Ljava/lang/Boolean;

    .line 189
    .line 190
    const/high16 v2, 0x20000

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_7
    move-object/from16 v29, v2

    .line 194
    .line 195
    move-object/from16 v30, v5

    .line 196
    .line 197
    sget-object v2, Lt52;->a:Lt52;

    .line 198
    .line 199
    const/16 v5, 0x10

    .line 200
    .line 201
    invoke-interface {v1, v0, v5, v2, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v11, v2

    .line 206
    check-cast v11, Ljava/lang/Boolean;

    .line 207
    .line 208
    const/high16 v2, 0x10000

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_8
    move-object/from16 v29, v2

    .line 213
    .line 214
    move-object/from16 v30, v5

    .line 215
    .line 216
    const/16 v2, 0xf

    .line 217
    .line 218
    sget-object v5, Lse8;->a:Lse8;

    .line 219
    .line 220
    invoke-interface {v1, v0, v2, v5, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v10, v2

    .line 225
    check-cast v10, Ljava/lang/Integer;

    .line 226
    .line 227
    const v2, 0x8000

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_9
    move-object/from16 v29, v2

    .line 233
    .line 234
    move-object/from16 v30, v5

    .line 235
    .line 236
    const/16 v2, 0xe

    .line 237
    .line 238
    sget-object v5, Lflg;->a:Lflg;

    .line 239
    .line 240
    invoke-interface {v1, v0, v2, v5, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v9, v2

    .line 245
    check-cast v9, Ljava/lang/String;

    .line 246
    .line 247
    or-int/lit16 v7, v7, 0x4000

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_a
    move-object/from16 v29, v2

    .line 252
    .line 253
    move-object/from16 v30, v5

    .line 254
    .line 255
    const/16 v2, 0xd

    .line 256
    .line 257
    sget-object v5, Lgr1;->a:Lgr1;

    .line 258
    .line 259
    invoke-interface {v1, v0, v2, v5, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v8, v2

    .line 264
    check-cast v8, Lir1;

    .line 265
    .line 266
    or-int/lit16 v7, v7, 0x2000

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_b
    move-object/from16 v29, v2

    .line 271
    .line 272
    move-object/from16 v30, v5

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    sget-object v5, Lflg;->a:Lflg;

    .line 277
    .line 278
    move-object/from16 v31, v3

    .line 279
    .line 280
    move-object/from16 v3, v30

    .line 281
    .line 282
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v5, v2

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    or-int/lit16 v7, v7, 0x1000

    .line 290
    .line 291
    move-object/from16 v2, v29

    .line 292
    .line 293
    :goto_3
    move-object/from16 v3, v31

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_c
    move-object/from16 v29, v2

    .line 298
    .line 299
    move-object/from16 v31, v3

    .line 300
    .line 301
    move-object v3, v5

    .line 302
    const/16 v2, 0xb

    .line 303
    .line 304
    sget-object v5, Lflg;->a:Lflg;

    .line 305
    .line 306
    move-object/from16 v30, v3

    .line 307
    .line 308
    move-object/from16 v3, v29

    .line 309
    .line 310
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    or-int/lit16 v7, v7, 0x800

    .line 317
    .line 318
    :goto_4
    move-object/from16 v5, v30

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_d
    move-object/from16 v31, v3

    .line 322
    .line 323
    move-object/from16 v30, v5

    .line 324
    .line 325
    move-object v3, v2

    .line 326
    const/16 v2, 0xa

    .line 327
    .line 328
    sget-object v5, Lse8;->a:Lse8;

    .line 329
    .line 330
    move-object/from16 v29, v3

    .line 331
    .line 332
    move-object/from16 v3, v28

    .line 333
    .line 334
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v28, v2

    .line 339
    .line 340
    check-cast v28, Ljava/lang/Integer;

    .line 341
    .line 342
    or-int/lit16 v7, v7, 0x400

    .line 343
    .line 344
    :goto_5
    move-object/from16 v2, v29

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_e
    move-object/from16 v29, v2

    .line 348
    .line 349
    move-object/from16 v31, v3

    .line 350
    .line 351
    move-object/from16 v30, v5

    .line 352
    .line 353
    move-object/from16 v3, v28

    .line 354
    .line 355
    const/16 v2, 0x9

    .line 356
    .line 357
    sget-object v5, Lflg;->a:Lflg;

    .line 358
    .line 359
    move-object/from16 v3, v27

    .line 360
    .line 361
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v27, v2

    .line 366
    .line 367
    check-cast v27, Ljava/lang/String;

    .line 368
    .line 369
    or-int/lit16 v7, v7, 0x200

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :pswitch_f
    move-object/from16 v29, v2

    .line 373
    .line 374
    move-object/from16 v31, v3

    .line 375
    .line 376
    move-object/from16 v30, v5

    .line 377
    .line 378
    move-object/from16 v3, v27

    .line 379
    .line 380
    sget-object v2, Liq6;->a:Liq6;

    .line 381
    .line 382
    const/16 v5, 0x8

    .line 383
    .line 384
    move-object/from16 v3, v26

    .line 385
    .line 386
    invoke-interface {v1, v0, v5, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v26, v2

    .line 391
    .line 392
    check-cast v26, Ljava/lang/Float;

    .line 393
    .line 394
    or-int/lit16 v7, v7, 0x100

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :pswitch_10
    move-object/from16 v29, v2

    .line 398
    .line 399
    move-object/from16 v31, v3

    .line 400
    .line 401
    move-object/from16 v30, v5

    .line 402
    .line 403
    move-object/from16 v3, v26

    .line 404
    .line 405
    const/4 v2, 0x7

    .line 406
    sget-object v5, Lflg;->a:Lflg;

    .line 407
    .line 408
    move-object/from16 v3, v25

    .line 409
    .line 410
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v25, v2

    .line 415
    .line 416
    check-cast v25, Ljava/lang/String;

    .line 417
    .line 418
    or-int/lit16 v7, v7, 0x80

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :pswitch_11
    move-object/from16 v29, v2

    .line 422
    .line 423
    move-object/from16 v31, v3

    .line 424
    .line 425
    move-object/from16 v30, v5

    .line 426
    .line 427
    move-object/from16 v3, v25

    .line 428
    .line 429
    const/4 v2, 0x6

    .line 430
    sget-object v5, Lflg;->a:Lflg;

    .line 431
    .line 432
    move-object/from16 v3, v24

    .line 433
    .line 434
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v24, v2

    .line 439
    .line 440
    check-cast v24, Ljava/lang/String;

    .line 441
    .line 442
    or-int/lit8 v7, v7, 0x40

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :pswitch_12
    move-object/from16 v29, v2

    .line 446
    .line 447
    move-object/from16 v31, v3

    .line 448
    .line 449
    move-object/from16 v30, v5

    .line 450
    .line 451
    move-object/from16 v3, v24

    .line 452
    .line 453
    const/4 v2, 0x5

    .line 454
    sget-object v5, Ldg5;->a:Ldg5;

    .line 455
    .line 456
    move-object/from16 v3, v23

    .line 457
    .line 458
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v23, v2

    .line 463
    .line 464
    check-cast v23, Ljava/lang/Double;

    .line 465
    .line 466
    or-int/lit8 v7, v7, 0x20

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :pswitch_13
    move-object/from16 v29, v2

    .line 470
    .line 471
    move-object/from16 v31, v3

    .line 472
    .line 473
    move-object/from16 v30, v5

    .line 474
    .line 475
    move-object/from16 v3, v23

    .line 476
    .line 477
    sget-object v2, Lflg;->a:Lflg;

    .line 478
    .line 479
    const/4 v5, 0x4

    .line 480
    move-object/from16 v3, v22

    .line 481
    .line 482
    invoke-interface {v1, v0, v5, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v22, v2

    .line 487
    .line 488
    check-cast v22, Ljava/lang/String;

    .line 489
    .line 490
    or-int/lit8 v7, v7, 0x10

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :pswitch_14
    move-object/from16 v29, v2

    .line 495
    .line 496
    move-object/from16 v31, v3

    .line 497
    .line 498
    move-object/from16 v30, v5

    .line 499
    .line 500
    move-object/from16 v3, v22

    .line 501
    .line 502
    const/4 v2, 0x3

    .line 503
    sget-object v5, Lflg;->a:Lflg;

    .line 504
    .line 505
    move-object/from16 v3, v21

    .line 506
    .line 507
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v21, v2

    .line 512
    .line 513
    check-cast v21, Ljava/lang/String;

    .line 514
    .line 515
    or-int/lit8 v7, v7, 0x8

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :pswitch_15
    move-object/from16 v29, v2

    .line 520
    .line 521
    move-object/from16 v31, v3

    .line 522
    .line 523
    move-object/from16 v30, v5

    .line 524
    .line 525
    move-object/from16 v3, v21

    .line 526
    .line 527
    sget-object v2, Lt52;->a:Lt52;

    .line 528
    .line 529
    const/4 v5, 0x2

    .line 530
    move-object/from16 v3, v20

    .line 531
    .line 532
    invoke-interface {v1, v0, v5, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v20, v2

    .line 537
    .line 538
    check-cast v20, Ljava/lang/Boolean;

    .line 539
    .line 540
    or-int/lit8 v7, v7, 0x4

    .line 541
    .line 542
    goto/16 :goto_5

    .line 543
    .line 544
    :pswitch_16
    move-object/from16 v29, v2

    .line 545
    .line 546
    move-object/from16 v31, v3

    .line 547
    .line 548
    move-object/from16 v30, v5

    .line 549
    .line 550
    move-object/from16 v3, v20

    .line 551
    .line 552
    sget-object v2, Lflg;->a:Lflg;

    .line 553
    .line 554
    move-object/from16 v16, v3

    .line 555
    .line 556
    move-object/from16 v5, v19

    .line 557
    .line 558
    const/4 v3, 0x1

    .line 559
    invoke-interface {v1, v0, v3, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v19, v2

    .line 564
    .line 565
    check-cast v19, Ljava/lang/String;

    .line 566
    .line 567
    or-int/lit8 v7, v7, 0x2

    .line 568
    .line 569
    move-object/from16 v20, v16

    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :pswitch_17
    move-object/from16 v29, v2

    .line 574
    .line 575
    move-object/from16 v31, v3

    .line 576
    .line 577
    move-object/from16 v30, v5

    .line 578
    .line 579
    move-object/from16 v5, v19

    .line 580
    .line 581
    move-object/from16 v16, v20

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    sget-object v2, Lflg;->a:Lflg;

    .line 585
    .line 586
    move-object/from16 v3, v18

    .line 587
    .line 588
    move-object/from16 v18, v4

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    invoke-interface {v1, v0, v4, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/lang/String;

    .line 596
    .line 597
    or-int/lit8 v7, v7, 0x1

    .line 598
    .line 599
    move-object/from16 v4, v18

    .line 600
    .line 601
    move-object/from16 v5, v30

    .line 602
    .line 603
    move-object/from16 v3, v31

    .line 604
    .line 605
    move-object/from16 v18, v2

    .line 606
    .line 607
    move-object/from16 v2, v29

    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :pswitch_18
    move-object/from16 v29, v2

    .line 612
    .line 613
    move-object/from16 v31, v3

    .line 614
    .line 615
    move-object/from16 v30, v5

    .line 616
    .line 617
    move-object/from16 v3, v18

    .line 618
    .line 619
    move-object/from16 v5, v19

    .line 620
    .line 621
    move-object/from16 v16, v20

    .line 622
    .line 623
    move-object/from16 v18, v4

    .line 624
    .line 625
    const/4 v4, 0x0

    .line 626
    move/from16 v17, v4

    .line 627
    .line 628
    move-object/from16 v4, v18

    .line 629
    .line 630
    move-object/from16 v5, v30

    .line 631
    .line 632
    move-object/from16 v18, v3

    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :cond_0
    move-object/from16 v29, v2

    .line 637
    .line 638
    move-object/from16 v31, v3

    .line 639
    .line 640
    move-object/from16 v30, v5

    .line 641
    .line 642
    move-object/from16 v3, v18

    .line 643
    .line 644
    move-object/from16 v5, v19

    .line 645
    .line 646
    move-object/from16 v16, v20

    .line 647
    .line 648
    move-object/from16 v18, v4

    .line 649
    .line 650
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v19, v29

    .line 654
    .line 655
    move-object/from16 v29, v6

    .line 656
    .line 657
    new-instance v6, Lt14;

    .line 658
    .line 659
    move-object/from16 v17, v23

    .line 660
    .line 661
    move-object/from16 v23, v10

    .line 662
    .line 663
    move-object/from16 v10, v16

    .line 664
    .line 665
    move-object/from16 v16, v26

    .line 666
    .line 667
    move-object/from16 v26, v13

    .line 668
    .line 669
    move-object/from16 v13, v17

    .line 670
    .line 671
    move-object/from16 v17, v27

    .line 672
    .line 673
    move-object/from16 v20, v30

    .line 674
    .line 675
    move-object/from16 v27, v14

    .line 676
    .line 677
    move-object/from16 v30, v18

    .line 678
    .line 679
    move-object/from16 v14, v24

    .line 680
    .line 681
    move-object/from16 v18, v28

    .line 682
    .line 683
    move-object/from16 v24, v11

    .line 684
    .line 685
    move-object/from16 v28, v15

    .line 686
    .line 687
    move-object/from16 v11, v21

    .line 688
    .line 689
    move-object/from16 v15, v25

    .line 690
    .line 691
    move-object/from16 v21, v8

    .line 692
    .line 693
    move-object/from16 v25, v12

    .line 694
    .line 695
    move-object/from16 v12, v22

    .line 696
    .line 697
    move-object v8, v3

    .line 698
    move-object/from16 v22, v9

    .line 699
    .line 700
    move-object v9, v5

    .line 701
    invoke-direct/range {v6 .. v31}, Lt14;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lir1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v6

    .line 705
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
    .locals 25

    .line 1
    sget-object v0, Lflg;->a:Lflg;

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lt52;->a:Lt52;

    .line 12
    .line 13
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Ldg5;->a:Ldg5;

    .line 26
    .line 27
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sget-object v10, Liq6;->a:Liq6;

    .line 40
    .line 41
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    sget-object v13, Lse8;->a:Lse8;

    .line 50
    .line 51
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    sget-object v17, Lgr1;->a:Lgr1;

    .line 64
    .line 65
    invoke-static/range {v17 .. v17}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 102
    .line 103
    .line 104
    move-result-object v23

    .line 105
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 p0, v0

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    new-array v0, v0, [Lrw8;

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    aput-object v1, v0, v24

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    aput-object v4, v0, v1

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    aput-object v5, v0, v1

    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    aput-object v6, v0, v1

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    aput-object v7, v0, v1

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    aput-object v8, v0, v1

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    aput-object v9, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    aput-object v11, v0, v1

    .line 143
    .line 144
    const/16 v1, 0x9

    .line 145
    .line 146
    aput-object v12, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xa

    .line 149
    .line 150
    aput-object v14, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    aput-object v15, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    aput-object v16, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    aput-object v17, v0, v1

    .line 163
    .line 164
    const/16 v1, 0xe

    .line 165
    .line 166
    aput-object v18, v0, v1

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    aput-object v13, v0, v1

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    aput-object v19, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x11

    .line 177
    .line 178
    aput-object v20, v0, v1

    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    aput-object v21, v0, v1

    .line 183
    .line 184
    const/16 v1, 0x13

    .line 185
    .line 186
    aput-object v3, v0, v1

    .line 187
    .line 188
    const/16 v1, 0x14

    .line 189
    .line 190
    aput-object v22, v0, v1

    .line 191
    .line 192
    const/16 v1, 0x15

    .line 193
    .line 194
    aput-object v10, v0, v1

    .line 195
    .line 196
    const/16 v1, 0x16

    .line 197
    .line 198
    aput-object v23, v0, v1

    .line 199
    .line 200
    const/16 v1, 0x17

    .line 201
    .line 202
    aput-object p0, v0, v1

    .line 203
    .line 204
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lr14;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
