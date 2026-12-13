.class public final synthetic Lxvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lxvg;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxvg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxvg;->a:Lxvg;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.preyearquestions.data.remote.dto.TaggedPyqQuestionDto"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "images"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "questionoptions"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "solutions"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sectionid"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "solutiondescription"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "exam"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "examType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ncertsectionid"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "subjectid"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "texts"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "solutionText"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "testid"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lxvg;->descriptor:Ltqf;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lzvg;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxvg;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lzvg;->write$Self$aincertShared_release(Lzvg;Leo3;Ltqf;)V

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
    .locals 23

    .line 1
    sget-object v0, Lxvg;->descriptor:Ltqf;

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
    sget-object v2, Lzvg;->o:[Ltd9;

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
    :goto_0
    if-eqz v18, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    packed-switch v20, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v20 .. v20}, Lin6;->e(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object/from16 v20, v10

    .line 47
    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    move-object/from16 v21, v11

    .line 51
    .line 52
    sget-object v11, Lflg;->a:Lflg;

    .line 53
    .line 54
    invoke-interface {v1, v0, v10, v11, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x2000

    .line 61
    .line 62
    :goto_1
    move-object/from16 v10, v20

    .line 63
    .line 64
    move-object/from16 v11, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v20, v10

    .line 68
    .line 69
    move-object/from16 v21, v11

    .line 70
    .line 71
    const/16 v10, 0xc

    .line 72
    .line 73
    sget-object v11, Lflg;->a:Lflg;

    .line 74
    .line 75
    invoke-interface {v1, v0, v10, v11, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v8, v8, 0x1000

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    move-object/from16 v20, v10

    .line 85
    .line 86
    move-object/from16 v21, v11

    .line 87
    .line 88
    const/16 v10, 0xb

    .line 89
    .line 90
    sget-object v11, Lcb9;->a:Lcb9;

    .line 91
    .line 92
    invoke-interface {v1, v0, v10, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Leb9;

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x800

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    move-object/from16 v20, v10

    .line 102
    .line 103
    move-object/from16 v21, v11

    .line 104
    .line 105
    const/16 v10, 0xa

    .line 106
    .line 107
    sget-object v11, Lflg;->a:Lflg;

    .line 108
    .line 109
    invoke-interface {v1, v0, v10, v11, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit16 v8, v8, 0x400

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    move-object/from16 v20, v10

    .line 119
    .line 120
    move-object/from16 v21, v11

    .line 121
    .line 122
    const/16 v10, 0x9

    .line 123
    .line 124
    sget-object v11, Lflg;->a:Lflg;

    .line 125
    .line 126
    invoke-interface {v1, v0, v10, v11, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    or-int/lit16 v8, v8, 0x200

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    move-object/from16 v20, v10

    .line 136
    .line 137
    move-object/from16 v21, v11

    .line 138
    .line 139
    sget-object v10, Lflg;->a:Lflg;

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    invoke-interface {v1, v0, v11, v10, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    or-int/lit16 v8, v8, 0x100

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    move-object/from16 v20, v10

    .line 153
    .line 154
    move-object/from16 v21, v11

    .line 155
    .line 156
    const/4 v10, 0x7

    .line 157
    sget-object v11, Lflg;->a:Lflg;

    .line 158
    .line 159
    invoke-interface {v1, v0, v10, v11, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit16 v8, v8, 0x80

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    move-object/from16 v20, v10

    .line 169
    .line 170
    move-object/from16 v21, v11

    .line 171
    .line 172
    const/4 v10, 0x6

    .line 173
    sget-object v11, Lflg;->a:Lflg;

    .line 174
    .line 175
    invoke-interface {v1, v0, v10, v11, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    move-object v15, v10

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    or-int/lit8 v8, v8, 0x40

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    move-object/from16 v20, v10

    .line 186
    .line 187
    move-object/from16 v21, v11

    .line 188
    .line 189
    const/4 v10, 0x5

    .line 190
    aget-object v11, v17, v10

    .line 191
    .line 192
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lrw8;

    .line 197
    .line 198
    invoke-interface {v1, v0, v10, v11, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object v14, v10

    .line 203
    check-cast v14, Ljava/util/List;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x20

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v20, v10

    .line 210
    .line 211
    move-object/from16 v21, v11

    .line 212
    .line 213
    sget-object v10, Lflg;->a:Lflg;

    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    invoke-interface {v1, v0, v11, v10, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    move-object v13, v10

    .line 221
    check-cast v13, Ljava/lang/String;

    .line 222
    .line 223
    or-int/lit8 v8, v8, 0x10

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_a
    move-object/from16 v20, v10

    .line 228
    .line 229
    move-object/from16 v21, v11

    .line 230
    .line 231
    const/4 v10, 0x3

    .line 232
    aget-object v11, v17, v10

    .line 233
    .line 234
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lrw8;

    .line 239
    .line 240
    invoke-interface {v1, v0, v10, v11, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    move-object v12, v10

    .line 245
    check-cast v12, Ljava/util/List;

    .line 246
    .line 247
    or-int/lit8 v8, v8, 0x8

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_b
    move-object/from16 v20, v10

    .line 252
    .line 253
    move-object/from16 v21, v11

    .line 254
    .line 255
    const/4 v10, 0x2

    .line 256
    aget-object v11, v17, v10

    .line 257
    .line 258
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Lrw8;

    .line 263
    .line 264
    move-object/from16 v22, v2

    .line 265
    .line 266
    move-object/from16 v2, v21

    .line 267
    .line 268
    invoke-interface {v1, v0, v10, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v11, v2

    .line 273
    check-cast v11, Ljava/util/List;

    .line 274
    .line 275
    or-int/lit8 v8, v8, 0x4

    .line 276
    .line 277
    move-object/from16 v10, v20

    .line 278
    .line 279
    :goto_2
    move-object/from16 v2, v22

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_c
    move-object/from16 v22, v2

    .line 284
    .line 285
    move-object/from16 v20, v10

    .line 286
    .line 287
    move-object v2, v11

    .line 288
    sget-object v10, Lz7g;->a:Lz7g;

    .line 289
    .line 290
    move-object/from16 v21, v2

    .line 291
    .line 292
    move-object/from16 v11, v20

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-interface {v1, v0, v2, v10, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lb8g;

    .line 300
    .line 301
    or-int/lit8 v8, v8, 0x2

    .line 302
    .line 303
    move-object/from16 v11, v21

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_d
    move-object/from16 v22, v2

    .line 307
    .line 308
    move-object/from16 v21, v11

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    move-object v11, v10

    .line 312
    sget-object v10, Lflg;->a:Lflg;

    .line 313
    .line 314
    move-object/from16 v2, v19

    .line 315
    .line 316
    move-object/from16 v19, v3

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-interface {v1, v0, v3, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    or-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    move-object v10, v11

    .line 328
    :goto_3
    move-object/from16 v3, v19

    .line 329
    .line 330
    move-object/from16 v11, v21

    .line 331
    .line 332
    move-object/from16 v19, v2

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :pswitch_e
    move-object/from16 v22, v2

    .line 336
    .line 337
    move-object/from16 v21, v11

    .line 338
    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    move-object/from16 v19, v3

    .line 342
    .line 343
    move-object v11, v10

    .line 344
    const/4 v3, 0x0

    .line 345
    move/from16 v18, v3

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_0
    move-object/from16 v22, v2

    .line 349
    .line 350
    move-object/from16 v21, v11

    .line 351
    .line 352
    move-object/from16 v2, v19

    .line 353
    .line 354
    move-object/from16 v19, v3

    .line 355
    .line 356
    move-object v11, v10

    .line 357
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v16, v7

    .line 361
    .line 362
    new-instance v7, Lzvg;

    .line 363
    .line 364
    move-object/from16 v18, v4

    .line 365
    .line 366
    move-object/from16 v17, v5

    .line 367
    .line 368
    move-object/from16 v11, v21

    .line 369
    .line 370
    move-object/from16 v20, v22

    .line 371
    .line 372
    move-object/from16 v21, v6

    .line 373
    .line 374
    move-object/from16 v22, v9

    .line 375
    .line 376
    move-object v9, v2

    .line 377
    invoke-direct/range {v7 .. v22}, Lzvg;-><init>(ILjava/lang/String;Lb8g;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leb9;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v7

    .line 381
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
    .locals 18

    .line 1
    sget-object v0, Lzvg;->o:[Ltd9;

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
    sget-object v3, Lz7g;->a:Lz7g;

    .line 10
    .line 11
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lrw8;

    .line 23
    .line 24
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x3

    .line 29
    aget-object v7, v0, v6

    .line 30
    .line 31
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lrw8;

    .line 36
    .line 37
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x5

    .line 46
    aget-object v0, v0, v9

    .line 47
    .line 48
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lrw8;

    .line 53
    .line 54
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    sget-object v15, Lcb9;->a:Lcb9;

    .line 79
    .line 80
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move/from16 p0, v4

    .line 93
    .line 94
    const/16 v4, 0xe

    .line 95
    .line 96
    new-array v4, v4, [Lrw8;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    aput-object v2, v4, v17

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    aput-object v3, v4, v2

    .line 104
    .line 105
    aput-object v5, v4, p0

    .line 106
    .line 107
    aput-object v7, v4, v6

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    aput-object v8, v4, v2

    .line 111
    .line 112
    aput-object v0, v4, v9

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    aput-object v10, v4, v0

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    aput-object v11, v4, v0

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    aput-object v12, v4, v0

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    aput-object v13, v4, v0

    .line 127
    .line 128
    const/16 v0, 0xa

    .line 129
    .line 130
    aput-object v14, v4, v0

    .line 131
    .line 132
    const/16 v0, 0xb

    .line 133
    .line 134
    aput-object v15, v4, v0

    .line 135
    .line 136
    const/16 v0, 0xc

    .line 137
    .line 138
    aput-object v16, v4, v0

    .line 139
    .line 140
    const/16 v0, 0xd

    .line 141
    .line 142
    aput-object v1, v4, v0

    .line 143
    .line 144
    return-object v4
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lxvg;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
