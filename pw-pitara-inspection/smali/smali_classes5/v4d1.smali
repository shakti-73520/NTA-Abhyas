.class public final Lv4d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.instructions.TestInstructionsViewModel$startTest$1"
    f = "TestInstructionsViewModel.kt"
    l = {
        0x1c6,
        0x1c9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lv4d1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv4d1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lv4d1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv4d1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv4d1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lv4d1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lv4d1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lv4d1;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv4d1;

    .line 2
    .line 3
    iget-object v7, p0, Lv4d1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lv4d1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lv4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lv4d1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lv4d1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lv4d1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lv4d1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lv4d1;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lv4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv4d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv4d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv4d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lv4d1;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v0, v1

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v7, Lv4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v7, Lv4d1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-lez v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/core/analytics/WebAnalyticsContext;->getLevel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object v3, v4

    .line 68
    :goto_0
    if-eqz v3, :cond_f

    .line 69
    .line 70
    :goto_1
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->t:Lskk1;

    .line 71
    .line 72
    if-eqz v3, :cond_e

    .line 73
    .line 74
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSatLevel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    iget-object v5, v3, Lskk1;->l:Ljava/lang/String;

    .line 89
    .line 90
    :cond_5
    const-string v6, "Level1"

    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/16 v16, 0x4

    .line 97
    .line 98
    const/16 v17, 0x3

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 p1, 0x9

    .line 103
    .line 104
    const-string v10, "user_name"

    .line 105
    .line 106
    const/16 v19, 0x8

    .line 107
    .line 108
    const-string v11, "category_name"

    .line 109
    .line 110
    const/16 v20, 0x6

    .line 111
    .line 112
    const-string v14, "exam_date"

    .line 113
    .line 114
    const/16 v21, 0x5

    .line 115
    .line 116
    const-string v15, "categoryName"

    .line 117
    .line 118
    move/from16 v22, v1

    .line 119
    .line 120
    const-string v1, "examDate"

    .line 121
    .line 122
    move/from16 v23, v2

    .line 123
    .line 124
    const-string v2, "sc_category_id"

    .line 125
    .line 126
    const/16 v24, 0x7

    .line 127
    .line 128
    const-string v13, "exam_status"

    .line 129
    .line 130
    const-string v12, "scholarship_category"

    .line 131
    .line 132
    move/from16 v26, v9

    .line 133
    .line 134
    const-string v9, "scholarship_test_type"

    .line 135
    .line 136
    move-object/from16 v27, v8

    .line 137
    .line 138
    const-string v8, "cohort_id"

    .line 139
    .line 140
    const-string v7, "user_segment"

    .line 141
    .line 142
    move-object/from16 v28, v0

    .line 143
    .line 144
    const-string v0, "scholarshipCategoryId"

    .line 145
    .line 146
    move-object/from16 v29, v5

    .line 147
    .line 148
    const-string v5, "examStatus"

    .line 149
    .line 150
    move-object/from16 v30, v10

    .line 151
    .line 152
    const-string v10, "scholarshipCategory"

    .line 153
    .line 154
    move-object/from16 v31, v11

    .line 155
    .line 156
    const-string v11, "scholarshipTestType"

    .line 157
    .line 158
    move-object/from16 v32, v14

    .line 159
    .line 160
    const-string v14, "cohortId"

    .line 161
    .line 162
    move-object/from16 v33, v6

    .line 163
    .line 164
    const-string v6, "Regular"

    .line 165
    .line 166
    move-object/from16 v34, v15

    .line 167
    .line 168
    const-string v15, "type"

    .line 169
    .line 170
    move-object/from16 v35, v4

    .line 171
    .line 172
    const-string v4, "Mock"

    .line 173
    .line 174
    move-object/from16 v36, v1

    .line 175
    .line 176
    const-string v1, "test_id"

    .line 177
    .line 178
    move-object/from16 v37, v4

    .line 179
    .line 180
    const-string v4, "test_type"

    .line 181
    .line 182
    move-object/from16 v38, v6

    .line 183
    .line 184
    const-string v6, "user_id"

    .line 185
    .line 186
    move-object/from16 v39, v15

    .line 187
    .line 188
    const-string v15, "testId"

    .line 189
    .line 190
    move-object/from16 v40, v2

    .line 191
    .line 192
    const-string v2, "testType"

    .line 193
    .line 194
    if-eqz v26, :cond_9

    .line 195
    .line 196
    move-object/from16 v26, v13

    .line 197
    .line 198
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->j()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 203
    .line 204
    .line 205
    move-result-object v29

    .line 206
    move-object/from16 v41, v12

    .line 207
    .line 208
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 213
    .line 214
    .line 215
    move-result-object v29

    .line 216
    move-object/from16 v42, v9

    .line 217
    .line 218
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object/from16 v43, v8

    .line 223
    .line 224
    iget-object v8, v3, Lskk1;->h:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v44, v1

    .line 227
    .line 228
    iget-object v1, v3, Lskk1;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 231
    .line 232
    .line 233
    move-result-object v29

    .line 234
    move-object/from16 v45, v4

    .line 235
    .line 236
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v46, v7

    .line 241
    .line 242
    iget-object v7, v3, Lskk1;->e:Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v47, v6

    .line 245
    .line 246
    iget-object v6, v3, Lskk1;->j:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v29, v13

    .line 249
    .line 250
    iget-object v13, v3, Lskk1;->k:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v48, v0

    .line 253
    .line 254
    iget-object v0, v3, Lskk1;->g:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 257
    .line 258
    .line 259
    move-result-object v49

    .line 260
    move-object/from16 v50, v3

    .line 261
    .line 262
    invoke-virtual/range {v49 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v49, v3

    .line 267
    .line 268
    const-string v3, "testName"

    .line 269
    .line 270
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v3, "userSegment"

    .line 277
    .line 278
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, v48

    .line 297
    .line 298
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v3, v29

    .line 302
    .line 303
    iget-object v5, v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 304
    .line 305
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v10, Lkotlin/Pair;

    .line 310
    .line 311
    move-object/from16 v11, v47

    .line 312
    .line 313
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Lkotlin/Pair;

    .line 317
    .line 318
    move-object/from16 v14, v46

    .line 319
    .line 320
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v14, "test_name"

    .line 326
    .line 327
    invoke-direct {v6, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v12, Lkotlin/Pair;

    .line 331
    .line 332
    move-object/from16 v14, v45

    .line 333
    .line 334
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Lkotlin/Pair;

    .line 338
    .line 339
    move-object/from16 v29, v6

    .line 340
    .line 341
    move-object/from16 v6, v44

    .line 342
    .line 343
    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Lkotlin/Pair;

    .line 347
    .line 348
    move-object/from16 v44, v9

    .line 349
    .line 350
    move-object/from16 v9, v43

    .line 351
    .line 352
    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v8, Lkotlin/Pair;

    .line 356
    .line 357
    move-object/from16 v9, v42

    .line 358
    .line 359
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v7, Lkotlin/Pair;

    .line 363
    .line 364
    move-object/from16 v9, v41

    .line 365
    .line 366
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lkotlin/Pair;

    .line 370
    .line 371
    move-object/from16 v9, v26

    .line 372
    .line 373
    invoke-direct {v1, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v9, Lkotlin/Pair;

    .line 377
    .line 378
    move-object/from16 v13, v40

    .line 379
    .line 380
    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/16 v0, 0xa

    .line 384
    .line 385
    new-array v13, v0, [Lkotlin/Pair;

    .line 386
    .line 387
    aput-object v10, v13, v18

    .line 388
    .line 389
    aput-object v5, v13, v23

    .line 390
    .line 391
    aput-object v29, v13, v22

    .line 392
    .line 393
    aput-object v12, v13, v17

    .line 394
    .line 395
    aput-object v44, v13, v16

    .line 396
    .line 397
    aput-object v4, v13, v21

    .line 398
    .line 399
    aput-object v8, v13, v20

    .line 400
    .line 401
    aput-object v7, v13, v24

    .line 402
    .line 403
    aput-object v1, v13, v19

    .line 404
    .line 405
    aput-object v9, v13, p1

    .line 406
    .line 407
    invoke-static {v13}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, "start_test"

    .line 412
    .line 413
    move-object/from16 v4, v49

    .line 414
    .line 415
    invoke-static {v0, v4, v1}, Lwrd1;->a(Ljava/util/Map;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->j()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v1, v50

    .line 427
    .line 428
    iget-object v3, v1, Lskk1;->b:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v4, v1, Lskk1;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget-object v7, v1, Lskk1;->e:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 443
    .line 444
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    const-string v8, "toUpperCase(...)"

    .line 449
    .line 450
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    move-object/from16 v12, v39

    .line 462
    .line 463
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v9, v38

    .line 467
    .line 468
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-eqz v10, :cond_6

    .line 473
    .line 474
    move-object/from16 v8, v37

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_6
    move-object/from16 v10, v37

    .line 478
    .line 479
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_7

    .line 484
    .line 485
    move-object v8, v9

    .line 486
    :cond_7
    :goto_2
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v9, v1, Lskk1;->i:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v1, v1, Lskk1;->f:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    move-object/from16 v12, v36

    .line 502
    .line 503
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v12, "attemptStartTime"

    .line 507
    .line 508
    move-object/from16 v13, v35

    .line 509
    .line 510
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v12, "cohortName"

    .line 514
    .line 515
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v12, "timeSlot"

    .line 519
    .line 520
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v12, "categoryType"

    .line 527
    .line 528
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v12, v34

    .line 532
    .line 533
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "testLevel"

    .line 540
    .line 541
    move-object/from16 v12, v33

    .line 542
    .line 543
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 547
    .line 548
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    move-object/from16 v26, v2

    .line 553
    .line 554
    new-instance v2, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-direct {v2, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v11, Lkotlin/Pair;

    .line 560
    .line 561
    const-string v15, "cohort_name"

    .line 562
    .line 563
    invoke-direct {v11, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v9, Lkotlin/Pair;

    .line 567
    .line 568
    move-object/from16 v15, v32

    .line 569
    .line 570
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Lkotlin/Pair;

    .line 574
    .line 575
    const-string v15, "time_slot"

    .line 576
    .line 577
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Lkotlin/Pair;

    .line 581
    .line 582
    move-object/from16 v15, v31

    .line 583
    .line 584
    invoke-direct {v4, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Lkotlin/Pair;

    .line 588
    .line 589
    const-string v15, "platform"

    .line 590
    .line 591
    move-object/from16 v29, v2

    .line 592
    .line 593
    const-string v2, "Android"

    .line 594
    .line 595
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Lkotlin/Pair;

    .line 599
    .line 600
    const-string v15, "category_type"

    .line 601
    .line 602
    invoke-direct {v2, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    new-instance v7, Lkotlin/Pair;

    .line 606
    .line 607
    const-string v15, "attempt_start_time"

    .line 608
    .line 609
    invoke-direct {v7, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-interface/range {v26 .. v26}, Llt4;->f()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    new-instance v15, Lkotlin/Pair;

    .line 617
    .line 618
    move-object/from16 v26, v4

    .line 619
    .line 620
    move-object/from16 v4, v30

    .line 621
    .line 622
    invoke-direct {v15, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v4, Lkotlin/Pair;

    .line 626
    .line 627
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    new-instance v5, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-direct {v5, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    new-instance v6, Lkotlin/Pair;

    .line 636
    .line 637
    const-string v8, "test_level"

    .line 638
    .line 639
    invoke-direct {v6, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const/16 v8, 0xc

    .line 643
    .line 644
    new-array v8, v8, [Lkotlin/Pair;

    .line 645
    .line 646
    aput-object v29, v8, v18

    .line 647
    .line 648
    aput-object v11, v8, v23

    .line 649
    .line 650
    aput-object v9, v8, v22

    .line 651
    .line 652
    aput-object v3, v8, v17

    .line 653
    .line 654
    aput-object v26, v8, v16

    .line 655
    .line 656
    aput-object v1, v8, v21

    .line 657
    .line 658
    aput-object v2, v8, v20

    .line 659
    .line 660
    aput-object v7, v8, v24

    .line 661
    .line 662
    aput-object v15, v8, v19

    .line 663
    .line 664
    aput-object v4, v8, p1

    .line 665
    .line 666
    const/16 v25, 0xa

    .line 667
    .line 668
    aput-object v5, v8, v25

    .line 669
    .line 670
    const/16 v1, 0xb

    .line 671
    .line 672
    aput-object v6, v8, v1

    .line 673
    .line 674
    invoke-static {v8}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string v2, "sat_start_test"

    .line 679
    .line 680
    invoke-static {v1, v10, v2}, Lwrd1;->a(Ljava/util/Map;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_8
    :goto_3
    move-object/from16 v0, v28

    .line 688
    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_9
    move-object/from16 v26, v7

    .line 692
    .line 693
    move-object v7, v6

    .line 694
    move-object/from16 v6, v26

    .line 695
    .line 696
    move-object/from16 v26, v9

    .line 697
    .line 698
    move-object v9, v8

    .line 699
    move-object/from16 v8, v26

    .line 700
    .line 701
    move-object/from16 v44, v1

    .line 702
    .line 703
    move-object v1, v3

    .line 704
    move-object/from16 v51, v4

    .line 705
    .line 706
    move-object/from16 v41, v12

    .line 707
    .line 708
    move-object/from16 v26, v13

    .line 709
    .line 710
    move-object/from16 v13, v37

    .line 711
    .line 712
    move-object/from16 v12, v39

    .line 713
    .line 714
    move-object v3, v0

    .line 715
    move-object/from16 v0, v38

    .line 716
    .line 717
    const-string v4, "Level2"

    .line 718
    .line 719
    move-object/from16 v42, v8

    .line 720
    .line 721
    move-object/from16 v8, v29

    .line 722
    .line 723
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_8

    .line 728
    .line 729
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->j()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    iget-object v8, v1, Lskk1;->h:Ljava/lang/String;

    .line 734
    .line 735
    move-object/from16 v43, v9

    .line 736
    .line 737
    iget-object v9, v1, Lskk1;->f:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 740
    .line 741
    .line 742
    move-result-object v29

    .line 743
    move-object/from16 v46, v6

    .line 744
    .line 745
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    move-object/from16 v47, v7

    .line 750
    .line 751
    iget-object v7, v1, Lskk1;->e:Ljava/lang/String;

    .line 752
    .line 753
    move-object/from16 v29, v4

    .line 754
    .line 755
    iget-object v4, v1, Lskk1;->k:Ljava/lang/String;

    .line 756
    .line 757
    move-object/from16 v33, v2

    .line 758
    .line 759
    iget-object v2, v1, Lskk1;->g:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 762
    .line 763
    .line 764
    move-result-object v35

    .line 765
    move-object/from16 v50, v1

    .line 766
    .line 767
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v35

    .line 778
    if-eqz v35, :cond_a

    .line 779
    .line 780
    move-object v1, v13

    .line 781
    goto :goto_4

    .line 782
    :cond_a
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v35

    .line 786
    if-eqz v35, :cond_b

    .line 787
    .line 788
    move-object v1, v0

    .line 789
    :cond_b
    :goto_4
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 790
    .line 791
    .line 792
    move-result-object v35

    .line 793
    move-object/from16 v37, v13

    .line 794
    .line 795
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v3, v33

    .line 818
    .line 819
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v5, v29

    .line 823
    .line 824
    iget-object v10, v5, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 825
    .line 826
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    new-instance v14, Lkotlin/Pair;

    .line 831
    .line 832
    move-object/from16 v29, v10

    .line 833
    .line 834
    move-object/from16 v10, v47

    .line 835
    .line 836
    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-interface/range {v29 .. v29}, Llt4;->d()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    move-object/from16 v29, v14

    .line 844
    .line 845
    new-instance v14, Lkotlin/Pair;

    .line 846
    .line 847
    const-string v10, "UserId"

    .line 848
    .line 849
    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v10, v5, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 853
    .line 854
    invoke-virtual {v10}, Lyu41;->a()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    new-instance v11, Lkotlin/Pair;

    .line 859
    .line 860
    move-object/from16 v33, v14

    .line 861
    .line 862
    move-object/from16 v14, v46

    .line 863
    .line 864
    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    new-instance v10, Lkotlin/Pair;

    .line 868
    .line 869
    move-object/from16 v14, v43

    .line 870
    .line 871
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    new-instance v8, Lkotlin/Pair;

    .line 875
    .line 876
    move-object/from16 v14, v42

    .line 877
    .line 878
    invoke-direct {v8, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    new-instance v7, Lkotlin/Pair;

    .line 882
    .line 883
    move-object/from16 v14, v41

    .line 884
    .line 885
    invoke-direct {v7, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-instance v9, Lkotlin/Pair;

    .line 889
    .line 890
    move-object/from16 v14, v26

    .line 891
    .line 892
    invoke-direct {v9, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v4, Lkotlin/Pair;

    .line 896
    .line 897
    move-object/from16 v14, v40

    .line 898
    .line 899
    invoke-direct {v4, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Lkotlin/Pair;

    .line 903
    .line 904
    move-object/from16 v14, v44

    .line 905
    .line 906
    invoke-direct {v2, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v6, Lkotlin/Pair;

    .line 910
    .line 911
    move-object/from16 v26, v2

    .line 912
    .line 913
    move-object/from16 v2, v51

    .line 914
    .line 915
    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    const/16 v1, 0xa

    .line 919
    .line 920
    new-array v1, v1, [Lkotlin/Pair;

    .line 921
    .line 922
    aput-object v29, v1, v18

    .line 923
    .line 924
    aput-object v33, v1, v23

    .line 925
    .line 926
    aput-object v11, v1, v22

    .line 927
    .line 928
    aput-object v10, v1, v17

    .line 929
    .line 930
    aput-object v8, v1, v16

    .line 931
    .line 932
    aput-object v7, v1, v21

    .line 933
    .line 934
    aput-object v9, v1, v20

    .line 935
    .line 936
    aput-object v4, v1, v24

    .line 937
    .line 938
    aput-object v26, v1, v19

    .line 939
    .line 940
    aput-object v6, v1, p1

    .line 941
    .line 942
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const-string v4, "sc_L2_start_test_click"

    .line 947
    .line 948
    invoke-static {v1, v13, v4}, Lwrd1;->a(Ljava/util/Map;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v5, v1, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->j()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    move-object/from16 v4, v50

    .line 960
    .line 961
    iget-object v5, v4, Lskk1;->a:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    iget-object v7, v4, Lskk1;->d:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-eqz v9, :cond_c

    .line 989
    .line 990
    move-object/from16 v0, v37

    .line 991
    .line 992
    goto :goto_5

    .line 993
    :cond_c
    move-object/from16 v10, v37

    .line 994
    .line 995
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    if-eqz v9, :cond_d

    .line 1000
    .line 1001
    goto :goto_5

    .line 1002
    :cond_d
    move-object v0, v8

    .line 1003
    :goto_5
    iget-object v4, v4, Lskk1;->f:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    move-object/from16 v12, v36

    .line 1014
    .line 1015
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const-string v9, "category"

    .line 1022
    .line 1023
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v12, v34

    .line 1030
    .line 1031
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 1035
    .line 1036
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    new-instance v11, Lkotlin/Pair;

    .line 1041
    .line 1042
    move-object/from16 v12, v47

    .line 1043
    .line 1044
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v10, Lkotlin/Pair;

    .line 1048
    .line 1049
    move-object/from16 v15, v31

    .line 1050
    .line 1051
    invoke-direct {v10, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v4, Lkotlin/Pair;

    .line 1055
    .line 1056
    move-object/from16 v15, v32

    .line 1057
    .line 1058
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v5, Lkotlin/Pair;

    .line 1062
    .line 1063
    invoke-direct {v5, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v3}, Llt4;->f()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    new-instance v7, Lkotlin/Pair;

    .line 1071
    .line 1072
    move-object/from16 v9, v30

    .line 1073
    .line 1074
    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v3, Lkotlin/Pair;

    .line 1078
    .line 1079
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v6, Lkotlin/Pair;

    .line 1083
    .line 1084
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    move/from16 v0, v24

    .line 1088
    .line 1089
    new-array v0, v0, [Lkotlin/Pair;

    .line 1090
    .line 1091
    aput-object v11, v0, v18

    .line 1092
    .line 1093
    aput-object v10, v0, v23

    .line 1094
    .line 1095
    aput-object v4, v0, v22

    .line 1096
    .line 1097
    aput-object v5, v0, v17

    .line 1098
    .line 1099
    aput-object v7, v0, v16

    .line 1100
    .line 1101
    aput-object v3, v0, v21

    .line 1102
    .line 1103
    aput-object v6, v0, v20

    .line 1104
    .line 1105
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v2, "sat_start_test_L2"

    .line 1110
    .line 1111
    invoke-static {v0, v8, v2}, Lwrd1;->a(Ljava/util/Map;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v1, v0, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_3

    .line 1119
    .line 1120
    :cond_e
    const-string v0, "vpTestSeriesEventDetails"

    .line 1121
    .line 1122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v4

    .line 1126
    :cond_f
    move-object/from16 v28, v0

    .line 1127
    .line 1128
    move/from16 v22, v1

    .line 1129
    .line 1130
    move/from16 v23, v2

    .line 1131
    .line 1132
    move-object/from16 v27, v8

    .line 1133
    .line 1134
    goto/16 :goto_3

    .line 1135
    .line 1136
    :goto_6
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->j:Llls;

    .line 1137
    .line 1138
    move-object/from16 v7, p0

    .line 1139
    .line 1140
    move/from16 v1, v23

    .line 1141
    .line 1142
    iput v1, v7, Lv4d1;->a:I

    .line 1143
    .line 1144
    iget-object v1, v7, Lv4d1;->d:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0, v1, v7}, Llls;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    move-object/from16 v8, v27

    .line 1151
    .line 1152
    if-ne v0, v8, :cond_10

    .line 1153
    .line 1154
    goto :goto_8

    .line 1155
    :cond_10
    move/from16 v0, v22

    .line 1156
    .line 1157
    :goto_7
    iput v0, v7, Lv4d1;->a:I

    .line 1158
    .line 1159
    iget-object v0, v7, Lv4d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 1160
    .line 1161
    iget-object v1, v7, Lv4d1;->d:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v2, v7, Lv4d1;->e:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v3, v7, Lv4d1;->f:Ljava/lang/String;

    .line 1166
    .line 1167
    iget-object v4, v7, Lv4d1;->g:Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v5, v7, Lv4d1;->c:Ljava/lang/String;

    .line 1170
    .line 1171
    iget-object v6, v7, Lv4d1;->i:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-ne v0, v8, :cond_11

    .line 1178
    .line 1179
    :goto_8
    return-object v8

    .line 1180
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0
.end method
