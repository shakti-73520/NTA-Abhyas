.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesExploreViewModel$loadTestInfoList$1"
    f = "TestSeriesExploreViewModel.kt"
    l = {
        0x216,
        0x22a,
        0x22d,
        0x22d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->n(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lcom/penpencil/ts/domain/usecase/TestListInfoParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p0:Lkvx0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->a:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 17
    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v8, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->Z:Lq461;

    .line 61
    .line 62
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->a:I

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v9, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    if-ne v4, v3, :cond_5

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_5
    :goto_0
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->z0:Lkvx0;

    .line 79
    .line 80
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 81
    .line 82
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v10, v4}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setSubjective(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r0:Lkvx0;

    .line 106
    .line 107
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 108
    .line 109
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10, v4}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setCategoryId(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategorySectionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_f

    .line 127
    .line 128
    iget-object v4, v2, Lkvx0;->a:Lp461;

    .line 129
    .line 130
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_8

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    move-object v12, v11

    .line 151
    check-cast v12, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    move-object v11, v9

    .line 169
    :goto_1
    check-cast v11, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 170
    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move-object v4, v9

    .line 179
    :goto_2
    if-eqz v4, :cond_c

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_b

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    move-object v13, v12

    .line 196
    check-cast v13, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 197
    .line 198
    if-eqz v13, :cond_a

    .line 199
    .line 200
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-ne v13, v8, :cond_a

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object v12, v9

    .line 208
    :goto_3
    check-cast v12, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 209
    .line 210
    if-eqz v12, :cond_c

    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-nez v8, :cond_e

    .line 217
    .line 218
    :cond_c
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    move-object v4, v9

    .line 234
    :goto_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_e
    invoke-virtual {v10, v8}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setCategorySectionId(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_f
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o0:Lq461;

    .line 242
    .line 243
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 244
    .line 245
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v11, 0xa

    .line 254
    .line 255
    invoke-static {v2, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_13

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    move-object v13, v12

    .line 277
    check-cast v13, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 278
    .line 279
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-eqz v12, :cond_12

    .line 296
    .line 297
    new-instance v14, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v12, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_11

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    move-object/from16 v20, v12

    .line 321
    .line 322
    check-cast v20, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 323
    .line 324
    if-eqz v20, :cond_10

    .line 325
    .line 326
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategorySectionId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v23

    .line 338
    const/16 v24, 0x3

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    invoke-static/range {v20 .. v25}, Lcom/penpencil/ts/domain/model/SectionsData;->copy$default(Lcom/penpencil/ts/domain/model/SectionsData;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/SectionsData;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    goto :goto_7

    .line 351
    :cond_10
    move-object v11, v9

    .line 352
    :goto_7
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const/16 v11, 0xa

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    move-object/from16 v16, v14

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_12
    move-object/from16 v16, v9

    .line 362
    .line 363
    :goto_8
    const/16 v18, 0x9

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    invoke-static/range {v13 .. v19}, Lcom/penpencil/ts/domain/model/CategorySection;->copy$default(Lcom/penpencil/ts/domain/model/CategorySection;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/CategorySection;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x4

    .line 378
    const/16 v11, 0xa

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v9, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q0:Lq461;

    .line 388
    .line 389
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iput v7, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->a:I

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    if-ne v2, v3, :cond_14

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_14
    :goto_9
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o:Lg38;

    .line 404
    .line 405
    const-string v4, "batchDetails"

    .line 406
    .line 407
    if-eqz v2, :cond_18

    .line 408
    .line 409
    iget-boolean v2, v2, Lg38;->d:Z

    .line 410
    .line 411
    invoke-virtual {v10, v2}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setPurchased(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o:Lg38;

    .line 415
    .line 416
    if-eqz v2, :cond_17

    .line 417
    .line 418
    iget-object v11, v2, Lg38;->e:Ljava/util/List;

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x3e

    .line 422
    .line 423
    const-string v12, ","

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v10, v2}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setTestCategoryIds(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->e:Luc30;

    .line 439
    .line 440
    iput v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->a:I

    .line 441
    .line 442
    invoke-virtual {v2, v10}, Luc30;->a(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)Los00;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-ne v2, v3, :cond_15

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    :goto_a
    check-cast v2, Los00;

    .line 450
    .line 451
    sget-object v4, Ltnt;->a:Lobs;

    .line 452
    .line 453
    sget-object v4, Lr8s;->b:Lr8s;

    .line 454
    .line 455
    invoke-static {v2, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v2, v4}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f$a;

    .line 468
    .line 469
    invoke-direct {v4, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x4

    .line 473
    iput v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$f;->a:I

    .line 474
    .line 475
    iget-object v1, v2, Livx0;->a:Lnt41;

    .line 476
    .line 477
    invoke-interface {v1, v4, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-ne v1, v3, :cond_16

    .line 482
    .line 483
    :goto_b
    return-object v3

    .line 484
    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v9

    .line 491
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v9
.end method
