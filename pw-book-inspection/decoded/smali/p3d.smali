.class public final synthetic Lp3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lp3d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp3d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3d;->a:Lp3d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.readchapter.domain.model.PostInteractiveFeatureData"

    .line 11
    .line 12
    const/16 v3, 0x15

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
    const-string v0, "webHighlightId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chapterId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bookId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "targetElementId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "targetElementType"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "targetElementXfullPath"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "highlightText"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "highlightTextRange"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "highlightColour"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "notesText"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "audioNote"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "audioDuration"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "createdAt"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "updatedAt"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "selectionType"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "oldWebHighlightId"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "explanationType"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "sectionId"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lp3d;->descriptor:Ltqf;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lr3d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp3d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lr3d;->write$Self$aincertShared_release(Lr3d;Leo3;Ltqf;)V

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
    .locals 30

    .line 1
    sget-object v0, Lp3d;->descriptor:Ltqf;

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
    sget-object v2, Lr3d;->v:[Ltd9;

    .line 10
    .line 11
    move-object/from16 v21, v2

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
    const/4 v6, 0x1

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
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    :goto_0
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 50
    .line 51
    .line 52
    move-result v22

    .line 53
    packed-switch v22, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v22 .. v22}, Lin6;->e(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move/from16 v22, v6

    .line 61
    .line 62
    const/16 v6, 0x14

    .line 63
    .line 64
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v29

    .line 68
    const/high16 v6, 0x100000

    .line 69
    .line 70
    :goto_1
    or-int/2addr v8, v6

    .line 71
    :goto_2
    move/from16 v6, v22

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move/from16 v22, v6

    .line 75
    .line 76
    const/16 v6, 0x13

    .line 77
    .line 78
    aget-object v23, v21, v6

    .line 79
    .line 80
    invoke-interface/range {v23 .. v23}, Ltd9;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v23

    .line 84
    move-object/from16 v28, v9

    .line 85
    .line 86
    move-object/from16 v9, v23

    .line 87
    .line 88
    check-cast v9, Lrw8;

    .line 89
    .line 90
    invoke-interface {v1, v0, v6, v9, v2}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lf56;

    .line 95
    .line 96
    const/high16 v6, 0x80000

    .line 97
    .line 98
    or-int/2addr v8, v6

    .line 99
    :goto_3
    move/from16 v6, v22

    .line 100
    .line 101
    :goto_4
    move-object/from16 v9, v28

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    move/from16 v22, v6

    .line 105
    .line 106
    move-object/from16 v28, v9

    .line 107
    .line 108
    const/16 v6, 0x12

    .line 109
    .line 110
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v27

    .line 114
    const/high16 v6, 0x40000

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    move/from16 v22, v6

    .line 118
    .line 119
    move-object/from16 v28, v9

    .line 120
    .line 121
    const/16 v6, 0x11

    .line 122
    .line 123
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v26

    .line 127
    const/high16 v6, 0x20000

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    move/from16 v22, v6

    .line 131
    .line 132
    move-object/from16 v28, v9

    .line 133
    .line 134
    const/16 v6, 0x10

    .line 135
    .line 136
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v25

    .line 140
    const/high16 v6, 0x10000

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    move/from16 v22, v6

    .line 144
    .line 145
    move-object/from16 v28, v9

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    const v6, 0x8000

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    move/from16 v22, v6

    .line 158
    .line 159
    move-object/from16 v28, v9

    .line 160
    .line 161
    const/16 v6, 0xe

    .line 162
    .line 163
    sget-object v9, Lc1a;->a:Lc1a;

    .line 164
    .line 165
    invoke-interface {v1, v0, v6, v9, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Long;

    .line 170
    .line 171
    or-int/lit16 v8, v8, 0x4000

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_7
    move/from16 v22, v6

    .line 175
    .line 176
    move-object/from16 v28, v9

    .line 177
    .line 178
    const/16 v6, 0xd

    .line 179
    .line 180
    sget-object v9, Ldz0;->a:Ldz0;

    .line 181
    .line 182
    invoke-interface {v1, v0, v6, v9, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lfz0;

    .line 187
    .line 188
    or-int/lit16 v8, v8, 0x2000

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_8
    move/from16 v22, v6

    .line 192
    .line 193
    move-object/from16 v28, v9

    .line 194
    .line 195
    const/16 v6, 0xc

    .line 196
    .line 197
    sget-object v9, Lflg;->a:Lflg;

    .line 198
    .line 199
    invoke-interface {v1, v0, v6, v9, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit16 v8, v8, 0x1000

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_9
    move/from16 v22, v6

    .line 209
    .line 210
    move-object/from16 v28, v9

    .line 211
    .line 212
    const/16 v6, 0xb

    .line 213
    .line 214
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    or-int/lit16 v8, v8, 0x800

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    move/from16 v22, v6

    .line 223
    .line 224
    move-object/from16 v28, v9

    .line 225
    .line 226
    const/16 v6, 0xa

    .line 227
    .line 228
    sget-object v9, Lnk7;->a:Lnk7;

    .line 229
    .line 230
    invoke-interface {v1, v0, v6, v9, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v7, v6

    .line 235
    check-cast v7, Lpk7;

    .line 236
    .line 237
    or-int/lit16 v8, v8, 0x400

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_b
    move/from16 v22, v6

    .line 242
    .line 243
    move-object/from16 v28, v9

    .line 244
    .line 245
    const/16 v6, 0x9

    .line 246
    .line 247
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    or-int/lit16 v8, v8, 0x200

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_c
    move/from16 v22, v6

    .line 256
    .line 257
    move-object/from16 v28, v9

    .line 258
    .line 259
    const/16 v6, 0x8

    .line 260
    .line 261
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    or-int/lit16 v8, v8, 0x100

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_d
    move/from16 v22, v6

    .line 270
    .line 271
    move-object/from16 v28, v9

    .line 272
    .line 273
    const/4 v6, 0x7

    .line 274
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    or-int/lit16 v8, v8, 0x80

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_e
    move/from16 v22, v6

    .line 283
    .line 284
    move-object/from16 v28, v9

    .line 285
    .line 286
    const/4 v6, 0x6

    .line 287
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    or-int/lit8 v8, v8, 0x40

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_f
    move/from16 v22, v6

    .line 296
    .line 297
    move-object/from16 v28, v9

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    or-int/lit8 v8, v8, 0x20

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_10
    move/from16 v22, v6

    .line 309
    .line 310
    move-object/from16 v28, v9

    .line 311
    .line 312
    const/4 v6, 0x4

    .line 313
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    or-int/lit8 v8, v8, 0x10

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :pswitch_11
    move/from16 v22, v6

    .line 322
    .line 323
    move-object/from16 v28, v9

    .line 324
    .line 325
    const/4 v6, 0x3

    .line 326
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    or-int/lit8 v8, v8, 0x8

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_12
    move/from16 v22, v6

    .line 335
    .line 336
    move-object/from16 v28, v9

    .line 337
    .line 338
    const/4 v6, 0x2

    .line 339
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    or-int/lit8 v8, v8, 0x4

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_13
    move/from16 v22, v6

    .line 348
    .line 349
    move-object/from16 v28, v9

    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    or-int/lit8 v8, v8, 0x2

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :pswitch_14
    move/from16 v22, v6

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-interface {v1, v0, v9}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    or-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    move-object/from16 v9, v19

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_15
    move-object/from16 v28, v9

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    move v6, v9

    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_0
    move-object/from16 v28, v9

    .line 381
    .line 382
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v19, v7

    .line 386
    .line 387
    new-instance v7, Lr3d;

    .line 388
    .line 389
    move-object/from16 v23, v3

    .line 390
    .line 391
    move-object/from16 v22, v4

    .line 392
    .line 393
    move-object/from16 v21, v5

    .line 394
    .line 395
    move-object/from16 v28, v2

    .line 396
    .line 397
    invoke-direct/range {v7 .. v29}, Lr3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf56;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v7

    .line 401
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lr3d;->v:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x15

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
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    sget-object v3, Lnk7;->a:Lnk7;

    .line 44
    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    sget-object v2, Ldz0;->a:Ldz0;

    .line 60
    .line 61
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    sget-object v2, Lc1a;->a:Lc1a;

    .line 70
    .line 71
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0xe

    .line 76
    .line 77
    aput-object v2, v0, v3

    .line 78
    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/16 v2, 0x10

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    const/16 v2, 0x11

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const/16 v2, 0x12

    .line 92
    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    const/16 v2, 0x13

    .line 96
    .line 97
    aget-object p0, p0, v2

    .line 98
    .line 99
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, v0, v2

    .line 104
    .line 105
    const/16 p0, 0x14

    .line 106
    .line 107
    aput-object v1, v0, p0

    .line 108
    .line 109
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lp3d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
