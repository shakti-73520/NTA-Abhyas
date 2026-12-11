.class public final synthetic Lyns0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyns0;->a:Ljava/util/List;

    iput-object p2, p0, Lyns0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-object p3, p0, Lyns0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lyns0;->d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p5, p0, Lyns0;->e:Z

    iput-object p6, p0, Lyns0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lyns0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;

    .line 11
    .line 12
    iget-object v2, p0, Lyns0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lyns0;->f:Lfti0;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lyns0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v5, v6

    .line 103
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v7, p0, Lyns0;->d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v8, v6

    .line 117
    :goto_1
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v9, v6

    .line 129
    :goto_2
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object v7, v6

    .line 141
    :goto_3
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_5
    const-string v10, "userId"

    .line 172
    .line 173
    invoke-static {v6, v2, v3, v10}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v6, "cohortId"

    .line 178
    .line 179
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "android"

    .line 183
    .line 184
    const-string v10, "platform"

    .line 185
    .line 186
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "pageName"

    .line 190
    .line 191
    const-string v12, "my_test_page"

    .line 192
    .line 193
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v11, "userSegment"

    .line 197
    .line 198
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v11, "passType"

    .line 202
    .line 203
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v11, "testPassName"

    .line 207
    .line 208
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v11, "testPassId"

    .line 212
    .line 213
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v11, "batchExam"

    .line 217
    .line 218
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lkotlin/Pair;

    .line 222
    .line 223
    new-instance v13, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v14, "user_id"

    .line 226
    .line 227
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v14, "cohort_id"

    .line 233
    .line 234
    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v10, "page_name"

    .line 245
    .line 246
    invoke-direct {v6, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v12, "user_segment"

    .line 252
    .line 253
    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v4, p0, Lyns0;->e:Z

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v12, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v14, "is_pass_purchased"

    .line 265
    .line 266
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v14, "pass_type"

    .line 272
    .line 273
    invoke-direct {v4, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v14, "test_pass_name"

    .line 279
    .line 280
    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v14, "test_pass_id"

    .line 286
    .line 287
    invoke-direct {v9, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v14, "batch_exam"

    .line 293
    .line 294
    invoke-direct {v7, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v2, 0xa

    .line 298
    .line 299
    new-array v2, v2, [Lkotlin/Pair;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    aput-object v13, v2, v14

    .line 303
    .line 304
    aput-object v3, v2, v1

    .line 305
    .line 306
    const/4 v1, 0x2

    .line 307
    aput-object v5, v2, v1

    .line 308
    .line 309
    const/4 v1, 0x3

    .line 310
    aput-object v6, v2, v1

    .line 311
    .line 312
    const/4 v1, 0x4

    .line 313
    aput-object v10, v2, v1

    .line 314
    .line 315
    const/4 v1, 0x5

    .line 316
    aput-object v12, v2, v1

    .line 317
    .line 318
    const/4 v1, 0x6

    .line 319
    aput-object v4, v2, v1

    .line 320
    .line 321
    const/4 v1, 0x7

    .line 322
    aput-object v8, v2, v1

    .line 323
    .line 324
    const/16 v1, 0x8

    .line 325
    .line 326
    aput-object v9, v2, v1

    .line 327
    .line 328
    const/16 v1, 0x9

    .line 329
    .line 330
    aput-object v7, v2, v1

    .line 331
    .line 332
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v2, "dropdown_clicked"

    .line 337
    .line 338
    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 342
    .line 343
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljava/util/Map;

    .line 354
    .line 355
    invoke-direct {v1, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0
.end method
