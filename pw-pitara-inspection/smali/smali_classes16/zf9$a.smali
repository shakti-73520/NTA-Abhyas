.class public final Lzf9$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.BatchSearchScreenKt$BatchSearchScreen$1$1"
    f = "BatchSearchScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf9;->a(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;",
            "Lcom/penpencil/batchlisting/b;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lzf9$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lzf9$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzf9$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lzf9$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lzf9$a;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lzf9$a;->e:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    iput-object p6, p0, Lzf9$a;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lzf9$a;

    .line 2
    .line 3
    iget-object v5, p0, Lzf9$a;->e:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v6, p0, Lzf9$a;->f:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzf9$a;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzf9$a;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lzf9$a;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lzf9$a;->d:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzf9$a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lzf9$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzf9$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzf9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-boolean v1, v0, Lzf9$a;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    iget-object v1, v0, Lzf9$a;->f:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lzf9$a;->b:Ljava/util/List;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v12, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    const-string v9, "search_query"

    .line 62
    .line 63
    const-string v10, "rank"

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    add-int/lit8 v13, v5, 0x1

    .line 73
    .line 74
    if-ltz v5, :cond_1

    .line 75
    .line 76
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {v8, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;->getKeyword()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-array v5, v7, [Lkotlin/Pair;

    .line 98
    .line 99
    aput-object v8, v5, v4

    .line 100
    .line 101
    aput-object v6, v5, v11

    .line 102
    .line 103
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v5, v13

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 113
    .line 114
    .line 115
    throw v8

    .line 116
    :cond_2
    iget-object v2, v0, Lzf9$a;->c:Ljava/util/List;

    .line 117
    .line 118
    move-object v5, v2

    .line 119
    check-cast v5, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v13, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move v6, v4

    .line 135
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_4

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    add-int/lit8 v15, v6, 0x1

    .line 146
    .line 147
    if-ltz v6, :cond_3

    .line 148
    .line 149
    check-cast v14, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;

    .line 150
    .line 151
    new-instance v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    .line 155
    .line 156
    move/from16 p1, v4

    .line 157
    .line 158
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v4, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v14, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v14, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-array v6, v7, [Lkotlin/Pair;

    .line 173
    .line 174
    aput-object v4, v6, p1

    .line 175
    .line 176
    aput-object v14, v6, v11

    .line 177
    .line 178
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move/from16 v4, p1

    .line 186
    .line 187
    move v6, v15

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 190
    .line 191
    .line 192
    throw v8

    .line 193
    :cond_4
    move/from16 p1, v4

    .line 194
    .line 195
    iget-object v4, v0, Lzf9$a;->d:Ljava/util/List;

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    check-cast v5, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;

    .line 220
    .line 221
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;->getBatches()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v6, v14}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move/from16 v5, p1

    .line 245
    .line 246
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_7

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    add-int/lit8 v15, v5, 0x1

    .line 257
    .line 258
    if-ltz v5, :cond_6

    .line 259
    .line 260
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;

    .line 261
    .line 262
    new-instance v5, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v16, v8

    .line 268
    .line 269
    new-instance v8, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v8, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;->getBatchName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-array v5, v7, [Lkotlin/Pair;

    .line 284
    .line 285
    aput-object v8, v5, p1

    .line 286
    .line 287
    aput-object v6, v5, v11

    .line 288
    .line 289
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move v5, v15

    .line 297
    move-object/from16 v8, v16

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move-object/from16 v16, v8

    .line 301
    .line 302
    invoke-static {}, Lvsj;->r()V

    .line 303
    .line 304
    .line 305
    throw v16

    .line 306
    :cond_7
    move-object v3, v1

    .line 307
    check-cast v3, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    xor-int/lit8 v5, v3, 0x1

    .line 314
    .line 315
    move-object v3, v2

    .line 316
    check-cast v3, Ljava/util/Collection;

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    xor-int/lit8 v6, v3, 0x1

    .line 323
    .line 324
    move-object v3, v4

    .line 325
    check-cast v3, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    xor-int/lit8 v7, v3, 0x1

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    check-cast v4, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;->getBatches()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-static {v1, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    iget-object v4, v0, Lzf9$a;->e:Lcom/penpencil/batchlisting/b;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v1, "recentItems"

    .line 388
    .line 389
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v1, "popularItems"

    .line 393
    .line 394
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "categoryItems"

    .line 398
    .line 399
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v3, Ldv8;

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    invoke-direct/range {v3 .. v15}, Ldv8;-><init>(Lcom/penpencil/batchlisting/b;ZZZIIIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhap;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 413
    .line 414
    .line 415
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1
.end method
