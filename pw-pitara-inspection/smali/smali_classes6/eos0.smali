.class public final synthetic Leos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic c:Z

.field public final synthetic d:Lomd1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLomd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leos0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Leos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p3, p0, Leos0;->c:Z

    iput-object p4, p0, Leos0;->d:Lomd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "test"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "moduleId"

    .line 21
    .line 22
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "moduleName"

    .line 26
    .line 27
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Leos0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v5, v7

    .line 111
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v8, v0, Leos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 116
    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v11, v7

    .line 125
    :goto_1
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v11, v7

    .line 137
    :goto_2
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v8, v7

    .line 149
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 180
    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move-object v8, v7

    .line 189
    :goto_4
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    iget-object v8, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 204
    .line 205
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 214
    .line 215
    if-eqz v13, :cond_5

    .line 216
    .line 217
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    const/4 v14, 0x0

    .line 226
    const v21, 0x41800

    .line 227
    .line 228
    .line 229
    move-object v7, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v4

    .line 232
    move-object v4, v5

    .line 233
    const-string v5, "my_test_page"

    .line 234
    .line 235
    move-object v13, v7

    .line 236
    const-string v7, "view_syllabus"

    .line 237
    .line 238
    move-object/from16 v19, v8

    .line 239
    .line 240
    iget-boolean v8, v0, Leos0;->c:Z

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    move-object/from16 p1, v1

    .line 246
    .line 247
    move-object/from16 v1, v22

    .line 248
    .line 249
    invoke-static/range {v2 .. v21}, Luud1;->n(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 254
    .line 255
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/util/Map;

    .line 260
    .line 261
    const-string v5, "test_card_clicked"

    .line 262
    .line 263
    invoke-direct {v3, v5, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 270
    .line 271
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/util/Map;

    .line 282
    .line 283
    invoke-direct {v3, v4, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getCurrentType()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lgie1;->a:[Lgie1;

    .line 294
    .line 295
    const-string v2, "AIEvaluation"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v2, v0, Leos0;->d:Lomd1;

    .line 302
    .line 303
    if-nez v1, :cond_7

    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getCurrentType()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v3, "AIHybridEvaluation"

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->isSubjective()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getEnableStudySource()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v2, v1, v3, v4}, Lomd1;->y(Ljava/lang/String;ZZ)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v2, v1}, Lomd1;->u(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v1
.end method
