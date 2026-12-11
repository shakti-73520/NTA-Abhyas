.class public final Lll31$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll31;->a(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/purchase/domain/model/CityData;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CityData;Ljava/util/List;Lvr10;Ljava/lang/String;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll31$f;->a:Lcom/penpencil/purchase/a;

    .line 5
    .line 6
    iput-object p2, p0, Lll31$f;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 7
    .line 8
    iput-object p3, p0, Lll31$f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lll31$f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lll31$f;->e:Lcom/penpencil/purchase/domain/model/CityData;

    .line 13
    .line 14
    iput-object p6, p0, Lll31$f;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lll31$f;->g:Lvr10;

    .line 17
    .line 18
    iput-object p8, p0, Lll31$f;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lll31$f;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lll31$f;->i:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lll31$f;->e:Lcom/penpencil/purchase/domain/model/CityData;

    .line 16
    .line 17
    if-lez v2, :cond_8

    .line 18
    .line 19
    iget-object v2, v0, Lll31$f;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v0, Lll31$f;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v8, 0x1

    .line 62
    add-int/2addr v6, v8

    .line 63
    iget-object v9, v0, Lll31$f;->a:Lcom/penpencil/purchase/a;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v10, "pageName"

    .line 69
    .line 70
    const-string v11, "city_selection_page"

    .line 71
    .line 72
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v10, "batchType"

    .line 76
    .line 77
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v10, "batchId"

    .line 81
    .line 82
    iget-object v12, v0, Lll31$f;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "batchName"

    .line 88
    .line 89
    iget-object v13, v0, Lll31$f;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v10, "origin"

    .line 95
    .line 96
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v14, "searchQuery"

    .line 100
    .line 101
    const-string v15, "clickText"

    .line 102
    .line 103
    invoke-static {v1, v14, v5, v15, v9}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Lcom/penpencil/purchase/PlanContracts$State;

    .line 108
    .line 109
    iget-object v15, v9, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 110
    .line 111
    invoke-virtual {v14}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual {v9}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v14}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v17, ""

    .line 131
    .line 132
    if-nez v16, :cond_0

    .line 133
    .line 134
    sget-object v16, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, Lhy81;->a(Lzx81;)V

    .line 137
    .line 138
    .line 139
    move/from16 v18, v8

    .line 140
    .line 141
    move-object/from16 v8, v17

    .line 142
    .line 143
    :goto_0
    move-object/from16 v16, v1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    move/from16 v18, v8

    .line 147
    .line 148
    move-object/from16 v8, v16

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    const-string v2, "user_id"

    .line 156
    .line 157
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v8, "user_segment"

    .line 163
    .line 164
    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v9, "platform"

    .line 170
    .line 171
    move-object/from16 v20, v1

    .line 172
    .line 173
    const-string v1, "app"

    .line 174
    .line 175
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v9, "page_name"

    .line 181
    .line 182
    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-nez v14, :cond_1

    .line 186
    .line 187
    sget-object v9, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v14, v17

    .line 193
    .line 194
    :cond_1
    new-instance v9, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v11, "cohort_id"

    .line 197
    .line 198
    invoke-direct {v9, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez v4, :cond_2

    .line 202
    .line 203
    sget-object v4, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, v17

    .line 209
    .line 210
    :cond_2
    new-instance v11, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v14, "batch_type"

    .line 213
    .line 214
    invoke-direct {v11, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-nez v13, :cond_3

    .line 218
    .line 219
    sget-object v4, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v13, v17

    .line 225
    .line 226
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v14, "batch_name"

    .line 229
    .line 230
    invoke-direct {v4, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v12, :cond_4

    .line 234
    .line 235
    sget-object v12, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v12, v17

    .line 241
    .line 242
    :cond_4
    new-instance v13, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v14, "batch_id"

    .line 245
    .line 246
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-nez v19, :cond_5

    .line 250
    .line 251
    sget-object v12, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, v17

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    move-object/from16 v12, v19

    .line 260
    .line 261
    :goto_2
    new-instance v14, Lkotlin/Pair;

    .line 262
    .line 263
    invoke-direct {v14, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-nez v16, :cond_6

    .line 267
    .line 268
    sget-object v10, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v10, v17

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move-object/from16 v10, v16

    .line 277
    .line 278
    :goto_3
    new-instance v12, Lkotlin/Pair;

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    const-string v1, "search_query"

    .line 283
    .line 284
    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    sget-object v1, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v5, v17

    .line 295
    .line 296
    :cond_7
    new-instance v1, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v10, "click_text"

    .line 299
    .line 300
    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v7, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v10, "search_result_count"

    .line 310
    .line 311
    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v6, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v10, "clicked_result_rank"

    .line 321
    .line 322
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/16 v5, 0xd

    .line 326
    .line 327
    new-array v5, v5, [Lkotlin/Pair;

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    aput-object v20, v5, v10

    .line 331
    .line 332
    aput-object v2, v5, v18

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    aput-object v8, v5, v2

    .line 336
    .line 337
    const/4 v2, 0x3

    .line 338
    aput-object v16, v5, v2

    .line 339
    .line 340
    const/4 v2, 0x4

    .line 341
    aput-object v9, v5, v2

    .line 342
    .line 343
    const/4 v2, 0x5

    .line 344
    aput-object v11, v5, v2

    .line 345
    .line 346
    const/4 v2, 0x6

    .line 347
    aput-object v4, v5, v2

    .line 348
    .line 349
    const/4 v2, 0x7

    .line 350
    aput-object v13, v5, v2

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    aput-object v14, v5, v2

    .line 355
    .line 356
    const/16 v2, 0x9

    .line 357
    .line 358
    aput-object v12, v5, v2

    .line 359
    .line 360
    const/16 v2, 0xa

    .line 361
    .line 362
    aput-object v1, v5, v2

    .line 363
    .line 364
    const/16 v1, 0xb

    .line 365
    .line 366
    aput-object v7, v5, v1

    .line 367
    .line 368
    const/16 v1, 0xc

    .line 369
    .line 370
    aput-object v6, v5, v1

    .line 371
    .line 372
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "search_result_clicked"

    .line 377
    .line 378
    invoke-virtual {v15, v2, v1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 379
    .line 380
    .line 381
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/CityData;->getId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/CityData;->getState()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v4, v0, Lll31$f;->h:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v5, v0, Lll31$f;->g:Lvr10;

    .line 408
    .line 409
    invoke-interface {v5, v1, v2, v3, v4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1
.end method
