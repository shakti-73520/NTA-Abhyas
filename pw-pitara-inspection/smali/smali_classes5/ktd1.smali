.class public final Lktd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesExploreViewModel$getTestListFilters$1"
    f = "TestSeriesExploreViewModel.kt"
    l = {
        0x1c0,
        0x1c3,
        0x1c4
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public e:Lcom/penpencil/ts/domain/model/PwFilterModel;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

.field public final synthetic j:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestListFiltersPayload;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lhap<",
            "-",
            "Lktd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lktd1;->i:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 2
    .line 3
    iput-object p2, p0, Lktd1;->j:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lktd1;

    .line 2
    .line 3
    iget-object v0, p0, Lktd1;->i:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 4
    .line 5
    iget-object v1, p0, Lktd1;->j:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lktd1;-><init>(Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lktd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lktd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lktd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lktd1;->h:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lktd1;->j:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lktd1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 22
    .line 23
    iget-object v2, v0, Lktd1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 24
    .line 25
    iget-object v3, v0, Lktd1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 26
    .line 27
    iget-object v4, v0, Lktd1;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v17, v4

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v2, v0, Lktd1;->g:I

    .line 45
    .line 46
    iget v4, v0, Lktd1;->f:I

    .line 47
    .line 48
    iget-object v5, v0, Lktd1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 49
    .line 50
    iget-object v8, v0, Lktd1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 51
    .line 52
    iget-object v9, v0, Lktd1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    iget-object v10, v0, Lktd1;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v11, v0, Lktd1;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v12, v2

    .line 62
    move-object v2, v8

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget-object v2, v0, Lktd1;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lktd1;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v5

    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->B:Lkvx0;

    .line 81
    .line 82
    iget-object v8, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r0:Lkvx0;

    .line 83
    .line 84
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v9, v0, Lktd1;->i:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 97
    .line 98
    invoke-virtual {v9, v2}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->setPurchased(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->z0:Lkvx0;

    .line 102
    .line 103
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 104
    .line 105
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v9, v2}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->setSubjective(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 119
    .line 120
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v2}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->setTestModeId(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v8, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p0:Lkvx0;

    .line 138
    .line 139
    iget-object v10, v10, Lkvx0;->a:Lp461;

    .line 140
    .line 141
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object v12, v11

    .line 162
    check-cast v12, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v13, v8, Lkvx0;->a:Lp461;

    .line 169
    .line 170
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    move-object v11, v6

    .line 182
    :goto_0
    check-cast v11, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 183
    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object v8, v6

    .line 192
    :goto_1
    if-eqz v8, :cond_9

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    move-object v12, v11

    .line 209
    check-cast v12, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 210
    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-ne v12, v5, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move-object v11, v6

    .line 221
    :goto_2
    check-cast v11, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 222
    .line 223
    if-eqz v11, :cond_9

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-nez v10, :cond_b

    .line 230
    .line 231
    :cond_9
    if-eqz v8, :cond_a

    .line 232
    .line 233
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 238
    .line 239
    if-eqz v8, :cond_a

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move-object v8, v6

    .line 247
    :goto_3
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    :cond_b
    iget-object v8, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g:Lpc30;

    .line 252
    .line 253
    iput-object v2, v0, Lktd1;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v10, v0, Lktd1;->b:Ljava/lang/String;

    .line 256
    .line 257
    iput v5, v0, Lktd1;->h:I

    .line 258
    .line 259
    invoke-virtual {v8, v9, v0}, Lpc30;->a(Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Llap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v1, :cond_c

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_c
    move-object v11, v2

    .line 268
    move-object v2, v10

    .line 269
    :goto_4
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    instance-of v8, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 272
    .line 273
    if-eqz v8, :cond_12

    .line 274
    .line 275
    move-object v8, v5

    .line 276
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p0:Lkvx0;

    .line 288
    .line 289
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 290
    .line 291
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_11

    .line 302
    .line 303
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o0:Lq461;

    .line 304
    .line 305
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getCategorySections()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iput-object v11, v0, Lktd1;->a:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v2, v0, Lktd1;->b:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v5, v0, Lktd1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 314
    .line 315
    iput-object v7, v0, Lktd1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 316
    .line 317
    iput-object v8, v0, Lktd1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    iput v12, v0, Lktd1;->f:I

    .line 321
    .line 322
    iput v12, v0, Lktd1;->g:I

    .line 323
    .line 324
    iput v4, v0, Lktd1;->h:I

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    if-ne v4, v1, :cond_d

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    move-object v10, v2

    .line 335
    move-object v9, v5

    .line 336
    move-object v2, v7

    .line 337
    move-object v5, v8

    .line 338
    move v4, v12

    .line 339
    :goto_5
    iget-object v8, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q0:Lq461;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_f

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getCategorySections()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 356
    .line 357
    if-eqz v11, :cond_e

    .line 358
    .line 359
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    move-object v11, v6

    .line 365
    :goto_6
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    :cond_f
    iput-object v6, v0, Lktd1;->a:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v10, v0, Lktd1;->b:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v9, v0, Lktd1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 374
    .line 375
    iput-object v2, v0, Lktd1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 376
    .line 377
    iput-object v5, v0, Lktd1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 378
    .line 379
    iput v4, v0, Lktd1;->f:I

    .line 380
    .line 381
    iput v12, v0, Lktd1;->g:I

    .line 382
    .line 383
    iput v3, v0, Lktd1;->h:I

    .line 384
    .line 385
    invoke-virtual {v8, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    if-ne v3, v1, :cond_10

    .line 391
    .line 392
    :goto_7
    return-object v1

    .line 393
    :cond_10
    move-object v1, v5

    .line 394
    move-object v3, v9

    .line 395
    move-object/from16 v17, v10

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_11
    move-object/from16 v17, v2

    .line 399
    .line 400
    move-object v3, v5

    .line 401
    move-object v2, v7

    .line 402
    move-object v1, v8

    .line 403
    :goto_8
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->s0:Lq461;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getTestFilters()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v4, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->u0:Lq461;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getTestFilters()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v4, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r:Lq461;

    .line 422
    .line 423
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v15, v1

    .line 428
    check-cast v15, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 431
    .line 432
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object v9, v1

    .line 437
    check-cast v9, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->m()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->j()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->f()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->z0:Lkvx0;

    .line 452
    .line 453
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 454
    .line 455
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r0:Lkvx0;

    .line 466
    .line 467
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 468
    .line 469
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v18, v1

    .line 474
    .line 475
    check-cast v18, Ljava/lang/String;

    .line 476
    .line 477
    new-instance v8, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 478
    .line 479
    const/16 v21, 0xc88

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v8}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->n(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 494
    .line 495
    .line 496
    move-object v5, v3

    .line 497
    :cond_12
    instance-of v1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 498
    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Laal;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1
.end method
