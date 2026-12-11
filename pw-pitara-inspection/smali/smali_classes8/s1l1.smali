.class public final Ls1l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1l1$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;IZ)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;->getDppReAttempt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;->getDppFirstAttempt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    mul-int/2addr p1, p0

    .line 18
    const-string p0, "Earn "

    .line 19
    .line 20
    invoke-static {p1, p0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final b(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Mock"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;->getMockTestFirstAttempt()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-nez p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;->getRegTestFirstAttempt()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;->getRegTestReAttempt()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 41
    :goto_1
    mul-int/2addr p3, p0

    .line 42
    const-string p0, "Earn "

    .line 43
    .line 44
    invoke-static {p3, p0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final c(Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;)Ljava/util/List;
    .locals 108
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;",
            ">;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 40
    .line 41
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getType()Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v6, Ls1l1$a;->a:[I

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aget v4, v6, v4

    .line 55
    .line 56
    const-string v6, ""

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v7, :cond_5

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-eq v4, v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getXpSegmentText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->isSubjective()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTotalQuestions()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getDppPrimaryStatus()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v8, "Reattempt"

    .line 85
    .line 86
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getDppPrimaryStatus()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v8, "Attempted"

    .line 97
    .line 98
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v7, 0x0

    .line 106
    :cond_4
    :goto_1
    invoke-static {v1, v4, v7}, Ls1l1;->a(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;IZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getHasUserScoreOrRank()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->isSubjective()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getStatusTag()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_6
    invoke-static {v4}, Lj0l1;->h(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTestType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTotalAttempts()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTotalQuestions()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v1, v4, v6, v7}, Ls1l1;->b(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;Ljava/lang/String;II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_8
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getXpSegmentText()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_9

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    const/16 v106, -0x401

    .line 173
    .line 174
    const/16 v107, 0x0

    .line 175
    .line 176
    move-object/from16 v82, v6

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const-wide/16 v31, 0x0

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const/16 v34, 0x0

    .line 223
    .line 224
    const/16 v35, 0x0

    .line 225
    .line 226
    const/16 v36, 0x0

    .line 227
    .line 228
    const/16 v37, 0x0

    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    const/16 v39, 0x0

    .line 233
    .line 234
    const/16 v40, 0x0

    .line 235
    .line 236
    const/16 v41, 0x0

    .line 237
    .line 238
    const/16 v42, 0x0

    .line 239
    .line 240
    const/16 v43, 0x0

    .line 241
    .line 242
    const/16 v44, 0x0

    .line 243
    .line 244
    const/16 v45, 0x0

    .line 245
    .line 246
    const/16 v46, 0x0

    .line 247
    .line 248
    const/16 v47, 0x0

    .line 249
    .line 250
    const/16 v48, 0x0

    .line 251
    .line 252
    const/16 v49, 0x0

    .line 253
    .line 254
    const/16 v50, 0x0

    .line 255
    .line 256
    const-wide/16 v51, 0x0

    .line 257
    .line 258
    const/16 v53, 0x0

    .line 259
    .line 260
    const/16 v54, 0x0

    .line 261
    .line 262
    const/16 v55, 0x0

    .line 263
    .line 264
    const/16 v56, 0x0

    .line 265
    .line 266
    const/16 v57, 0x0

    .line 267
    .line 268
    const/16 v58, 0x0

    .line 269
    .line 270
    const/16 v59, 0x0

    .line 271
    .line 272
    const/16 v60, 0x0

    .line 273
    .line 274
    const/16 v61, 0x0

    .line 275
    .line 276
    const/16 v62, 0x0

    .line 277
    .line 278
    const/16 v63, 0x0

    .line 279
    .line 280
    const/16 v64, 0x0

    .line 281
    .line 282
    const/16 v65, 0x0

    .line 283
    .line 284
    const/16 v66, 0x0

    .line 285
    .line 286
    const/16 v67, 0x0

    .line 287
    .line 288
    const/16 v68, 0x0

    .line 289
    .line 290
    const/16 v69, 0x0

    .line 291
    .line 292
    const/16 v70, 0x0

    .line 293
    .line 294
    const/16 v71, 0x0

    .line 295
    .line 296
    const/16 v72, 0x0

    .line 297
    .line 298
    const/16 v73, 0x0

    .line 299
    .line 300
    const/16 v74, 0x0

    .line 301
    .line 302
    const/16 v75, 0x0

    .line 303
    .line 304
    const/16 v76, 0x0

    .line 305
    .line 306
    const/16 v77, 0x0

    .line 307
    .line 308
    const/16 v78, 0x0

    .line 309
    .line 310
    const/16 v79, 0x0

    .line 311
    .line 312
    const/16 v80, 0x0

    .line 313
    .line 314
    const/16 v81, 0x0

    .line 315
    .line 316
    const/16 v83, 0x0

    .line 317
    .line 318
    const/16 v84, 0x0

    .line 319
    .line 320
    const/16 v85, 0x0

    .line 321
    .line 322
    const/16 v86, 0x0

    .line 323
    .line 324
    const/16 v87, 0x0

    .line 325
    .line 326
    const/16 v88, 0x0

    .line 327
    .line 328
    const/16 v89, 0x0

    .line 329
    .line 330
    const/16 v90, 0x0

    .line 331
    .line 332
    const/16 v91, 0x0

    .line 333
    .line 334
    const/16 v92, 0x0

    .line 335
    .line 336
    const/16 v93, 0x0

    .line 337
    .line 338
    const/16 v94, 0x0

    .line 339
    .line 340
    const/16 v95, 0x0

    .line 341
    .line 342
    const/16 v96, 0x0

    .line 343
    .line 344
    const/16 v97, 0x0

    .line 345
    .line 346
    const/16 v98, 0x0

    .line 347
    .line 348
    const/16 v99, 0x0

    .line 349
    .line 350
    const/16 v100, 0x0

    .line 351
    .line 352
    const/16 v101, 0x0

    .line 353
    .line 354
    const/16 v102, 0x0

    .line 355
    .line 356
    const/16 v103, 0x0

    .line 357
    .line 358
    const/16 v104, -0x1

    .line 359
    .line 360
    const/16 v105, -0x1

    .line 361
    .line 362
    invoke-static/range {v5 .. v107}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->copy$default(Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/d;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/b;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;IIILjava/lang/Object;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_a
    return-object v3
.end method
