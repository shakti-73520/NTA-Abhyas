.class public final Lq6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxd00;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lxd00;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxd00;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd00;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lfti0<",
            "Lxd00;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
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
    iput-object p1, p0, Lq6p;->a:Lxd00;

    .line 5
    .line 6
    iput-object p2, p0, Lq6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 7
    .line 8
    iput-object p3, p0, Lq6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 9
    .line 10
    iput-object p4, p0, Lq6p;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lq6p;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lq6p;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq6p;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lxd00;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lq6p;->a:Lxd00;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v3, Lxd00;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lq6p;->e:Lfti0;

    .line 30
    .line 31
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x2

    .line 42
    if-le v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, Lq6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 45
    .line 46
    iget-object v7, v4, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 47
    .line 48
    iget-object v8, v0, Lq6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v11, v0, Lq6p;->f:Lfti0;

    .line 67
    .line 68
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    move/from16 v16, v6

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v0, 0x1

    .line 107
    if-ne v6, v0, :cond_0

    .line 108
    .line 109
    const-string v6, "paid"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v6, "free"

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move/from16 v18, v0

    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object/from16 v17, v2

    .line 128
    .line 129
    const-string v2, "userId"

    .line 130
    .line 131
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "searchId"

    .line 135
    .line 136
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "page"

    .line 140
    .line 141
    move-object/from16 v19, v7

    .line 142
    .line 143
    const-string v7, "all_classes"

    .line 144
    .line 145
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "batchId"

    .line 149
    .line 150
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "searchKeyword"

    .line 154
    .line 155
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "filteredContent"

    .line 159
    .line 160
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v2, "batchName"

    .line 164
    .line 165
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "cohortId"

    .line 169
    .line 170
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "batchStatus"

    .line 174
    .line 175
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "userSegment"

    .line 179
    .line 180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v19 .. v19}, Lpq2;->h()Lcb3;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v7, Lr780;->a:Lkgj;

    .line 188
    .line 189
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object/from16 v19, v0

    .line 198
    .line 199
    new-instance v0, Lkotlin/Pair;

    .line 200
    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    const-string v6, "event_timestamp"

    .line 204
    .line 205
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v7, "user_id"

    .line 211
    .line 212
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v9, "search_id"

    .line 218
    .line 219
    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lrq2;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v11, Lkotlin/Pair;

    .line 227
    .line 228
    move-object/from16 v21, v0

    .line 229
    .line 230
    const-string v0, "page_name"

    .line 231
    .line 232
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v9, "platform"

    .line 238
    .line 239
    move-object/from16 v22, v6

    .line 240
    .line 241
    const-string v6, "android"

    .line 242
    .line 243
    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v9, "batch_id"

    .line 249
    .line 250
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v9, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v10, "search_keyword"

    .line 256
    .line 257
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v12, "filtered_content"

    .line 263
    .line 264
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v12, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v13, "batch_name"

    .line 270
    .line 271
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v13, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v14, "cohort_id"

    .line 277
    .line 278
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v20 .. v20}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    new-instance v15, Lkotlin/Pair;

    .line 286
    .line 287
    move-object/from16 v20, v0

    .line 288
    .line 289
    const-string v0, "batch_status"

    .line 290
    .line 291
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v19 .. v19}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v14, Lkotlin/Pair;

    .line 299
    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    const-string v6, "user_segment"

    .line 303
    .line 304
    invoke-direct {v14, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0xc

    .line 308
    .line 309
    new-array v0, v0, [Lkotlin/Pair;

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    aput-object v21, v0, v6

    .line 313
    .line 314
    aput-object v22, v0, v18

    .line 315
    .line 316
    aput-object v7, v0, v16

    .line 317
    .line 318
    const/4 v6, 0x3

    .line 319
    aput-object v11, v0, v6

    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    aput-object v20, v0, v6

    .line 323
    .line 324
    const/4 v6, 0x5

    .line 325
    aput-object v19, v0, v6

    .line 326
    .line 327
    const/4 v6, 0x6

    .line 328
    aput-object v9, v0, v6

    .line 329
    .line 330
    const/4 v6, 0x7

    .line 331
    aput-object v10, v0, v6

    .line 332
    .line 333
    const/16 v6, 0x8

    .line 334
    .line 335
    aput-object v12, v0, v6

    .line 336
    .line 337
    const/16 v6, 0x9

    .line 338
    .line 339
    aput-object v13, v0, v6

    .line 340
    .line 341
    const/16 v6, 0xa

    .line 342
    .line 343
    aput-object v15, v0, v6

    .line 344
    .line 345
    const/16 v6, 0xb

    .line 346
    .line 347
    aput-object v14, v0, v6

    .line 348
    .line 349
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v6, "all_classes_search_filter_clicked"

    .line 354
    .line 355
    invoke-interface {v2, v6, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v6, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentSearch;

    .line 373
    .line 374
    invoke-direct {v6, v2, v5, v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 378
    .line 379
    .line 380
    :cond_1
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0
.end method
