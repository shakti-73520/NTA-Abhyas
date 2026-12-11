.class public final Lcom/penpencil/khazanaKmm/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getProgramFilters$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x2c9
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/j;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/j;->c:Ljava/util/Map;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/khazanaKmm/j;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/khazanaKmm/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/j;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/j;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/j;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/khazanaKmm/j;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazanaKmm/j;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazanaKmm/j;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/j;->b:Lcom/penpencil/khazanaKmm/d;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v5, Lcom/penpencil/khazanaKmm/d;->d:Lun20;

    .line 34
    .line 35
    new-instance v6, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v6, v7, v3}, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iput v4, v0, Lcom/penpencil/khazanaKmm/j;->a:I

    .line 49
    .line 50
    invoke-virtual {v2, v6, v0}, Lun20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v1, :cond_30

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 71
    .line 72
    new-instance v6, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v10, 0x5

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v5, Lcom/penpencil/khazanaKmm/d;->g:Lx6a0;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v8, "khazanaFilterData"

    .line 91
    .line 92
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v7, Lx6a0;->a:Lj561;

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    const-string v7, "All"

    .line 102
    .line 103
    const-string v8, "subjectId"

    .line 104
    .line 105
    iget-boolean v10, v0, Lcom/penpencil/khazanaKmm/j;->d:Z

    .line 106
    .line 107
    if-eqz v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    :cond_3
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v11, v3

    .line 124
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 125
    .line 126
    invoke-interface {v10, v3, v1}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v10, v3

    .line 153
    check-cast v10, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    move-object v9, v3

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_1
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 169
    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object v9, v8

    .line 200
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v9, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    sget-object v3, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_9
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v4, v3

    .line 239
    check-cast v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 240
    .line 241
    sget-object v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$b;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$b;

    .line 242
    .line 243
    invoke-interface {v1, v3, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    goto/16 :goto_16

    .line 250
    .line 251
    :cond_a
    new-instance v1, Lnia0;

    .line 252
    .line 253
    invoke-direct {v1, v3}, Lnia0;-><init>(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    check-cast v3, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Laia0;

    .line 266
    .line 267
    invoke-direct {v3, v1}, Laia0;-><init>(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v5, v1, v3}, Lcom/penpencil/khazanaKmm/d;->h(Ljava/util/List;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_16

    .line 281
    .line 282
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object v11, v10

    .line 303
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_c

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_d
    const/4 v10, 0x0

    .line 317
    :goto_3
    check-cast v10, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 318
    .line 319
    if-eqz v10, :cond_14

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Iterable;

    .line 328
    .line 329
    new-instance v10, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_f

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    move-object v12, v11

    .line 349
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 350
    .line 351
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v12, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-nez v12, :cond_e

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_11

    .line 379
    .line 380
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    move-object v12, v11

    .line 385
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 386
    .line 387
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_10

    .line 392
    .line 393
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v11, 0xa

    .line 400
    .line 401
    invoke-static {v1, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-eqz v11, :cond_12

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_15

    .line 446
    .line 447
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    move-object v12, v11

    .line 452
    check-cast v12, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-lez v12, :cond_13

    .line 459
    .line 460
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_14
    sget-object v1, Ld1x;->a:Ld1x;

    .line 465
    .line 466
    :cond_15
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/Iterable;

    .line 471
    .line 472
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_17

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/util/Map$Entry;

    .line 492
    .line 493
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-nez v13, :cond_16

    .line 504
    .line 505
    invoke-static {v12, v10}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    :cond_16
    check-cast v13, Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    check-cast v11, Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_1c

    .line 543
    .line 544
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Ljava/util/Map$Entry;

    .line 549
    .line 550
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    check-cast v12, Ljava/lang/String;

    .line 555
    .line 556
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Ljava/util/List;

    .line 561
    .line 562
    sget-object v13, Lzn31;->c:Lihx;

    .line 563
    .line 564
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    if-eqz v14, :cond_19

    .line 573
    .line 574
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    move-object v15, v14

    .line 579
    check-cast v15, Lzn31;

    .line 580
    .line 581
    iget-object v15, v15, Lzn31;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    if-eqz v15, :cond_18

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_19
    const/4 v14, 0x0

    .line 591
    :goto_a
    check-cast v14, Lzn31;

    .line 592
    .line 593
    if-eqz v14, :cond_1b

    .line 594
    .line 595
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    if-nez v13, :cond_1a

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_1a
    move-object v12, v13

    .line 603
    :cond_1b
    :goto_b
    move-object v13, v11

    .line 604
    check-cast v13, Ljava/lang/Iterable;

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x3e

    .line 609
    .line 610
    const-string v14, ","

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    new-instance v13, Lkotlin/Pair;

    .line 620
    .line 621
    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_1c
    invoke-static {v3}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object v10, v1

    .line 633
    check-cast v10, Ljava/util/Collection;

    .line 634
    .line 635
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 644
    .line 645
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 654
    .line 655
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    if-eqz v12, :cond_1e

    .line 670
    .line 671
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    move-object v13, v12

    .line 676
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 677
    .line 678
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    if-eqz v13, :cond_1d

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1e
    const/4 v12, 0x0

    .line 690
    :goto_c
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 691
    .line 692
    if-eqz v12, :cond_1f

    .line 693
    .line 694
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-eqz v11, :cond_1f

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1f
    sget-object v11, Ld1x;->a:Ld1x;

    .line 702
    .line 703
    :goto_d
    move-object v12, v11

    .line 704
    check-cast v12, Ljava/lang/Iterable;

    .line 705
    .line 706
    new-instance v13, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    :cond_20
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    if-eqz v15, :cond_21

    .line 720
    .line 721
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    move-object/from16 v16, v15

    .line 726
    .line 727
    check-cast v16, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 728
    .line 729
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-eqz v9, :cond_20

    .line 738
    .line 739
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_21
    new-instance v9, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    :cond_22
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    if-eqz v14, :cond_23

    .line 757
    .line 758
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    move-object v15, v14

    .line 763
    check-cast v15, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 764
    .line 765
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    invoke-static {v15, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-nez v15, :cond_22

    .line 774
    .line 775
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_23
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-eqz v14, :cond_25

    .line 788
    .line 789
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    move-object v15, v14

    .line 794
    check-cast v15, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 795
    .line 796
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    invoke-static {v15, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    if-eqz v15, :cond_24

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_25
    const/4 v14, 0x0

    .line 808
    :goto_10
    check-cast v14, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 809
    .line 810
    if-eqz v14, :cond_26

    .line 811
    .line 812
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    if-eqz v13, :cond_26

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_26
    sget-object v13, Lzx81;->a:Lzx81;

    .line 820
    .line 821
    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    :goto_11
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    check-cast v14, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 834
    .line 835
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    :goto_12
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    move-object/from16 v16, v15

    .line 844
    .line 845
    check-cast v16, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 846
    .line 847
    new-instance v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 848
    .line 849
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-direct {v4, v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;-><init>(Ljava/util/Map;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v14, v15, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-eqz v4, :cond_2f

    .line 861
    .line 862
    if-nez v10, :cond_28

    .line 863
    .line 864
    if-nez v13, :cond_28

    .line 865
    .line 866
    new-instance v4, Lhia0;

    .line 867
    .line 868
    invoke-direct {v4, v9}, Lhia0;-><init>(Ljava/util/ArrayList;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 872
    .line 873
    .line 874
    new-instance v4, Liia0;

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-direct {v4, v1, v6}, Liia0;-><init>(Ljava/lang/Object;I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 881
    .line 882
    .line 883
    check-cast v1, Ljava/lang/Iterable;

    .line 884
    .line 885
    const/4 v4, 0x3

    .line 886
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    new-instance v1, Ljia0;

    .line 891
    .line 892
    invoke-direct {v1, v6}, Ljia0;-><init>(Ljava/util/List;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 903
    .line 904
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :cond_27
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    move-object v7, v4

    .line 913
    check-cast v7, Ljava/util/Set;

    .line 914
    .line 915
    sget-object v7, Lr1x;->a:Lr1x;

    .line 916
    .line 917
    invoke-interface {v1, v4, v7}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_27

    .line 922
    .line 923
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    new-instance v4, Lcom/penpencil/khazanaKmm/g;

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    move-object v8, v3

    .line 931
    move-object v7, v11

    .line 932
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/khazanaKmm/g;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lhap;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 936
    .line 937
    .line 938
    goto/16 :goto_16

    .line 939
    .line 940
    :cond_28
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 945
    .line 946
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 955
    .line 956
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Ljava/lang/Iterable;

    .line 961
    .line 962
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_2a

    .line 971
    .line 972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    move-object v6, v4

    .line 977
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 978
    .line 979
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_29

    .line 988
    .line 989
    move-object v9, v4

    .line 990
    goto :goto_13

    .line 991
    :cond_2a
    const/4 v9, 0x0

    .line 992
    :goto_13
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 993
    .line 994
    if-eqz v9, :cond_30

    .line 995
    .line 996
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    if-eqz v1, :cond_30

    .line 1001
    .line 1002
    check-cast v1, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    new-instance v4, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    :cond_2b
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_2c

    .line 1018
    .line 1019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    move-object v8, v6

    .line 1024
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 1025
    .line 1026
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    const/4 v9, 0x1

    .line 1031
    invoke-static {v8, v7, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-nez v8, :cond_2b

    .line 1036
    .line 1037
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_2c
    new-instance v1, Lkia0;

    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    invoke-direct {v1, v4, v6}, Lkia0;-><init>(Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v1, Llia0;

    .line 1051
    .line 1052
    invoke-direct {v1, v4}, Llia0;-><init>(Ljava/util/ArrayList;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v6, 0x3

    .line 1059
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    new-instance v4, Lmia0;

    .line 1064
    .line 1065
    invoke-direct {v4, v1}, Lmia0;-><init>(Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v1, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    :cond_2d
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-eqz v6, :cond_2e

    .line 1085
    .line 1086
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    move-object v8, v6

    .line 1091
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    const/4 v15, 0x1

    .line 1098
    invoke-static {v8, v7, v15}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-nez v8, :cond_2d

    .line 1103
    .line 1104
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_15

    .line 1108
    :cond_2e
    invoke-virtual {v5, v1, v3}, Lcom/penpencil/khazanaKmm/d;->h(Ljava/util/List;Ljava/util/Map;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_2f
    const/4 v4, 0x1

    .line 1113
    const/4 v6, 0x3

    .line 1114
    goto/16 :goto_12

    .line 1115
    .line 1116
    :cond_30
    :goto_16
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1117
    .line 1118
    if-eqz v1, :cond_32

    .line 1119
    .line 1120
    move-object v1, v2

    .line 1121
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lz9l;

    .line 1128
    .line 1129
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    :cond_31
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    move-object v4, v3

    .line 1144
    check-cast v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 1145
    .line 1146
    new-instance v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;

    .line 1147
    .line 1148
    const-string v5, "Please try again later"

    .line 1149
    .line 1150
    invoke-direct {v4, v5}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v1, v3, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-eqz v3, :cond_31

    .line 1158
    .line 1159
    :cond_32
    return-object v2
.end method
