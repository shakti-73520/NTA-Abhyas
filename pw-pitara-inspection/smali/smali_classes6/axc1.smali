.class public final Laxc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->get_id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v0

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v0

    .line 21
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleIcon()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v5, v0

    .line 30
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getCurrentType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v6, v0

    .line 39
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->isSubjective()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v7, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    const/4 v7, 0x0

    .line 52
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object v8, v0

    .line 61
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v9, v0

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    const/4 v9, 0x0

    .line 74
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalMarks()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v10, v0

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    const/4 v10, 0x0

    .line 87
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStartTime()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    move-object v11, v1

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move-object v11, v0

    .line 96
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxStartTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    move-object v12, v1

    .line 103
    goto :goto_9

    .line 104
    :cond_9
    move-object v12, v0

    .line 105
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEndTime()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    move-object v13, v1

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object v13, v0

    .line 114
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getResultScheduleAt()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    move-object v14, v1

    .line 121
    goto :goto_b

    .line 122
    :cond_b
    move-object v14, v0

    .line 123
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getRank()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getScore()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxDuration()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move/from16 v17, v0

    .line 142
    .line 143
    goto :goto_c

    .line 144
    :cond_c
    const/16 v17, 0x0

    .line 145
    .line 146
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastImage()Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_10

    .line 155
    .line 156
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    move-object/from16 v21, v0

    .line 163
    .line 164
    if-nez v20, :cond_d

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    goto :goto_d

    .line 168
    :cond_d
    move-object/from16 v0, v20

    .line 169
    .line 170
    :goto_d
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getWeb()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    move-object/from16 v22, v1

    .line 175
    .line 176
    if-nez v20, :cond_e

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_e
    move-object/from16 v1, v20

    .line 180
    .line 181
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getIos()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    move-object/from16 v21, v3

    .line 186
    .line 187
    if-nez v20, :cond_f

    .line 188
    .line 189
    move-object/from16 v3, v22

    .line 190
    .line 191
    goto :goto_f

    .line 192
    :cond_f
    move-object/from16 v3, v20

    .line 193
    .line 194
    :goto_f
    invoke-direct {v2, v0, v1, v3}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_10

    .line 198
    :cond_10
    move-object/from16 v22, v1

    .line 199
    .line 200
    move-object/from16 v21, v3

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getInfoMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getState()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_11

    .line 212
    .line 213
    move-object/from16 v0, v22

    .line 214
    .line 215
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStatus()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_12

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_12
    move-object/from16 v22, v1

    .line 223
    .line 224
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move/from16 v23, v1

    .line 235
    .line 236
    goto :goto_12

    .line 237
    :cond_13
    const/16 v23, 0x0

    .line 238
    .line 239
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_14

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v24, v1

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_14
    const/16 v24, 0x0

    .line 253
    .line 254
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getFomoText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v26

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_15

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v25, v1

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_15
    const/16 v25, 0x0

    .line 272
    .line 273
    :goto_14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 276
    .line 277
    .line 278
    const-string v3, "<this>"

    .line 279
    .line 280
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTestDateTime()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v30

    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const-string v28, ""

    .line 294
    .line 295
    const-string v29, ""

    .line 296
    .line 297
    move-object/from16 v3, v21

    .line 298
    .line 299
    move-object/from16 v21, v0

    .line 300
    .line 301
    invoke-direct/range {v2 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v2
.end method
