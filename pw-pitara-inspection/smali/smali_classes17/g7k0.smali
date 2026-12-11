.class public final synthetic Lg7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p2, p0, Lg7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lg7k0;->c:Ljava/util/Map;

    iput-object p4, p0, Lg7k0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg7k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_c

    .line 15
    .line 16
    iget-object v2, v0, Lg7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v4, "dppStatuses"

    .line 27
    .line 28
    iget-object v5, v0, Lg7k0;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_0
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 50
    .line 51
    sget-object v8, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    invoke-static {v9}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v10, v9

    .line 59
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v11, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 64
    .line 65
    new-instance v12, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v13, 0x0

    .line 75
    :goto_1
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v14, 0x0

    .line 87
    :goto_2
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    move/from16 v16, v14

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move/from16 v16, v26

    .line 103
    .line 104
    :goto_3
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    move/from16 v17, v14

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move/from16 v17, v26

    .line 114
    .line 115
    :goto_4
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-eqz v14, :cond_5

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    move/from16 v23, v14

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v23, v26

    .line 135
    .line 136
    :goto_5
    const/16 v24, 0x180

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    invoke-direct/range {v12 .. v25}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 153
    .line 154
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v4, v16

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    const/4 v4, 0x0

    .line 172
    :goto_6
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const/4 v4, 0x0

    .line 192
    :goto_7
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v13, v14, v15, v4}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_8

    .line 206
    :cond_8
    const/4 v4, 0x0

    .line 207
    :goto_8
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    const/4 v4, 0x0

    .line 221
    :goto_9
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 228
    .line 229
    .line 230
    move-result v26

    .line 231
    :cond_a
    move/from16 v17, v26

    .line 232
    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_a

    .line 240
    :cond_b
    const/4 v4, 0x0

    .line 241
    :goto_a
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    const/4 v14, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v10, v11

    .line 256
    const/16 v12, 0x8

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    const/4 v12, 0x7

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const-string v11, "lecture_card"

    .line 268
    .line 269
    invoke-static/range {v7 .. v13}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface/range {v3 .. v8}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_c
    sget-object v10, Le5c;->c:Le5c;

    .line 310
    .line 311
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    new-instance v9, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 322
    .line 323
    const/16 v20, 0x1e8

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const-string v19, "lecture_card"

    .line 337
    .line 338
    invoke-direct/range {v9 .. v21}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lg7k0;->d:Lfti0;

    .line 342
    .line 343
    invoke-interface {v1, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1
.end method
