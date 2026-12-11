.class public final synthetic Lrco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/domain/model/VideoDetails;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ZLcom/penpencil/ts/domain/model/VideoDetails;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrco;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-boolean p2, p0, Lrco;->b:Z

    iput-object p3, p0, Lrco;->c:Lcom/penpencil/ts/domain/model/VideoDetails;

    iput-object p4, p0, Lrco;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrco;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->D()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v7, v5, Lg38;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v8, v5, Lg38;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v5, "objective"

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->I0:Lkvx0;

    .line 61
    .line 62
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 63
    .line 64
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Lcom/penpencil/ts/domain/model/SectionId;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SectionId;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 92
    .line 93
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    :goto_0
    check-cast v3, Lcom/penpencil/ts/domain/model/SectionId;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SectionId;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    move-object v14, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "QR_CODE"

    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-boolean v3, v0, Lrco;->b:Z

    .line 142
    .line 143
    iget-object v4, v0, Lrco;->c:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromQrCode(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromBatchDppSolution(Z)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestSeriesName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v2, v10, Lkvx0;->a:Lp461;

    .line 175
    .line 176
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v15, v2

    .line 181
    check-cast v15, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    const/16 v23, 0x670

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v11}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->isFromBatch()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v6, "OTT"

    .line 240
    .line 241
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_6

    .line 246
    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromBatchDppSolution(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {v4, v5}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromBatchSolution(Z)V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestSeriesName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iget-object v2, v10, Lkvx0;->a:Lp461;

    .line 273
    .line 274
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v15, v2

    .line 279
    check-cast v15, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, Lg38;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestCategoryId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestModeId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 328
    .line 329
    const/16 v23, 0x400

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    move-object/from16 v17, v2

    .line 336
    .line 337
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v11}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    invoke-virtual {v4, v5}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromTestSolution(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestSeriesName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    iget-object v2, v10, Lkvx0;->a:Lp461;

    .line 366
    .line 367
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v15, v2

    .line 372
    check-cast v15, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestCategoryId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestModeId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    const/16 v23, 0x530

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v11}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 414
    .line 415
    .line 416
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v5, "OTT_DPP"

    .line 425
    .line 426
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v4, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromOTT(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getOttVideoId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v4, v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->setOttVideoId(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lrco;->d:Landroid/app/Activity;

    .line 445
    .line 446
    if-eqz v3, :cond_7

    .line 447
    .line 448
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.dpp.DppActivity"

    .line 449
    .line 450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    check-cast v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 454
    .line 455
    const-string v2, "videoDetails"

    .line 456
    .line 457
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->d1()Lb7e1;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1, v4}, Lb7e1;->p(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_7
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 469
    .line 470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 476
    .line 477
    .line 478
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v1
.end method
