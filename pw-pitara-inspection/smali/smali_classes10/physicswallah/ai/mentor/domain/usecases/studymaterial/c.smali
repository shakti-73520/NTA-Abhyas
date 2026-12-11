.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.studymaterial.GetExamsWithCategoriesUseCase$invoke$2"
    f = "GetExamsWithCategoriesUseCase.kt"
    l = {
        0x1a,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/studymaterial/ExamWithCategories;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v4, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;->a:Lbh91;

    .line 44
    .line 45
    iget-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;

    .line 46
    .line 47
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;->getExam()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;->getPage()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;->getLimit()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iput-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v6, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->a:I

    .line 62
    .line 63
    invoke-interface {v3, v9, v7, v0, v8}, Lbh91;->b(IILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 72
    .line 73
    invoke-static {v3}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v7, 0xa

    .line 84
    .line 85
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_9

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;

    .line 107
    .line 108
    iget-object v9, v4, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;->b:Lg5y;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v10, "input"

    .line 114
    .line 115
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;->getExam()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;->getFile()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;->getCategories()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    check-cast v13, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v14, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_5

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 166
    .line 167
    iget-object v5, v9, Lg5y;->a:Li7f;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Li7f;->a(Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;)Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    sget-object v14, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/data/response/studymaterial/ExamWithCategoriesData;->getBanners()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    check-cast v5, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lphysicswallah/ai/mentor/data/response/studymaterial/BannerData;

    .line 215
    .line 216
    iget-object v15, v9, Lg5y;->b:Lpq6;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v15, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;

    .line 225
    .line 226
    invoke-virtual {v13}, Lphysicswallah/ai/mentor/data/response/studymaterial/BannerData;->getBannerUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v13}, Lphysicswallah/ai/mentor/data/response/studymaterial/BannerData;->getBannerDeeplink()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v13}, Lphysicswallah/ai/mentor/data/response/studymaterial/BannerData;->getRedirectDeeplink()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 v18, v4

    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v13}, Lphysicswallah/ai/mentor/data/response/studymaterial/BannerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-eqz v13, :cond_6

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    const/4 v13, 0x0

    .line 266
    :goto_4
    invoke-direct {v15, v7, v3, v4, v13}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v17

    .line 273
    .line 274
    move-object/from16 v4, v18

    .line 275
    .line 276
    const/16 v7, 0xa

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object/from16 v17, v3

    .line 280
    .line 281
    move-object/from16 v18, v4

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object/from16 v17, v3

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    sget-object v8, Ld1x;->a:Ld1x;

    .line 289
    .line 290
    :goto_5
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/studymaterial/ExamWithCategories;

    .line 291
    .line 292
    invoke-direct {v3, v11, v12, v14, v8}, Lphysicswallah/ai/mentor/domain/models/studymaterial/ExamWithCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, v17

    .line 299
    .line 300
    move-object/from16 v4, v18

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    const/16 v7, 0xa

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_9
    const/4 v3, 0x0

    .line 308
    iput-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->b:Ljava/lang/Object;

    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    iput v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;->a:I

    .line 312
    .line 313
    invoke-interface {v1, v6, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v1, v2, :cond_a

    .line 318
    .line 319
    :goto_6
    return-object v2

    .line 320
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
