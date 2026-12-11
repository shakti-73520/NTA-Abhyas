.class public final synthetic Lsos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsos0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p3, p0, Lsos0;->c:Z

    iput-object p4, p0, Lsos0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Lsos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p6, p0, Lsos0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModuleIds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lsos0;->c:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lsos0;->a:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsos0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v4, v5

    .line 99
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v6, p0, Lsos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object v7, v5

    .line 113
    :goto_1
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v8, v5

    .line 125
    :goto_2
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v6, v5

    .line 137
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 160
    .line 161
    if-eqz v9, :cond_4

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_4
    const-string v9, "userId"

    .line 168
    .line 169
    invoke-static {v5, v1, v2, v9}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v5, "cohortId"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "android"

    .line 179
    .line 180
    const-string v9, "platform"

    .line 181
    .line 182
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v10, "pageName"

    .line 186
    .line 187
    const-string v11, "my_test_page"

    .line 188
    .line 189
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v10, "userSegment"

    .line 193
    .line 194
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v10, "passType"

    .line 198
    .line 199
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v10, "testPassName"

    .line 203
    .line 204
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v10, "testPassId"

    .line 208
    .line 209
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v10, "batchExam"

    .line 213
    .line 214
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lkotlin/Pair;

    .line 218
    .line 219
    new-instance v12, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v13, "user_id"

    .line 222
    .line 223
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v13, "cohort_id"

    .line 229
    .line 230
    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v9, "page_name"

    .line 241
    .line 242
    invoke-direct {v5, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v11, "user_segment"

    .line 248
    .line 249
    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, p0, Lsos0;->f:Z

    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v11, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v13, "is_pass_purchased"

    .line 261
    .line 262
    invoke-direct {v11, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v13, "pass_type"

    .line 268
    .line 269
    invoke-direct {v3, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v13, "test_pass_name"

    .line 275
    .line 276
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v13, "test_pass_id"

    .line 282
    .line 283
    invoke-direct {v8, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v13, "batch_exam"

    .line 289
    .line 290
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0xa

    .line 294
    .line 295
    new-array v1, v1, [Lkotlin/Pair;

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    aput-object v12, v1, v13

    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    aput-object v2, v1, v12

    .line 302
    .line 303
    const/4 v2, 0x2

    .line 304
    aput-object v4, v1, v2

    .line 305
    .line 306
    const/4 v2, 0x3

    .line 307
    aput-object v5, v1, v2

    .line 308
    .line 309
    const/4 v2, 0x4

    .line 310
    aput-object v9, v1, v2

    .line 311
    .line 312
    const/4 v2, 0x5

    .line 313
    aput-object v11, v1, v2

    .line 314
    .line 315
    const/4 v2, 0x6

    .line 316
    aput-object v3, v1, v2

    .line 317
    .line 318
    const/4 v2, 0x7

    .line 319
    aput-object v7, v1, v2

    .line 320
    .line 321
    const/16 v2, 0x8

    .line 322
    .line 323
    aput-object v8, v1, v2

    .line 324
    .line 325
    const/16 v2, 0x9

    .line 326
    .line 327
    aput-object v6, v1, v2

    .line 328
    .line 329
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, "my_attempts_clicked"

    .line 334
    .line 335
    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 339
    .line 340
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/util/Map;

    .line 351
    .line 352
    invoke-direct {v1, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0
.end method
