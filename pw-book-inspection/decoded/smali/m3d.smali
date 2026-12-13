.class public final synthetic Lm3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lm3d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm3d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm3d;->a:Lm3d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.feedback.domain.usecase.PostFeedbackUseCaseParams"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "rating"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "feedback"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "selectedText"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "textExplanation"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "textExplanationId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bookId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "chapterId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "paragraphId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "feedbackType"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "scannerResultId"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "videoId"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "testId"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "questionId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "additionalContentId"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lm3d;->descriptor:Ltqf;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lo3d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm3d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lo3d;->write$Self$aincertShared_release(Lo3d;Leo3;Ltqf;)V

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
    sget-object v0, Lm3d;->descriptor:Ltqf;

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
    sget-object v2, Lo3d;->o:[Ltd9;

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
    :goto_2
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
    sget-object v11, Lflg;->a:Lflg;

    .line 91
    .line 92
    invoke-interface {v1, v0, v10, v11, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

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
    const/16 v10, 0x8

    .line 140
    .line 141
    aget-object v11, v17, v10

    .line 142
    .line 143
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lrw8;

    .line 148
    .line 149
    invoke-interface {v1, v0, v10, v11, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lqf6;

    .line 154
    .line 155
    or-int/lit16 v8, v8, 0x100

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    move-object/from16 v20, v10

    .line 159
    .line 160
    move-object/from16 v21, v11

    .line 161
    .line 162
    const/4 v10, 0x7

    .line 163
    sget-object v11, Lflg;->a:Lflg;

    .line 164
    .line 165
    invoke-interface {v1, v0, v10, v11, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v8, v8, 0x80

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v20, v10

    .line 175
    .line 176
    move-object/from16 v21, v11

    .line 177
    .line 178
    const/4 v10, 0x6

    .line 179
    sget-object v11, Lflg;->a:Lflg;

    .line 180
    .line 181
    invoke-interface {v1, v0, v10, v11, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    move-object v15, v10

    .line 186
    check-cast v15, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x40

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_8
    move-object/from16 v20, v10

    .line 193
    .line 194
    move-object/from16 v21, v11

    .line 195
    .line 196
    const/4 v10, 0x5

    .line 197
    sget-object v11, Lflg;->a:Lflg;

    .line 198
    .line 199
    invoke-interface {v1, v0, v10, v11, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move-object v14, v10

    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit8 v8, v8, 0x20

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    move-object/from16 v20, v10

    .line 211
    .line 212
    move-object/from16 v21, v11

    .line 213
    .line 214
    sget-object v10, Lflg;->a:Lflg;

    .line 215
    .line 216
    const/4 v11, 0x4

    .line 217
    invoke-interface {v1, v0, v11, v10, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object v13, v10

    .line 222
    check-cast v13, Ljava/lang/String;

    .line 223
    .line 224
    or-int/lit8 v8, v8, 0x10

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_a
    move-object/from16 v20, v10

    .line 229
    .line 230
    move-object/from16 v21, v11

    .line 231
    .line 232
    const/4 v10, 0x3

    .line 233
    sget-object v11, Lflg;->a:Lflg;

    .line 234
    .line 235
    invoke-interface {v1, v0, v10, v11, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v12, v10

    .line 240
    check-cast v12, Ljava/lang/String;

    .line 241
    .line 242
    or-int/lit8 v8, v8, 0x8

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_b
    move-object/from16 v20, v10

    .line 247
    .line 248
    move-object/from16 v21, v11

    .line 249
    .line 250
    sget-object v10, Lflg;->a:Lflg;

    .line 251
    .line 252
    const/4 v11, 0x2

    .line 253
    move-object/from16 v22, v2

    .line 254
    .line 255
    move-object/from16 v2, v21

    .line 256
    .line 257
    invoke-interface {v1, v0, v11, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v11, v2

    .line 262
    check-cast v11, Ljava/lang/String;

    .line 263
    .line 264
    or-int/lit8 v8, v8, 0x4

    .line 265
    .line 266
    move-object/from16 v10, v20

    .line 267
    .line 268
    :goto_3
    move-object/from16 v2, v22

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_c
    move-object/from16 v22, v2

    .line 273
    .line 274
    move-object/from16 v20, v10

    .line 275
    .line 276
    move-object v2, v11

    .line 277
    sget-object v10, Lflg;->a:Lflg;

    .line 278
    .line 279
    move-object/from16 v21, v2

    .line 280
    .line 281
    move-object/from16 v11, v20

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    invoke-interface {v1, v0, v2, v10, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    or-int/lit8 v8, v8, 0x2

    .line 291
    .line 292
    :goto_4
    move-object/from16 v11, v21

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_d
    move-object/from16 v22, v2

    .line 296
    .line 297
    move-object/from16 v21, v11

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    move-object v11, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    invoke-interface {v1, v0, v10}, Lco3;->s(Ltqf;I)I

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    or-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    move-object v10, v11

    .line 309
    goto :goto_4

    .line 310
    :pswitch_e
    move-object/from16 v22, v2

    .line 311
    .line 312
    move-object/from16 v21, v11

    .line 313
    .line 314
    move-object v11, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    move/from16 v18, v10

    .line 317
    .line 318
    move-object v10, v11

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_0
    move-object/from16 v22, v2

    .line 322
    .line 323
    move-object/from16 v21, v11

    .line 324
    .line 325
    move-object v11, v10

    .line 326
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v16, v7

    .line 330
    .line 331
    new-instance v7, Lo3d;

    .line 332
    .line 333
    move-object/from16 v18, v4

    .line 334
    .line 335
    move-object/from16 v17, v5

    .line 336
    .line 337
    move-object/from16 v11, v21

    .line 338
    .line 339
    move-object/from16 v20, v22

    .line 340
    .line 341
    move-object/from16 v21, v6

    .line 342
    .line 343
    move-object/from16 v22, v9

    .line 344
    .line 345
    move/from16 v9, v19

    .line 346
    .line 347
    move-object/from16 v19, v3

    .line 348
    .line 349
    invoke-direct/range {v7 .. v22}, Lo3d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v7

    .line 353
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
    .locals 4

    .line 1
    sget-object p0, Lo3d;->o:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lse8;->a:Lse8;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lflg;->a:Lflg;

    .line 13
    .line 14
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aget-object p0, p0, v2

    .line 66
    .line 67
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    const/16 p0, 0x9

    .line 74
    .line 75
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, p0

    .line 80
    .line 81
    const/16 p0, 0xa

    .line 82
    .line 83
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v0, p0

    .line 88
    .line 89
    const/16 p0, 0xb

    .line 90
    .line 91
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v0, p0

    .line 96
    .line 97
    const/16 p0, 0xc

    .line 98
    .line 99
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v0, p0

    .line 104
    .line 105
    const/16 p0, 0xd

    .line 106
    .line 107
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v0, p0

    .line 112
    .line 113
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lm3d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
