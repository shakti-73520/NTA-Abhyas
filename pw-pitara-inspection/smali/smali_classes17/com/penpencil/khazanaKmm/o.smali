.class public final Lcom/penpencil/khazanaKmm/o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$handleEvent$1"
    f = "KhazanaViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/o;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/o;->b:Lcom/penpencil/khazanaKmm/d;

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
    new-instance p1, Lcom/penpencil/khazanaKmm/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/o;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/o;->b:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/khazanaKmm/o;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/o;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const-string v5, "teacherId"

    .line 21
    .line 22
    const-string v6, "subjectCategory"

    .line 23
    .line 24
    const-string v7, "initialBaseFilter"

    .line 25
    .line 26
    const-string v8, "filterType"

    .line 27
    .line 28
    const-string v9, "selectedTag"

    .line 29
    .line 30
    iget-object v11, v0, Lcom/penpencil/khazanaKmm/o;->b:Lcom/penpencil/khazanaKmm/d;

    .line 31
    .line 32
    if-eqz v3, :cond_17

    .line 33
    .line 34
    iget-object v2, v11, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSelectedTag()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getInitialBaseFilter()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSubjectCategory()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getTeacherId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v15, v2, Luga0;->a:Lj561;

    .line 61
    .line 62
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v8, v7

    .line 103
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    invoke-virtual {v15}, Lj561;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 124
    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v5, 0x0

    .line 133
    :goto_1
    check-cast v5, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v5, :cond_48

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    goto/16 :goto_2b

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v15}, Lj561;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/16 v21, 0x1bf

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    move-object v6, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move-object/from16 v16, v13

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move-object v7, v14

    .line 174
    const/4 v14, 0x0

    .line 175
    move-object v8, v15

    .line 176
    const/4 v15, 0x0

    .line 177
    move-object/from16 v9, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    invoke-static/range {v11 .. v22}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v5, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lj561;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilters()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const/4 v3, 0x0

    .line 208
    :goto_2
    if-nez v3, :cond_5

    .line 209
    .line 210
    sget-object v3, Ld1x;->a:Ld1x;

    .line 211
    .line 212
    :cond_5
    new-instance v12, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_8

    .line 226
    .line 227
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 232
    .line 233
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-nez v15, :cond_7

    .line 244
    .line 245
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    check-cast v14, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_6

    .line 260
    .line 261
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v12, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v12, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    check-cast v3, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_d

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    move-object v14, v13

    .line 329
    check-cast v14, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 330
    .line 331
    invoke-virtual {v14}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v15, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v13, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_a

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object/from16 v16, v13

    .line 361
    .line 362
    check-cast v16, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    check-cast v13, Ljava/lang/Boolean;

    .line 373
    .line 374
    if-eqz v13, :cond_9

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    :goto_7
    move/from16 v19, v13

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    goto :goto_7

    .line 388
    :goto_8
    const/16 v20, 0x3

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    invoke-static/range {v16 .. v21}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    if-eqz v16, :cond_c

    .line 418
    .line 419
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object/from16 v16, v4

    .line 424
    .line 425
    check-cast v16, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 426
    .line 427
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_b

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_b
    const/16 v4, 0xa

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    const/16 v20, 0xb

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    move-object/from16 v19, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    invoke-static/range {v14 .. v21}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILcd00;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    const/16 v4, 0xa

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_11

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object v12, v4

    .line 487
    check-cast v12, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 488
    .line 489
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Ljava/lang/Iterable;

    .line 494
    .line 495
    instance-of v13, v12, Ljava/util/Collection;

    .line 496
    .line 497
    if-eqz v13, :cond_f

    .line 498
    .line 499
    move-object v13, v12

    .line 500
    check-cast v13, Ljava/util/Collection;

    .line 501
    .line 502
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-eqz v13, :cond_f

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_e

    .line 518
    .line 519
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 524
    .line 525
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    if-eqz v13, :cond_10

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    new-instance v3, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_13

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    move-object v13, v12

    .line 559
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 560
    .line 561
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-eqz v13, :cond_12

    .line 566
    .line 567
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    :cond_14
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-eqz v12, :cond_15

    .line 585
    .line 586
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    move-object v13, v12

    .line 591
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 592
    .line 593
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    if-nez v13, :cond_14

    .line 598
    .line 599
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_15
    new-instance v5, Ltga0;

    .line 604
    .line 605
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Ljava/lang/Iterable;

    .line 613
    .line 614
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v8}, Lj561;->a()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 623
    .line 624
    if-eqz v4, :cond_16

    .line 625
    .line 626
    invoke-virtual {v4, v10, v3, v0}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    goto :goto_d

    .line 631
    :cond_16
    const/4 v10, 0x0

    .line 632
    :goto_d
    invoke-virtual {v8, v10}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Luga0;->a()Ljava/util/HashMap;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    if-eqz v13, :cond_48

    .line 640
    .line 641
    iget-object v12, v2, Luga0;->c:Lyr10;

    .line 642
    .line 643
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getValue()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v17

    .line 649
    move-object/from16 v19, v1

    .line 650
    .line 651
    move-object v15, v6

    .line 652
    move-object/from16 v18, v7

    .line 653
    .line 654
    move-object/from16 v16, v9

    .line 655
    .line 656
    invoke-interface/range {v12 .. v19}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto/16 :goto_2b

    .line 660
    .line 661
    :cond_17
    instance-of v0, v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 662
    .line 663
    if-nez v0, :cond_30

    .line 664
    .line 665
    instance-of v0, v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 666
    .line 667
    if-eqz v0, :cond_18

    .line 668
    .line 669
    goto/16 :goto_1c

    .line 670
    .line 671
    :cond_18
    instance-of v0, v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;

    .line 672
    .line 673
    if-eqz v0, :cond_48

    .line 674
    .line 675
    iget-object v0, v11, Lcom/penpencil/khazanaKmm/d;->g:Lx6a0;

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getPosition()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSelectedTag()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getInitialBaseFilter()Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSubjectCategory()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getTeacherId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v12, v0, Lx6a0;->a:Lj561;

    .line 702
    .line 703
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/lang/Iterable;

    .line 723
    .line 724
    new-instance v6, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_1a

    .line 738
    .line 739
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    move-object v8, v7

    .line 744
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 745
    .line 746
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_19

    .line 751
    .line 752
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v17

    .line 760
    invoke-virtual {v12}, Lj561;->a()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 765
    .line 766
    if-eqz v5, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    goto :goto_f

    .line 773
    :cond_1b
    const/4 v5, 0x0

    .line 774
    :goto_f
    check-cast v5, Ljava/util/Collection;

    .line 775
    .line 776
    if-eqz v5, :cond_48

    .line 777
    .line 778
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_1c

    .line 783
    .line 784
    goto/16 :goto_2b

    .line 785
    .line 786
    :cond_1c
    invoke-virtual {v12}, Lj561;->a()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Ljava/util/Collection;

    .line 800
    .line 801
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    const/16 v20, 0x1bf

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    move-object v6, v11

    .line 810
    const/4 v11, 0x0

    .line 811
    move-object v7, v12

    .line 812
    const/4 v12, 0x0

    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    invoke-static/range {v10 .. v21}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v5, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7}, Lj561;->a()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 834
    .line 835
    if-eqz v2, :cond_1d

    .line 836
    .line 837
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilters()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    goto :goto_10

    .line 842
    :cond_1d
    const/4 v2, 0x0

    .line 843
    :goto_10
    if-nez v2, :cond_1e

    .line 844
    .line 845
    sget-object v2, Ld1x;->a:Ld1x;

    .line 846
    .line 847
    :cond_1e
    new-instance v8, Ljava/util/HashMap;

    .line 848
    .line 849
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    :cond_1f
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eqz v11, :cond_21

    .line 861
    .line 862
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 867
    .line 868
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    check-cast v12, Ljava/util/Collection;

    .line 873
    .line 874
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v12

    .line 878
    if-nez v12, :cond_20

    .line 879
    .line 880
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    check-cast v11, Ljava/lang/Iterable;

    .line 885
    .line 886
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-eqz v12, :cond_1f

    .line 895
    .line 896
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 901
    .line 902
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_20
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    goto :goto_11

    .line 934
    :cond_21
    check-cast v2, Ljava/util/Collection;

    .line 935
    .line 936
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    new-instance v9, Ljava/util/ArrayList;

    .line 941
    .line 942
    const/16 v11, 0xa

    .line 943
    .line 944
    invoke-static {v2, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v12

    .line 959
    if-eqz v12, :cond_26

    .line 960
    .line 961
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    move-object v13, v12

    .line 966
    check-cast v13, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 967
    .line 968
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v12

    .line 972
    check-cast v12, Ljava/lang/Iterable;

    .line 973
    .line 974
    new-instance v14, Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-static {v12, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 977
    .line 978
    .line 979
    move-result v15

    .line 980
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    if-eqz v12, :cond_23

    .line 992
    .line 993
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    move-object v15, v12

    .line 998
    check-cast v15, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 999
    .line 1000
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    check-cast v12, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    if-eqz v12, :cond_22

    .line 1011
    .line 1012
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    :goto_15
    move/from16 v18, v12

    .line 1017
    .line 1018
    goto :goto_16

    .line 1019
    :cond_22
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    goto :goto_15

    .line 1024
    :goto_16
    const/16 v19, 0x3

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    invoke-static/range {v15 .. v20}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    goto :goto_14

    .line 1040
    :cond_23
    new-instance v11, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    :cond_24
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v15

    .line 1053
    if-eqz v15, :cond_25

    .line 1054
    .line 1055
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v15

    .line 1059
    move-object/from16 v16, v15

    .line 1060
    .line 1061
    check-cast v16, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1062
    .line 1063
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v16

    .line 1067
    if-eqz v16, :cond_24

    .line 1068
    .line 1069
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v16

    .line 1077
    const/16 v19, 0xb

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    move-object/from16 v18, v14

    .line 1082
    .line 1083
    const/4 v14, 0x0

    .line 1084
    const/4 v15, 0x0

    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v13 .. v20}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILcd00;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    const/16 v11, 0xa

    .line 1095
    .line 1096
    goto/16 :goto_13

    .line 1097
    .line 1098
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    :cond_27
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    if-eqz v11, :cond_2a

    .line 1112
    .line 1113
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v11

    .line 1117
    move-object v12, v11

    .line 1118
    check-cast v12, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 1119
    .line 1120
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    check-cast v12, Ljava/lang/Iterable;

    .line 1125
    .line 1126
    instance-of v13, v12, Ljava/util/Collection;

    .line 1127
    .line 1128
    if-eqz v13, :cond_28

    .line 1129
    .line 1130
    move-object v13, v12

    .line 1131
    check-cast v13, Ljava/util/Collection;

    .line 1132
    .line 1133
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v13

    .line 1137
    if-eqz v13, :cond_28

    .line 1138
    .line 1139
    goto :goto_18

    .line 1140
    :cond_28
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    :cond_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v13

    .line 1148
    if-eqz v13, :cond_27

    .line 1149
    .line 1150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1155
    .line 1156
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    if-eqz v13, :cond_29

    .line 1161
    .line 1162
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    new-instance v8, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    :cond_2b
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    if-eqz v12, :cond_2c

    .line 1184
    .line 1185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    move-object v13, v12

    .line 1190
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1191
    .line 1192
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v13

    .line 1196
    if-eqz v13, :cond_2b

    .line 1197
    .line 1198
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_2c
    new-instance v11, Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    :cond_2d
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v12

    .line 1215
    if-eqz v12, :cond_2e

    .line 1216
    .line 1217
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    move-object v13, v12

    .line 1222
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1223
    .line 1224
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v13

    .line 1228
    if-nez v13, :cond_2d

    .line 1229
    .line 1230
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :cond_2e
    new-instance v5, Lw6a0;

    .line 1235
    .line 1236
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Ljava/lang/Iterable;

    .line 1244
    .line 1245
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v7}, Lj561;->a()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    check-cast v8, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1254
    .line 1255
    if-eqz v8, :cond_2f

    .line 1256
    .line 1257
    invoke-virtual {v8, v9, v5, v2}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    goto :goto_1b

    .line 1262
    :cond_2f
    const/4 v2, 0x0

    .line 1263
    :goto_1b
    invoke-virtual {v7, v2}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Lx6a0;->a()Ljava/util/HashMap;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    if-eqz v12, :cond_48

    .line 1271
    .line 1272
    iget-object v11, v0, Lx6a0;->c:Lyr10;

    .line 1273
    .line 1274
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1275
    .line 1276
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getValue()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v16

    .line 1280
    move-object/from16 v18, v1

    .line 1281
    .line 1282
    move-object v14, v3

    .line 1283
    move-object v15, v4

    .line 1284
    move-object/from16 v17, v6

    .line 1285
    .line 1286
    invoke-interface/range {v11 .. v18}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_2b

    .line 1290
    .line 1291
    :cond_30
    :goto_1c
    iget-object v0, v11, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getPosition()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSelectedTag()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getInitialBaseFilter()Ljava/util/Map;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getSubjectCategory()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;->getTeacherId()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    iget-object v12, v0, Le4a0;->a:Lj561;

    .line 1318
    .line 1319
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ljava/lang/Iterable;

    .line 1339
    .line 1340
    new-instance v6, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    :cond_31
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    if-eqz v7, :cond_32

    .line 1354
    .line 1355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    move-object v8, v7

    .line 1360
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 1361
    .line 1362
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-eqz v8, :cond_31

    .line 1367
    .line 1368
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1d

    .line 1372
    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v17

    .line 1376
    invoke-virtual {v12}, Lj561;->a()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1381
    .line 1382
    if-eqz v5, :cond_33

    .line 1383
    .line 1384
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    goto :goto_1e

    .line 1389
    :cond_33
    const/4 v5, 0x0

    .line 1390
    :goto_1e
    check-cast v5, Ljava/util/Collection;

    .line 1391
    .line 1392
    if-eqz v5, :cond_48

    .line 1393
    .line 1394
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_34

    .line 1399
    .line 1400
    goto/16 :goto_2b

    .line 1401
    .line 1402
    :cond_34
    invoke-virtual {v12}, Lj561;->a()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1410
    .line 1411
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilterTags()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    check-cast v5, Ljava/util/Collection;

    .line 1416
    .line 1417
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    const/16 v20, 0x1bf

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    move-object v6, v11

    .line 1426
    const/4 v11, 0x0

    .line 1427
    move-object v7, v12

    .line 1428
    const/4 v12, 0x0

    .line 1429
    const/4 v13, 0x0

    .line 1430
    const/4 v14, 0x0

    .line 1431
    const/4 v15, 0x0

    .line 1432
    const/16 v16, 0x0

    .line 1433
    .line 1434
    const/16 v18, 0x0

    .line 1435
    .line 1436
    const/16 v19, 0x0

    .line 1437
    .line 1438
    invoke-static/range {v10 .. v21}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->copy$default(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    invoke-virtual {v5, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v7}, Lj561;->a()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1450
    .line 1451
    if-eqz v2, :cond_35

    .line 1452
    .line 1453
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->getFilters()Ljava/util/List;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    goto :goto_1f

    .line 1458
    :cond_35
    const/4 v2, 0x0

    .line 1459
    :goto_1f
    if-nez v2, :cond_36

    .line 1460
    .line 1461
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1462
    .line 1463
    :cond_36
    new-instance v8, Ljava/util/HashMap;

    .line 1464
    .line 1465
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    :cond_37
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v11

    .line 1476
    if-eqz v11, :cond_39

    .line 1477
    .line 1478
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    check-cast v11, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1483
    .line 1484
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    check-cast v12, Ljava/util/Collection;

    .line 1489
    .line 1490
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v12

    .line 1494
    if-nez v12, :cond_38

    .line 1495
    .line 1496
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    check-cast v11, Ljava/lang/Iterable;

    .line 1501
    .line 1502
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v11

    .line 1506
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v12

    .line 1510
    if-eqz v12, :cond_37

    .line 1511
    .line 1512
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v12

    .line 1516
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 1517
    .line 1518
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v12

    .line 1526
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    goto :goto_21

    .line 1534
    :cond_38
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v12

    .line 1538
    invoke-virtual {v11}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    goto :goto_20

    .line 1550
    :cond_39
    check-cast v2, Ljava/util/Collection;

    .line 1551
    .line 1552
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v9, Ljava/util/ArrayList;

    .line 1557
    .line 1558
    const/16 v11, 0xa

    .line 1559
    .line 1560
    invoke-static {v2, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v12

    .line 1564
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v12

    .line 1575
    if-eqz v12, :cond_3e

    .line 1576
    .line 1577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v12

    .line 1581
    move-object v13, v12

    .line 1582
    check-cast v13, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 1583
    .line 1584
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v12

    .line 1588
    check-cast v12, Ljava/lang/Iterable;

    .line 1589
    .line 1590
    new-instance v14, Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-static {v12, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v15

    .line 1596
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v12

    .line 1603
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v15

    .line 1607
    if-eqz v15, :cond_3b

    .line 1608
    .line 1609
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v15

    .line 1613
    move-object/from16 v16, v15

    .line 1614
    .line 1615
    check-cast v16, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1616
    .line 1617
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v15

    .line 1621
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v15

    .line 1625
    check-cast v15, Ljava/lang/Boolean;

    .line 1626
    .line 1627
    if-eqz v15, :cond_3a

    .line 1628
    .line 1629
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v15

    .line 1633
    :goto_24
    move/from16 v19, v15

    .line 1634
    .line 1635
    goto :goto_25

    .line 1636
    :cond_3a
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v15

    .line 1640
    goto :goto_24

    .line 1641
    :goto_25
    const/16 v20, 0x3

    .line 1642
    .line 1643
    const/16 v21, 0x0

    .line 1644
    .line 1645
    const/16 v17, 0x0

    .line 1646
    .line 1647
    const/16 v18, 0x0

    .line 1648
    .line 1649
    invoke-static/range {v16 .. v21}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v15

    .line 1653
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    goto :goto_23

    .line 1657
    :cond_3b
    new-instance v12, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v15

    .line 1666
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v16

    .line 1670
    if-eqz v16, :cond_3d

    .line 1671
    .line 1672
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v11

    .line 1676
    move-object/from16 v16, v11

    .line 1677
    .line 1678
    check-cast v16, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1679
    .line 1680
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v16

    .line 1684
    if-eqz v16, :cond_3c

    .line 1685
    .line 1686
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    :cond_3c
    const/16 v11, 0xa

    .line 1690
    .line 1691
    goto :goto_26

    .line 1692
    :cond_3d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1693
    .line 1694
    .line 1695
    move-result v16

    .line 1696
    const/16 v19, 0xb

    .line 1697
    .line 1698
    const/16 v20, 0x0

    .line 1699
    .line 1700
    move-object/from16 v18, v14

    .line 1701
    .line 1702
    const/4 v14, 0x0

    .line 1703
    const/4 v15, 0x0

    .line 1704
    const/16 v17, 0x0

    .line 1705
    .line 1706
    invoke-static/range {v13 .. v20}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->copy$default(Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILcd00;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v11

    .line 1710
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    const/16 v11, 0xa

    .line 1714
    .line 1715
    goto/16 :goto_22

    .line 1716
    .line 1717
    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    :cond_3f
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    if-eqz v11, :cond_42

    .line 1731
    .line 1732
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v11

    .line 1736
    move-object v12, v11

    .line 1737
    check-cast v12, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;

    .line 1738
    .line 1739
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/ui/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v12

    .line 1743
    check-cast v12, Ljava/lang/Iterable;

    .line 1744
    .line 1745
    instance-of v13, v12, Ljava/util/Collection;

    .line 1746
    .line 1747
    if-eqz v13, :cond_40

    .line 1748
    .line 1749
    move-object v13, v12

    .line 1750
    check-cast v13, Ljava/util/Collection;

    .line 1751
    .line 1752
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v13

    .line 1756
    if-eqz v13, :cond_40

    .line 1757
    .line 1758
    goto :goto_27

    .line 1759
    :cond_40
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v12

    .line 1763
    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v13

    .line 1767
    if-eqz v13, :cond_3f

    .line 1768
    .line 1769
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v13

    .line 1773
    check-cast v13, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 1774
    .line 1775
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->isSelected()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v13

    .line 1779
    if-eqz v13, :cond_41

    .line 1780
    .line 1781
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    goto :goto_27

    .line 1785
    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    new-instance v8, Ljava/util/ArrayList;

    .line 1790
    .line 1791
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v11

    .line 1798
    :cond_43
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v12

    .line 1802
    if-eqz v12, :cond_44

    .line 1803
    .line 1804
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v12

    .line 1808
    move-object v13, v12

    .line 1809
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1810
    .line 1811
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v13

    .line 1815
    if-eqz v13, :cond_43

    .line 1816
    .line 1817
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    goto :goto_28

    .line 1821
    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    .line 1822
    .line 1823
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    :cond_45
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v12

    .line 1834
    if-eqz v12, :cond_46

    .line 1835
    .line 1836
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v12

    .line 1840
    move-object v13, v12

    .line 1841
    check-cast v13, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1842
    .line 1843
    invoke-virtual {v13}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v13

    .line 1847
    if-nez v13, :cond_45

    .line 1848
    .line 1849
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    goto :goto_29

    .line 1853
    :cond_46
    new-instance v5, Ld4a0;

    .line 1854
    .line 1855
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    check-cast v5, Ljava/lang/Iterable;

    .line 1863
    .line 1864
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v5

    .line 1868
    invoke-virtual {v7}, Lj561;->a()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    check-cast v8, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1873
    .line 1874
    if-eqz v8, :cond_47

    .line 1875
    .line 1876
    invoke-virtual {v8, v9, v5, v2}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    goto :goto_2a

    .line 1881
    :cond_47
    const/4 v2, 0x0

    .line 1882
    :goto_2a
    invoke-virtual {v7, v2}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0}, Le4a0;->a()Ljava/util/HashMap;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v12

    .line 1889
    if-eqz v12, :cond_48

    .line 1890
    .line 1891
    iget-object v11, v0, Le4a0;->c:Lyr10;

    .line 1892
    .line 1893
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1894
    .line 1895
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getValue()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v16

    .line 1899
    move-object/from16 v18, v1

    .line 1900
    .line 1901
    move-object v14, v3

    .line 1902
    move-object v15, v4

    .line 1903
    move-object/from16 v17, v6

    .line 1904
    .line 1905
    invoke-interface/range {v11 .. v18}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    :cond_48
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1909
    .line 1910
    return-object v0
.end method
