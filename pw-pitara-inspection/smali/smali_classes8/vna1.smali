.class public final Lvna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$setViewModelBindingData$2"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x82,
        0x97,
        0x9b,
        0x252,
        0x259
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
.field public a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

.field public b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public c:Laf10;

.field public d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

.field public e:Ljava/lang/String;

.field public f:Lok91;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic m:Laf10;


# direct methods
.method public constructor <init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lvna1;->l:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lvna1;->m:Laf10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lvna1;

    .line 2
    .line 3
    iget-object v0, p0, Lvna1;->l:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lvna1;->m:Laf10;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lvna1;-><init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lvna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvna1;->l:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lvna1;->k:I

    .line 10
    .line 11
    const-string v5, "batchNameSingleton"

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    if-eq v4, v11, :cond_4

    .line 23
    .line 24
    if-eq v4, v9, :cond_3

    .line 25
    .line 26
    if-eq v4, v8, :cond_2

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lvna1;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lvna1;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lvna1;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v0, Lvna1;->f:Lok91;

    .line 39
    .line 40
    iget-object v13, v0, Lvna1;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v14, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 43
    .line 44
    iget-object v15, v0, Lvna1;->c:Laf10;

    .line 45
    .line 46
    iget-object v6, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v21, v5

    .line 52
    .line 53
    move/from16 v18, v9

    .line 54
    .line 55
    move/from16 v20, v10

    .line 56
    .line 57
    move/from16 v19, v11

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    iget v1, v0, Lvna1;->j:I

    .line 73
    .line 74
    iget-object v2, v0, Lvna1;->i:Ljava/lang/String;

    .line 75
    .line 76
    check-cast v2, Lxhr;

    .line 77
    .line 78
    iget-object v2, v0, Lvna1;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lvna1;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Lvna1;->f:Lok91;

    .line 83
    .line 84
    iget-object v13, v0, Lvna1;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 87
    .line 88
    iget-object v15, v0, Lvna1;->c:Laf10;

    .line 89
    .line 90
    iget-object v7, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 91
    .line 92
    iget-object v8, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v18, v14

    .line 98
    .line 99
    move-object v14, v4

    .line 100
    move-object v4, v6

    .line 101
    move-object v6, v7

    .line 102
    move-object/from16 v7, v18

    .line 103
    .line 104
    move/from16 v18, v9

    .line 105
    .line 106
    move/from16 v20, v10

    .line 107
    .line 108
    move/from16 v19, v11

    .line 109
    .line 110
    move-object/from16 v9, p1

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    iget v1, v0, Lvna1;->j:I

    .line 115
    .line 116
    iget-object v2, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 117
    .line 118
    iget-object v4, v0, Lvna1;->c:Laf10;

    .line 119
    .line 120
    iget-object v6, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 121
    .line 122
    iget-object v7, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v7

    .line 128
    move-object v7, v2

    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_3
    iget v1, v0, Lvna1;->j:I

    .line 134
    .line 135
    iget-object v2, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 136
    .line 137
    iget-object v4, v0, Lvna1;->c:Laf10;

    .line 138
    .line 139
    iget-object v6, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 140
    .line 141
    iget-object v7, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v4

    .line 147
    move v4, v1

    .line 148
    move-object v1, v6

    .line 149
    move-object v6, v8

    .line 150
    move-object v8, v7

    .line 151
    move-object v7, v2

    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->e:Landroidx/lifecycle/d0;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    .line 172
    .line 173
    invoke-virtual {v2}, Lsjj0;->a()Lrjj0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    sget-object v6, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_6
    iput v11, v0, Lvna1;->k:I

    .line 192
    .line 193
    invoke-virtual {v4, v6, v0}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v3, :cond_7

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_7
    :goto_0
    move-object v7, v4

    .line 202
    check-cast v7, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 203
    .line 204
    if-eqz v7, :cond_20

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getUserScore()Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v6, v0, Lvna1;->m:Laf10;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Ljbn;->g(F)Ljava/lang/Number;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v8, v6, Laf10;->n:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getTestId()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;->getSolutions()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;

    .line 244
    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_1

    .line 252
    :cond_9
    move-object v4, v12

    .line 253
    :goto_1
    iput-object v4, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 254
    .line 255
    iget-object v8, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2}, Lsjj0;->a()Lrjj0;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    iget-object v14, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 270
    .line 271
    if-eqz v14, :cond_a

    .line 272
    .line 273
    invoke-virtual {v14}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    goto :goto_2

    .line 278
    :cond_a
    move-object v14, v12

    .line 279
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v13, "_Modal_"

    .line 288
    .line 289
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v4, v13}, Lcom/penpencil/network/response/FileId;->setName(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    invoke-virtual {v2}, Lsjj0;->a()Lrjj0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_c

    .line 319
    .line 320
    sget-object v2, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :cond_c
    invoke-virtual {v4, v2}, Lcom/penpencil/network/response/ResultFile;->transform(Ljava/lang/String;)Lcom/penpencil/network/response/FileId;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_3

    .line 331
    :cond_d
    move-object v2, v12

    .line 332
    :goto_3
    iput-object v2, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->k:Lcom/penpencil/network/response/FileId;

    .line 333
    .line 334
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v4, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 341
    .line 342
    if-eqz v4, :cond_e

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_4

    .line 349
    :cond_e
    move-object v4, v12

    .line 350
    :goto_4
    invoke-virtual {v2, v4, v8}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v4, v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->k:Lcom/penpencil/network/response/FileId;

    .line 358
    .line 359
    if-eqz v4, :cond_f

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_5

    .line 366
    :cond_f
    move-object v4, v12

    .line 367
    :goto_5
    invoke-virtual {v2, v4, v8}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 368
    .line 369
    .line 370
    iput-object v7, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 371
    .line 372
    iput-object v1, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 373
    .line 374
    iput-object v6, v0, Lvna1;->c:Laf10;

    .line 375
    .line 376
    iput-object v7, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 377
    .line 378
    iput v10, v0, Lvna1;->j:I

    .line 379
    .line 380
    iput v9, v0, Lvna1;->k:I

    .line 381
    .line 382
    sget-object v2, Ltnt;->a:Lobs;

    .line 383
    .line 384
    new-instance v4, Lpna1;

    .line 385
    .line 386
    const-string v8, "model_answer"

    .line 387
    .line 388
    invoke-direct {v4, v12, v1, v8}, Lpna1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v3, :cond_10

    .line 396
    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_10
    move-object v8, v7

    .line 400
    move v4, v10

    .line 401
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    iget-object v2, v6, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 410
    .line 411
    sget v13, Laex0;->view:I

    .line 412
    .line 413
    invoke-virtual {v1, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v6, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 421
    .line 422
    invoke-virtual {v2, v12}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    iput-object v8, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 426
    .line 427
    iput-object v1, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 428
    .line 429
    iput-object v6, v0, Lvna1;->c:Laf10;

    .line 430
    .line 431
    iput-object v7, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 432
    .line 433
    iput v4, v0, Lvna1;->j:I

    .line 434
    .line 435
    const/4 v2, 0x3

    .line 436
    iput v2, v0, Lvna1;->k:I

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v2, Ltnt;->a:Lobs;

    .line 442
    .line 443
    new-instance v13, Lpna1;

    .line 444
    .line 445
    const-string v14, "evaluated_answer"

    .line 446
    .line 447
    invoke-direct {v13, v12, v1, v14}, Lpna1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-ne v2, v3, :cond_12

    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_12
    move-object/from16 v22, v6

    .line 459
    .line 460
    move-object v6, v1

    .line 461
    move v1, v4

    .line 462
    move-object/from16 v4, v22

    .line 463
    .line 464
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_13

    .line 471
    .line 472
    iget-object v2, v4, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 473
    .line 474
    sget v13, Laex0;->view:I

    .line 475
    .line 476
    invoke-virtual {v6, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v4, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 484
    .line 485
    invoke-virtual {v2, v12}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 486
    .line 487
    .line 488
    :cond_13
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-nez v2, :cond_14

    .line 493
    .line 494
    iget-object v2, v4, Laf10;->n:Landroid/widget/TextView;

    .line 495
    .line 496
    const-string v13, "-"

    .line 497
    .line 498
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    const-string v2, "No"

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_14
    iget-object v2, v4, Laf10;->n:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    const-string v2, "Yes"

    .line 510
    .line 511
    :goto_8
    iget-object v13, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->d:Lok91;

    .line 512
    .line 513
    if-eqz v13, :cond_1f

    .line 514
    .line 515
    iget-object v14, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 516
    .line 517
    invoke-virtual {v14}, Lsjj0;->a()Lrjj0;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 522
    .line 523
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getQuestionPaperId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    iget-object v15, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->h:Ltx8;

    .line 528
    .line 529
    if-eqz v15, :cond_1e

    .line 530
    .line 531
    iget-object v15, v15, Ltx8;->a:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v15, :cond_15

    .line 534
    .line 535
    sget-object v15, Lzx81;->a:Lzx81;

    .line 536
    .line 537
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    :cond_15
    move/from16 v18, v9

    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->getDataStoreDefault()Lehr;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    sget-object v19, Lumr;->a:Lumr;

    .line 548
    .line 549
    sget-object v19, Lcv41$a;->a:Lcv41$a;

    .line 550
    .line 551
    sget-object v19, Ltnt;->a:Lobs;

    .line 552
    .line 553
    move/from16 v19, v11

    .line 554
    .line 555
    sget-object v11, Lr8s;->b:Lr8s;

    .line 556
    .line 557
    move/from16 v20, v10

    .line 558
    .line 559
    new-instance v10, Lvna1$a;

    .line 560
    .line 561
    invoke-direct {v10, v9, v12}, Lvna1$a;-><init>(Lehr;Lhap;)V

    .line 562
    .line 563
    .line 564
    iput-object v8, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 565
    .line 566
    iput-object v6, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 567
    .line 568
    iput-object v4, v0, Lvna1;->c:Laf10;

    .line 569
    .line 570
    iput-object v7, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 571
    .line 572
    iput-object v2, v0, Lvna1;->e:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v13, v0, Lvna1;->f:Lok91;

    .line 575
    .line 576
    iput-object v14, v0, Lvna1;->g:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v15, v0, Lvna1;->h:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v12, v0, Lvna1;->i:Ljava/lang/String;

    .line 581
    .line 582
    iput v1, v0, Lvna1;->j:I

    .line 583
    .line 584
    const/4 v9, 0x4

    .line 585
    iput v9, v0, Lvna1;->k:I

    .line 586
    .line 587
    invoke-static {v11, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-ne v9, v3, :cond_16

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_16
    move-object/from16 v22, v13

    .line 595
    .line 596
    move-object v13, v2

    .line 597
    move-object v2, v15

    .line 598
    move-object v15, v4

    .line 599
    move-object/from16 v4, v22

    .line 600
    .line 601
    :goto_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->getDataStoreDefault()Lehr;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    sget-object v11, Lumr;->a:Lumr;

    .line 610
    .line 611
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 612
    .line 613
    sget-object v11, Ltnt;->a:Lobs;

    .line 614
    .line 615
    sget-object v11, Lr8s;->b:Lr8s;

    .line 616
    .line 617
    move-object/from16 v21, v5

    .line 618
    .line 619
    new-instance v5, Lvna1$b;

    .line 620
    .line 621
    invoke-direct {v5, v10, v12}, Lvna1$b;-><init>(Lehr;Lhap;)V

    .line 622
    .line 623
    .line 624
    iput-object v8, v0, Lvna1;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 625
    .line 626
    iput-object v6, v0, Lvna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 627
    .line 628
    iput-object v15, v0, Lvna1;->c:Laf10;

    .line 629
    .line 630
    iput-object v7, v0, Lvna1;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 631
    .line 632
    iput-object v13, v0, Lvna1;->e:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v4, v0, Lvna1;->f:Lok91;

    .line 635
    .line 636
    iput-object v14, v0, Lvna1;->g:Ljava/lang/String;

    .line 637
    .line 638
    iput-object v2, v0, Lvna1;->h:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v9, v0, Lvna1;->i:Ljava/lang/String;

    .line 641
    .line 642
    iput v1, v0, Lvna1;->j:I

    .line 643
    .line 644
    const/4 v1, 0x5

    .line 645
    iput v1, v0, Lvna1;->k:I

    .line 646
    .line 647
    invoke-static {v11, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-ne v1, v3, :cond_17

    .line 652
    .line 653
    :goto_a
    return-object v3

    .line 654
    :cond_17
    move-object v3, v14

    .line 655
    move-object v14, v7

    .line 656
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v5, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->h:Ltx8;

    .line 661
    .line 662
    if-eqz v5, :cond_1d

    .line 663
    .line 664
    iget-boolean v5, v5, Ltx8;->b:Z

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const-string v6, "questionPaperId"

    .line 670
    .line 671
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v6, "batchName"

    .line 675
    .line 676
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v6, "userId"

    .line 680
    .line 681
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v6, "phoneNumber"

    .line 685
    .line 686
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v6, "evaluationStatus"

    .line 690
    .line 691
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v6, Lkotlin/Pair;

    .line 695
    .line 696
    const-string v7, "question_paper_id"

    .line 697
    .line 698
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Lkotlin/Pair;

    .line 702
    .line 703
    const-string v7, "batch_name"

    .line 704
    .line 705
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lkotlin/Pair;

    .line 709
    .line 710
    const-string v7, "UserId"

    .line 711
    .line 712
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lkotlin/Pair;

    .line 716
    .line 717
    const-string v7, "UserPhoneNumber"

    .line 718
    .line 719
    invoke-direct {v1, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v7, Lkotlin/Pair;

    .line 723
    .line 724
    const-string v8, "evaluation_status"

    .line 725
    .line 726
    invoke-direct {v7, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const/4 v8, 0x5

    .line 730
    new-array v8, v8, [Lkotlin/Pair;

    .line 731
    .line 732
    aput-object v6, v8, v20

    .line 733
    .line 734
    aput-object v3, v8, v19

    .line 735
    .line 736
    aput-object v2, v8, v18

    .line 737
    .line 738
    const/16 v17, 0x3

    .line 739
    .line 740
    aput-object v1, v8, v17

    .line 741
    .line 742
    const/16 v16, 0x4

    .line 743
    .line 744
    aput-object v7, v8, v16

    .line 745
    .line 746
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-eqz v5, :cond_18

    .line 751
    .line 752
    const-string v2, "dpp_result_view"

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_18
    const-string v2, "test_result_view"

    .line 756
    .line 757
    :goto_c
    invoke-virtual {v4, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getTotalScore()Ljava/lang/Float;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-eqz v1, :cond_19

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    iget-object v2, v15, Laf10;->o:Landroid/widget/TextView;

    .line 771
    .line 772
    float-to-int v1, v1

    .line 773
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    .line 779
    .line 780
    :cond_19
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getTestId()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;->getSolutions()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;

    .line 793
    .line 794
    if-eqz v1, :cond_1a

    .line 795
    .line 796
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const/high16 v2, 0x3f000000    # 0.5f

    .line 803
    .line 804
    if-nez v12, :cond_1b

    .line 805
    .line 806
    iget-object v3, v15, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 807
    .line 808
    move/from16 v4, v20

    .line 809
    .line 810
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 811
    .line 812
    .line 813
    iget-object v3, v15, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 814
    .line 815
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v15, Laf10;->j:Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 821
    .line 822
    .line 823
    iget-object v3, v15, Laf10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 824
    .line 825
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 826
    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_1b
    iget-object v3, v15, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 830
    .line 831
    move/from16 v4, v19

    .line 832
    .line 833
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 834
    .line 835
    .line 836
    iget-object v3, v15, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 839
    .line 840
    .line 841
    iget-object v3, v15, Laf10;->j:Landroid/widget/TextView;

    .line 842
    .line 843
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v15, Laf10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 847
    .line 848
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 849
    .line 850
    .line 851
    :goto_d
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    if-nez v3, :cond_1c

    .line 856
    .line 857
    iget-object v1, v15, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 861
    .line 862
    .line 863
    iget-object v1, v15, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 864
    .line 865
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v15, Laf10;->e:Landroid/widget/TextView;

    .line 869
    .line 870
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v15, Laf10;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 874
    .line 875
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 876
    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_1c
    iget-object v2, v15, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 880
    .line 881
    const/4 v4, 0x1

    .line 882
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v15, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 888
    .line 889
    .line 890
    iget-object v2, v15, Laf10;->e:Landroid/widget/TextView;

    .line 891
    .line 892
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 893
    .line 894
    .line 895
    iget-object v2, v15, Laf10;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 896
    .line 897
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 898
    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_1d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v12

    .line 905
    :cond_1e
    move-object/from16 v21, v5

    .line 906
    .line 907
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v12

    .line 911
    :cond_1f
    const-string v1, "studyPageAnalytics"

    .line 912
    .line 913
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v12

    .line 917
    :cond_20
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v1
.end method
