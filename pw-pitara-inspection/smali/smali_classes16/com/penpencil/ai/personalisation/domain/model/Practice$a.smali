.class public final Lcom/penpencil/ai/personalisation/domain/model/Practice$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/domain/model/Practice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/penpencil/ai/personalisation/data/response/PathResponse;)Lcom/penpencil/ai/personalisation/domain/model/Practice;
    .locals 26
    .param p0    # Lcom/penpencil/ai/personalisation/data/response/PathResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getMileStone()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ln9a1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->isLocked()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v4

    .line 41
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v4

    .line 53
    :goto_1
    int-to-float v5, v5

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getBenchmark()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v7

    .line 67
    :goto_2
    int-to-float v6, v6

    .line 68
    div-float/2addr v5, v6

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v5, v6, v5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v6, v4

    .line 85
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-gtz v8, :cond_4

    .line 100
    .line 101
    sget-object v8, Lcom/penpencil/ai/personalisation/domain/model/b$a;->a:Lcom/penpencil/ai/personalisation/domain/model/b$a;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const v10, -0x73c072d2

    .line 115
    .line 116
    .line 117
    if-eq v9, v10, :cond_8

    .line 118
    .line 119
    const v10, -0x373a39ae

    .line 120
    .line 121
    .line 122
    if-eq v9, v10, :cond_7

    .line 123
    .line 124
    const v10, 0x5279062b

    .line 125
    .line 126
    .line 127
    if-eq v9, v10, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const-string v9, "COMPLETED"

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    sget-object v8, Lcom/penpencil/ai/personalisation/domain/model/b$a;->a:Lcom/penpencil/ai/personalisation/domain/model/b$a;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const-string v9, "INPROGRESS"

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_a

    .line 149
    .line 150
    sget-object v8, Lcom/penpencil/ai/personalisation/domain/model/b$b;->a:Lcom/penpencil/ai/personalisation/domain/model/b$b;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    const-string v9, "PAUSED"

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    sget-object v8, Lcom/penpencil/ai/personalisation/domain/model/b$d;->a:Lcom/penpencil/ai/personalisation/domain/model/b$d;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    :goto_4
    sget-object v8, Lcom/penpencil/ai/personalisation/domain/model/b$c;->a:Lcom/penpencil/ai/personalisation/domain/model/b$c;

    .line 166
    .line 167
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQbgChapterId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getQbgSubjectId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getUpdatedAt()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v11}, Lusr;->m(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getBenchmark()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    if-eqz v15, :cond_b

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    move/from16 v17, v15

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move/from16 v17, v4

    .line 213
    .line 214
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getCorrectQuestionCountForChunk()I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-eqz v15, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-eqz v15, :cond_c

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    sub-int v15, v15, v18

    .line 247
    .line 248
    add-int/2addr v15, v7

    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    :goto_7
    move-object/from16 v18, v15

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    const/4 v15, 0x0

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    if-eqz v15, :cond_d

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-eqz v15, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    sub-int v15, v15, v19

    .line 287
    .line 288
    add-int/2addr v15, v7

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getAttemptedQuestionCountForChunk()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    sub-int/2addr v15, v7

    .line 294
    move/from16 v19, v15

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    move/from16 v19, v4

    .line 298
    .line 299
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getAttemptedQuestionCountForChunk()I

    .line 300
    .line 301
    .line 302
    move-result v20

    .line 303
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getChunkPercentage()Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_e

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    move/from16 v21, v7

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_e
    move/from16 v21, v4

    .line 317
    .line 318
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->isVideoPlayed()Z

    .line 319
    .line 320
    .line 321
    move-result v22

    .line 322
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/data/response/PathResponse;->getAttemptedQuestionCount()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    :cond_f
    move/from16 v23, v4

    .line 333
    .line 334
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 335
    .line 336
    const/16 v24, 0x1200

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    move-object v7, v8

    .line 341
    move-object v8, v9

    .line 342
    move-object v9, v10

    .line 343
    move-wide v10, v11

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    move v4, v0

    .line 347
    invoke-direct/range {v1 .. v25}, Lcom/penpencil/ai/personalisation/domain/model/Practice;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    return-object v1
.end method
