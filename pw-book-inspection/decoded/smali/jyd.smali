.class public final synthetic Ljyd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Ljyd;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljyd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljyd;->a:Ljyd;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.solution.data.remote.dto.QuestionDto"

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "difficultyLevel"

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
    const-string v0, "imageIds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "negativeMarks"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "options"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "positiveMarks"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "questionNumber"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sectionId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "solutionDescription"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "solutions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "subTopicId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "exam"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ncertSectionId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "subjectId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "texts"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "chapterId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "topicId"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "type"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "solutionText"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "solutionTextMax"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "comprehensionId"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "compQuestionStart"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "disableDarkTheme"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "testid"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    sput-object v1, Ljyd;->descriptor:Ltqf;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Llyd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljyd;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Llyd;->write$Self$aincertShared_release(Llyd;Leo3;Ltqf;)V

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
    .locals 33

    .line 1
    sget-object v0, Ljyd;->descriptor:Ltqf;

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
    sget-object v2, Llyd;->y:[Ltd9;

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
    const/16 v29, 0x0

    .line 52
    .line 53
    :goto_0
    if-eqz v18, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 56
    .line 57
    .line 58
    move-result v30

    .line 59
    packed-switch v30, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v30 .. v30}, Lin6;->e(I)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    move-object/from16 v30, v2

    .line 67
    .line 68
    const/16 v2, 0x17

    .line 69
    .line 70
    move-object/from16 v31, v6

    .line 71
    .line 72
    sget-object v6, Lflg;->a:Lflg;

    .line 73
    .line 74
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    const/high16 v2, 0x800000

    .line 82
    .line 83
    :goto_1
    or-int/2addr v8, v2

    .line 84
    :goto_2
    move-object/from16 v2, v30

    .line 85
    .line 86
    move-object/from16 v6, v31

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    move-object/from16 v30, v2

    .line 90
    .line 91
    move-object/from16 v31, v6

    .line 92
    .line 93
    const/16 v2, 0x16

    .line 94
    .line 95
    sget-object v6, Lt52;->a:Lt52;

    .line 96
    .line 97
    invoke-interface {v1, v0, v2, v6, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v4, v2

    .line 102
    check-cast v4, Ljava/lang/Boolean;

    .line 103
    .line 104
    const/high16 v2, 0x400000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    move-object/from16 v30, v2

    .line 108
    .line 109
    move-object/from16 v31, v6

    .line 110
    .line 111
    const/16 v2, 0x15

    .line 112
    .line 113
    sget-object v6, Lse8;->a:Lse8;

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v6, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v5, v2

    .line 120
    check-cast v5, Ljava/lang/Integer;

    .line 121
    .line 122
    const/high16 v2, 0x200000

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    move-object/from16 v30, v2

    .line 126
    .line 127
    move-object/from16 v31, v6

    .line 128
    .line 129
    const/16 v2, 0x14

    .line 130
    .line 131
    sget-object v6, Lflg;->a:Lflg;

    .line 132
    .line 133
    invoke-interface {v1, v0, v2, v6, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    const/high16 v2, 0x100000

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_4
    move-object/from16 v30, v2

    .line 144
    .line 145
    move-object/from16 v31, v6

    .line 146
    .line 147
    const/16 v2, 0x13

    .line 148
    .line 149
    sget-object v6, Lflg;->a:Lflg;

    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v6, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v15, v2

    .line 156
    check-cast v15, Ljava/lang/String;

    .line 157
    .line 158
    const/high16 v2, 0x80000

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_5
    move-object/from16 v30, v2

    .line 162
    .line 163
    move-object/from16 v31, v6

    .line 164
    .line 165
    const/16 v2, 0x12

    .line 166
    .line 167
    sget-object v6, Lflg;->a:Lflg;

    .line 168
    .line 169
    invoke-interface {v1, v0, v2, v6, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v14, v2

    .line 174
    check-cast v14, Ljava/lang/String;

    .line 175
    .line 176
    const/high16 v2, 0x40000

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_6
    move-object/from16 v30, v2

    .line 180
    .line 181
    move-object/from16 v31, v6

    .line 182
    .line 183
    const/16 v2, 0x11

    .line 184
    .line 185
    sget-object v6, Lflg;->a:Lflg;

    .line 186
    .line 187
    invoke-interface {v1, v0, v2, v6, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v13, v2

    .line 192
    check-cast v13, Ljava/lang/String;

    .line 193
    .line 194
    const/high16 v2, 0x20000

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_7
    move-object/from16 v30, v2

    .line 198
    .line 199
    move-object/from16 v31, v6

    .line 200
    .line 201
    sget-object v2, Lhgh;->a:Lhgh;

    .line 202
    .line 203
    const/16 v6, 0x10

    .line 204
    .line 205
    invoke-interface {v1, v0, v6, v2, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v12, v2

    .line 210
    check-cast v12, Ljgh;

    .line 211
    .line 212
    const/high16 v2, 0x10000

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_8
    move-object/from16 v30, v2

    .line 217
    .line 218
    move-object/from16 v31, v6

    .line 219
    .line 220
    const/16 v2, 0xf

    .line 221
    .line 222
    sget-object v6, Lflg;->a:Lflg;

    .line 223
    .line 224
    invoke-interface {v1, v0, v2, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v11, v2

    .line 229
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    const v2, 0x8000

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_9
    move-object/from16 v30, v2

    .line 237
    .line 238
    move-object/from16 v31, v6

    .line 239
    .line 240
    const/16 v2, 0xe

    .line 241
    .line 242
    sget-object v6, Lcb9;->a:Lcb9;

    .line 243
    .line 244
    invoke-interface {v1, v0, v2, v6, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v10, v2

    .line 249
    check-cast v10, Leb9;

    .line 250
    .line 251
    or-int/lit16 v8, v8, 0x4000

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_a
    move-object/from16 v30, v2

    .line 256
    .line 257
    move-object/from16 v31, v6

    .line 258
    .line 259
    const/16 v2, 0xd

    .line 260
    .line 261
    sget-object v6, Lflg;->a:Lflg;

    .line 262
    .line 263
    invoke-interface {v1, v0, v2, v6, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v9, v2

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    or-int/lit16 v8, v8, 0x2000

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_b
    move-object/from16 v30, v2

    .line 275
    .line 276
    move-object/from16 v31, v6

    .line 277
    .line 278
    const/16 v2, 0xc

    .line 279
    .line 280
    sget-object v6, Lflg;->a:Lflg;

    .line 281
    .line 282
    move-object/from16 v32, v3

    .line 283
    .line 284
    move-object/from16 v3, v31

    .line 285
    .line 286
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v6, v2

    .line 291
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    or-int/lit16 v8, v8, 0x1000

    .line 294
    .line 295
    move-object/from16 v2, v30

    .line 296
    .line 297
    :goto_3
    move-object/from16 v3, v32

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_c
    move-object/from16 v30, v2

    .line 302
    .line 303
    move-object/from16 v32, v3

    .line 304
    .line 305
    move-object v3, v6

    .line 306
    const/16 v2, 0xb

    .line 307
    .line 308
    sget-object v6, Lflg;->a:Lflg;

    .line 309
    .line 310
    move-object/from16 v31, v3

    .line 311
    .line 312
    move-object/from16 v3, v30

    .line 313
    .line 314
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    or-int/lit16 v8, v8, 0x800

    .line 321
    .line 322
    :goto_4
    move-object/from16 v6, v31

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_d
    move-object/from16 v32, v3

    .line 326
    .line 327
    move-object/from16 v31, v6

    .line 328
    .line 329
    move-object v3, v2

    .line 330
    const/16 v2, 0xa

    .line 331
    .line 332
    sget-object v6, Lflg;->a:Lflg;

    .line 333
    .line 334
    move-object/from16 v30, v3

    .line 335
    .line 336
    move-object/from16 v3, v29

    .line 337
    .line 338
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v29, v2

    .line 343
    .line 344
    check-cast v29, Ljava/lang/String;

    .line 345
    .line 346
    or-int/lit16 v8, v8, 0x400

    .line 347
    .line 348
    :goto_5
    move-object/from16 v2, v30

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :pswitch_e
    move-object/from16 v30, v2

    .line 352
    .line 353
    move-object/from16 v32, v3

    .line 354
    .line 355
    move-object/from16 v31, v6

    .line 356
    .line 357
    move-object/from16 v3, v29

    .line 358
    .line 359
    const/16 v2, 0x9

    .line 360
    .line 361
    aget-object v6, v17, v2

    .line 362
    .line 363
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lrw8;

    .line 368
    .line 369
    move-object/from16 v3, v28

    .line 370
    .line 371
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    check-cast v28, Ljava/util/List;

    .line 378
    .line 379
    or-int/lit16 v8, v8, 0x200

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :pswitch_f
    move-object/from16 v30, v2

    .line 383
    .line 384
    move-object/from16 v32, v3

    .line 385
    .line 386
    move-object/from16 v31, v6

    .line 387
    .line 388
    move-object/from16 v3, v28

    .line 389
    .line 390
    const/16 v2, 0x8

    .line 391
    .line 392
    aget-object v6, v17, v2

    .line 393
    .line 394
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lrw8;

    .line 399
    .line 400
    move-object/from16 v3, v27

    .line 401
    .line 402
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v27, v2

    .line 407
    .line 408
    check-cast v27, Ljava/util/List;

    .line 409
    .line 410
    or-int/lit16 v8, v8, 0x100

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :pswitch_10
    move-object/from16 v30, v2

    .line 414
    .line 415
    move-object/from16 v32, v3

    .line 416
    .line 417
    move-object/from16 v31, v6

    .line 418
    .line 419
    move-object/from16 v3, v27

    .line 420
    .line 421
    const/4 v2, 0x7

    .line 422
    sget-object v6, Lflg;->a:Lflg;

    .line 423
    .line 424
    move-object/from16 v3, v26

    .line 425
    .line 426
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v26, v2

    .line 431
    .line 432
    check-cast v26, Ljava/lang/String;

    .line 433
    .line 434
    or-int/lit16 v8, v8, 0x80

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :pswitch_11
    move-object/from16 v30, v2

    .line 438
    .line 439
    move-object/from16 v32, v3

    .line 440
    .line 441
    move-object/from16 v31, v6

    .line 442
    .line 443
    move-object/from16 v3, v26

    .line 444
    .line 445
    const/4 v2, 0x6

    .line 446
    sget-object v6, Lse8;->a:Lse8;

    .line 447
    .line 448
    move-object/from16 v3, v25

    .line 449
    .line 450
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v25, v2

    .line 455
    .line 456
    check-cast v25, Ljava/lang/Integer;

    .line 457
    .line 458
    or-int/lit8 v8, v8, 0x40

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :pswitch_12
    move-object/from16 v30, v2

    .line 462
    .line 463
    move-object/from16 v32, v3

    .line 464
    .line 465
    move-object/from16 v31, v6

    .line 466
    .line 467
    move-object/from16 v3, v25

    .line 468
    .line 469
    const/4 v2, 0x5

    .line 470
    sget-object v6, Liq6;->a:Liq6;

    .line 471
    .line 472
    move-object/from16 v3, v24

    .line 473
    .line 474
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object/from16 v24, v2

    .line 479
    .line 480
    check-cast v24, Ljava/lang/Float;

    .line 481
    .line 482
    or-int/lit8 v8, v8, 0x20

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :pswitch_13
    move-object/from16 v30, v2

    .line 487
    .line 488
    move-object/from16 v32, v3

    .line 489
    .line 490
    move-object/from16 v31, v6

    .line 491
    .line 492
    move-object/from16 v3, v24

    .line 493
    .line 494
    const/4 v2, 0x4

    .line 495
    aget-object v6, v17, v2

    .line 496
    .line 497
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Lrw8;

    .line 502
    .line 503
    move-object/from16 v3, v23

    .line 504
    .line 505
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v23, v2

    .line 510
    .line 511
    check-cast v23, Ljava/util/List;

    .line 512
    .line 513
    or-int/lit8 v8, v8, 0x10

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :pswitch_14
    move-object/from16 v30, v2

    .line 518
    .line 519
    move-object/from16 v32, v3

    .line 520
    .line 521
    move-object/from16 v31, v6

    .line 522
    .line 523
    move-object/from16 v3, v23

    .line 524
    .line 525
    const/4 v2, 0x3

    .line 526
    sget-object v6, Liq6;->a:Liq6;

    .line 527
    .line 528
    move-object/from16 v3, v22

    .line 529
    .line 530
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-object/from16 v22, v2

    .line 535
    .line 536
    check-cast v22, Ljava/lang/Float;

    .line 537
    .line 538
    or-int/lit8 v8, v8, 0x8

    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :pswitch_15
    move-object/from16 v30, v2

    .line 543
    .line 544
    move-object/from16 v32, v3

    .line 545
    .line 546
    move-object/from16 v31, v6

    .line 547
    .line 548
    move-object/from16 v3, v22

    .line 549
    .line 550
    sget-object v2, Lz7g;->a:Lz7g;

    .line 551
    .line 552
    const/4 v6, 0x2

    .line 553
    move-object/from16 v3, v21

    .line 554
    .line 555
    invoke-interface {v1, v0, v6, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    move-object/from16 v21, v2

    .line 560
    .line 561
    check-cast v21, Lb8g;

    .line 562
    .line 563
    or-int/lit8 v8, v8, 0x4

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :pswitch_16
    move-object/from16 v30, v2

    .line 568
    .line 569
    move-object/from16 v32, v3

    .line 570
    .line 571
    move-object/from16 v31, v6

    .line 572
    .line 573
    move-object/from16 v3, v21

    .line 574
    .line 575
    sget-object v2, Lflg;->a:Lflg;

    .line 576
    .line 577
    move-object/from16 v16, v3

    .line 578
    .line 579
    move-object/from16 v6, v20

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    invoke-interface {v1, v0, v3, v2, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v20, v2

    .line 587
    .line 588
    check-cast v20, Ljava/lang/String;

    .line 589
    .line 590
    or-int/lit8 v8, v8, 0x2

    .line 591
    .line 592
    move-object/from16 v21, v16

    .line 593
    .line 594
    goto/16 :goto_5

    .line 595
    .line 596
    :pswitch_17
    move-object/from16 v30, v2

    .line 597
    .line 598
    move-object/from16 v32, v3

    .line 599
    .line 600
    move-object/from16 v31, v6

    .line 601
    .line 602
    move-object/from16 v6, v20

    .line 603
    .line 604
    move-object/from16 v16, v21

    .line 605
    .line 606
    const/4 v3, 0x1

    .line 607
    sget-object v2, Lse8;->a:Lse8;

    .line 608
    .line 609
    move-object/from16 v3, v19

    .line 610
    .line 611
    move-object/from16 v19, v4

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-interface {v1, v0, v4, v2, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Ljava/lang/Integer;

    .line 619
    .line 620
    or-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    move-object/from16 v4, v19

    .line 623
    .line 624
    move-object/from16 v6, v31

    .line 625
    .line 626
    move-object/from16 v3, v32

    .line 627
    .line 628
    move-object/from16 v19, v2

    .line 629
    .line 630
    move-object/from16 v2, v30

    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :pswitch_18
    move-object/from16 v30, v2

    .line 635
    .line 636
    move-object/from16 v32, v3

    .line 637
    .line 638
    move-object/from16 v31, v6

    .line 639
    .line 640
    move-object/from16 v3, v19

    .line 641
    .line 642
    move-object/from16 v6, v20

    .line 643
    .line 644
    move-object/from16 v16, v21

    .line 645
    .line 646
    move-object/from16 v19, v4

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    move/from16 v18, v4

    .line 650
    .line 651
    move-object/from16 v4, v19

    .line 652
    .line 653
    move-object/from16 v6, v31

    .line 654
    .line 655
    move-object/from16 v19, v3

    .line 656
    .line 657
    goto/16 :goto_3

    .line 658
    .line 659
    :cond_0
    move-object/from16 v30, v2

    .line 660
    .line 661
    move-object/from16 v32, v3

    .line 662
    .line 663
    move-object/from16 v31, v6

    .line 664
    .line 665
    move-object/from16 v3, v19

    .line 666
    .line 667
    move-object/from16 v6, v20

    .line 668
    .line 669
    move-object/from16 v16, v21

    .line 670
    .line 671
    move-object/from16 v19, v4

    .line 672
    .line 673
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v21, v31

    .line 677
    .line 678
    move-object/from16 v31, v19

    .line 679
    .line 680
    move-object/from16 v19, v29

    .line 681
    .line 682
    move-object/from16 v29, v7

    .line 683
    .line 684
    new-instance v7, Llyd;

    .line 685
    .line 686
    move-object/from16 v17, v27

    .line 687
    .line 688
    move-object/from16 v18, v28

    .line 689
    .line 690
    move-object/from16 v20, v30

    .line 691
    .line 692
    move-object/from16 v30, v5

    .line 693
    .line 694
    move-object/from16 v27, v14

    .line 695
    .line 696
    move-object/from16 v28, v15

    .line 697
    .line 698
    move-object/from16 v14, v24

    .line 699
    .line 700
    move-object/from16 v15, v25

    .line 701
    .line 702
    move-object/from16 v24, v11

    .line 703
    .line 704
    move-object/from16 v25, v12

    .line 705
    .line 706
    move-object/from16 v11, v16

    .line 707
    .line 708
    move-object/from16 v12, v22

    .line 709
    .line 710
    move-object/from16 v16, v26

    .line 711
    .line 712
    move-object/from16 v22, v9

    .line 713
    .line 714
    move-object/from16 v26, v13

    .line 715
    .line 716
    move-object/from16 v13, v23

    .line 717
    .line 718
    move-object v9, v3

    .line 719
    move-object/from16 v23, v10

    .line 720
    .line 721
    move-object v10, v6

    .line 722
    invoke-direct/range {v7 .. v32}, Llyd;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lb8g;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leb9;Ljava/lang/String;Ljgh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-object v7

    .line 726
    nop

    .line 727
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
    .locals 28

    .line 1
    sget-object v0, Llyd;->y:[Ltd9;

    .line 2
    .line 3
    sget-object v1, Lse8;->a:Lse8;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lflg;->a:Lflg;

    .line 10
    .line 11
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lz7g;->a:Lz7g;

    .line 16
    .line 17
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Liq6;->a:Liq6;

    .line 22
    .line 23
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x4

    .line 28
    aget-object v9, v0, v8

    .line 29
    .line 30
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lrw8;

    .line 35
    .line 36
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    aget-object v13, v0, v12

    .line 55
    .line 56
    invoke-interface {v13}, Ltd9;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Lrw8;

    .line 61
    .line 62
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/16 v14, 0x9

    .line 67
    .line 68
    aget-object v0, v0, v14

    .line 69
    .line 70
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lrw8;

    .line 75
    .line 76
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    sget-object v19, Lcb9;->a:Lcb9;

    .line 97
    .line 98
    invoke-static/range {v19 .. v19}, Lcwa;->L(Lrw8;)Lrw8;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    sget-object v21, Lhgh;->a:Lhgh;

    .line 107
    .line 108
    invoke-static/range {v21 .. v21}, Lcwa;->L(Lrw8;)Lrw8;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 113
    .line 114
    .line 115
    move-result-object v22

    .line 116
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v26, Lt52;->a:Lt52;

    .line 133
    .line 134
    invoke-static/range {v26 .. v26}, Lcwa;->L(Lrw8;)Lrw8;

    .line 135
    .line 136
    .line 137
    move-result-object v26

    .line 138
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move/from16 p0, v8

    .line 143
    .line 144
    const/16 v8, 0x18

    .line 145
    .line 146
    new-array v8, v8, [Lrw8;

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    aput-object v2, v8, v27

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    aput-object v4, v8, v2

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    aput-object v5, v8, v2

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    aput-object v7, v8, v2

    .line 160
    .line 161
    aput-object v9, v8, p0

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    aput-object v6, v8, v2

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    aput-object v10, v8, v2

    .line 168
    .line 169
    const/4 v2, 0x7

    .line 170
    aput-object v11, v8, v2

    .line 171
    .line 172
    aput-object v13, v8, v12

    .line 173
    .line 174
    aput-object v0, v8, v14

    .line 175
    .line 176
    const/16 v0, 0xa

    .line 177
    .line 178
    aput-object v15, v8, v0

    .line 179
    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    aput-object v16, v8, v0

    .line 183
    .line 184
    const/16 v0, 0xc

    .line 185
    .line 186
    aput-object v17, v8, v0

    .line 187
    .line 188
    const/16 v0, 0xd

    .line 189
    .line 190
    aput-object v18, v8, v0

    .line 191
    .line 192
    const/16 v0, 0xe

    .line 193
    .line 194
    aput-object v19, v8, v0

    .line 195
    .line 196
    const/16 v0, 0xf

    .line 197
    .line 198
    aput-object v20, v8, v0

    .line 199
    .line 200
    const/16 v0, 0x10

    .line 201
    .line 202
    aput-object v21, v8, v0

    .line 203
    .line 204
    const/16 v0, 0x11

    .line 205
    .line 206
    aput-object v22, v8, v0

    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    aput-object v23, v8, v0

    .line 211
    .line 212
    const/16 v0, 0x13

    .line 213
    .line 214
    aput-object v24, v8, v0

    .line 215
    .line 216
    const/16 v0, 0x14

    .line 217
    .line 218
    aput-object v25, v8, v0

    .line 219
    .line 220
    const/16 v0, 0x15

    .line 221
    .line 222
    aput-object v1, v8, v0

    .line 223
    .line 224
    const/16 v0, 0x16

    .line 225
    .line 226
    aput-object v26, v8, v0

    .line 227
    .line 228
    const/16 v0, 0x17

    .line 229
    .line 230
    aput-object v3, v8, v0

    .line 231
    .line 232
    return-object v8
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Ljyd;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
