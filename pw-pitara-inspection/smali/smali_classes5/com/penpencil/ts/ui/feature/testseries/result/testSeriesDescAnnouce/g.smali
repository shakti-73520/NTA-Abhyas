.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesExploreViewModel$getDescriptionDetails$1"
    f = "TestSeriesExploreViewModel.kt"
    l = {
        0x1dd,
        0x1e6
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->s:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->b:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_e

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$d;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$d;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->a:Lec30;

    .line 50
    .line 51
    new-instance v8, Lcom/penpencil/ts/domain/usecase/DescriptionPayload;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v8, v9, v10}, Lcom/penpencil/ts/domain/usecase/DescriptionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->b:I

    .line 61
    .line 62
    invoke-virtual {v4, v8, v0}, Lec30;->a(Lcom/penpencil/ts/domain/usecase/DescriptionPayload;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne v4, v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_3
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    instance-of v8, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v8, :cond_12

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v10, v7

    .line 93
    :goto_1
    if-eqz v10, :cond_5

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_6

    .line 100
    .line 101
    :cond_5
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->u:Lq461;

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->y:Lq461;

    .line 107
    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    :cond_7
    sget-object v11, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    :cond_8
    invoke-virtual {v10, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 126
    .line 127
    invoke-direct {v10, v9}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->k:Lxrd1;

    .line 137
    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v12, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move-object v12, v7

    .line 147
    :goto_2
    if-eqz v9, :cond_a

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v13, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_a
    move-object v13, v7

    .line 156
    :goto_3
    if-eqz v9, :cond_b

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isRealTest()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ne v10, v6, :cond_b

    .line 163
    .line 164
    const-string v6, "realtest"

    .line 165
    .line 166
    :goto_4
    move-object v15, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_b
    const-string v6, "NOT_REAL_TEST"

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    if-eqz v9, :cond_c

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object/from16 v23, v6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move-object/from16 v23, v7

    .line 181
    .line 182
    :goto_6
    if-eqz v9, :cond_d

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_7

    .line 189
    :cond_d
    move-object v6, v7

    .line 190
    :goto_7
    if-eqz v6, :cond_e

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_e

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    :goto_8
    move-object/from16 v17, v6

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_e
    sget-object v6, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto :goto_8

    .line 223
    :goto_9
    if-eqz v9, :cond_f

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isRealTest()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move-object/from16 v21, v6

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_f
    move-object/from16 v21, v7

    .line 237
    .line 238
    :goto_a
    if-eqz v9, :cond_10

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    new-instance v10, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v22, v10

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    move-object/from16 v22, v7

    .line 253
    .line 254
    :goto_b
    if-eqz v9, :cond_11

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v24, v6

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_11
    move-object/from16 v24, v7

    .line 264
    .line 265
    :goto_c
    new-instance v11, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;

    .line 266
    .line 267
    const/16 v25, 0x1c0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const-string v14, "interest in testseries"

    .line 272
    .line 273
    const-string v16, "TEST_SERIES_EXPLORE_CLICK"

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    invoke-direct/range {v11 .. v26}, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 285
    .line 286
    iput v5, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/g;->b:I

    .line 287
    .line 288
    iget-object v1, v1, Lxrd1;->a:Lfxx0;

    .line 289
    .line 290
    invoke-virtual {v1, v11, v0}, Lfxx0;->b(Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;Llap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v3, :cond_12

    .line 295
    .line 296
    :goto_d
    return-object v3

    .line 297
    :cond_12
    move-object v1, v4

    .line 298
    :goto_e
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 299
    .line 300
    if-eqz v3, :cond_14

    .line 301
    .line 302
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Laal;

    .line 309
    .line 310
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$b;

    .line 311
    .line 312
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_13

    .line 317
    .line 318
    const-string v1, "Something went wrong"

    .line 319
    .line 320
    :cond_13
    invoke-direct {v3, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$b;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v7, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
