.class public final Ll6t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.ui.screens.DetailPageKt$DetailPage$3$1"
    f = "DetailPage.kt"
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
.field public final synthetic a:Lcom/example/library/domain/models/FilterState;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/domain/models/FilterState;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ll6t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6t;->a:Lcom/example/library/domain/models/FilterState;

    .line 2
    .line 3
    iput-object p2, p0, Ll6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iput-object p3, p0, Ll6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ll6t;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ll6t;

    .line 2
    .line 3
    iget-object v3, p0, Ll6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 4
    .line 5
    iget-object v4, p0, Ll6t;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll6t;->a:Lcom/example/library/domain/models/FilterState;

    .line 8
    .line 9
    iget-object v2, p0, Ll6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll6t;-><init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ll6t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll6t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->f:Ldoc0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, v0, Ll6t;->a:Lcom/example/library/domain/models/FilterState;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/example/library/domain/models/FilterState;->getLoadState()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/example/library/domain/models/FilterState;->getFilter()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_0
    const-string v11, "library_user"

    .line 35
    .line 36
    const-string v12, "source"

    .line 37
    .line 38
    const-string v13, "cohort_id"

    .line 39
    .line 40
    iget-object v14, v0, Ll6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 41
    .line 42
    if-eqz v5, :cond_c

    .line 43
    .line 44
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->isDefaultFilterUsed()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/example/library/domain/models/FilterState;->getFilter()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v4, v5, v15}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->setDefaultFilterUsed(Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v4, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v15

    .line 146
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    check-cast v16, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    check-cast v16, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    check-cast v19, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 195
    .line 196
    invoke-virtual/range {v19 .. v19}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    invoke-static/range {v19 .. v19}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    check-cast v20, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    check-cast v20, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-nez v4, :cond_3

    .line 224
    .line 225
    sget-object v4, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_3
    const/16 p1, 0x4

    .line 232
    .line 233
    new-instance v7, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v7, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-nez v5, :cond_4

    .line 239
    .line 240
    sget-object v4, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 247
    .line 248
    const/16 v21, 0x3

    .line 249
    .line 250
    const-string v8, "timestamp"

    .line 251
    .line 252
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    if-nez v15, :cond_5

    .line 256
    .line 257
    sget-object v5, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    :cond_5
    new-instance v5, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v8, "sub_page_id"

    .line 266
    .line 267
    invoke-direct {v5, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-nez v16, :cond_6

    .line 271
    .line 272
    sget-object v8, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    :cond_6
    move-object/from16 v8, v16

    .line 279
    .line 280
    new-instance v15, Lkotlin/Pair;

    .line 281
    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    const-string v9, "sub_page_title"

    .line 285
    .line 286
    invoke-direct {v15, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v17, :cond_7

    .line 290
    .line 291
    sget-object v8, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    :cond_7
    move-object/from16 v8, v17

    .line 298
    .line 299
    new-instance v9, Lkotlin/Pair;

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const-string v10, "widget_id"

    .line 304
    .line 305
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-nez v18, :cond_8

    .line 309
    .line 310
    sget-object v8, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    :cond_8
    move-object/from16 v8, v18

    .line 317
    .line 318
    new-instance v10, Lkotlin/Pair;

    .line 319
    .line 320
    move/from16 v18, v3

    .line 321
    .line 322
    const-string v3, "widget_title"

    .line 323
    .line 324
    invoke-direct {v10, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-nez v19, :cond_9

    .line 328
    .line 329
    sget-object v3, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    :cond_9
    move-object/from16 v3, v19

    .line 336
    .line 337
    new-instance v8, Lkotlin/Pair;

    .line 338
    .line 339
    const/16 v19, 0x5

    .line 340
    .line 341
    const-string v6, "filter_value"

    .line 342
    .line 343
    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    if-nez v20, :cond_a

    .line 347
    .line 348
    sget-object v3, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    :cond_a
    move-object/from16 v3, v20

    .line 355
    .line 356
    new-instance v6, Lkotlin/Pair;

    .line 357
    .line 358
    move-object/from16 v20, v4

    .line 359
    .line 360
    const-string v4, "section_name"

    .line 361
    .line 362
    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Ll6t;->d:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v3, :cond_b

    .line 368
    .line 369
    sget-object v3, Lzx81;->a:Lzx81;

    .line 370
    .line 371
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x9

    .line 381
    .line 382
    new-array v3, v3, [Lkotlin/Pair;

    .line 383
    .line 384
    aput-object v7, v3, v17

    .line 385
    .line 386
    aput-object v20, v3, v18

    .line 387
    .line 388
    aput-object v5, v3, v16

    .line 389
    .line 390
    aput-object v15, v3, v21

    .line 391
    .line 392
    aput-object v9, v3, p1

    .line 393
    .line 394
    aput-object v10, v3, v19

    .line 395
    .line 396
    const/4 v5, 0x6

    .line 397
    aput-object v8, v3, v5

    .line 398
    .line 399
    const/4 v5, 0x7

    .line 400
    aput-object v6, v3, v5

    .line 401
    .line 402
    const/16 v5, 0x8

    .line 403
    .line 404
    aput-object v4, v3, v5

    .line 405
    .line 406
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v4, "library_collection_landing"

    .line 411
    .line 412
    invoke-virtual {v2, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v2, v11, v3}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_c
    move/from16 v18, v3

    .line 422
    .line 423
    const/16 p1, 0x4

    .line 424
    .line 425
    const/16 v16, 0x2

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v19, 0x5

    .line 430
    .line 431
    const/16 v21, 0x3

    .line 432
    .line 433
    :goto_1
    iget-object v3, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->isSubjective()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    move-object/from16 v22, v10

    .line 476
    .line 477
    check-cast v22, Ljava/lang/Iterable;

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v27, 0x3e

    .line 482
    .line 483
    const-string v23, ","

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v0, Landroid/net/Uri$Builder;

    .line 501
    .line 502
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 503
    .line 504
    .line 505
    move-object/from16 v20, v3

    .line 506
    .line 507
    const-string v3, "https"

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v3, "pw.live"

    .line 514
    .line 515
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "type"

    .line 520
    .line 521
    move-object/from16 v22, v4

    .line 522
    .line 523
    const-string v4, "new-library"

    .line 524
    .line 525
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v3, "widgetId"

    .line 530
    .line 531
    invoke-virtual {v0, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v3, "widgetTitle"

    .line 536
    .line 537
    invoke-virtual {v0, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v3, "isTest"

    .line 542
    .line 543
    invoke-virtual {v0, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v3, "isSubjective"

    .line 548
    .line 549
    invoke-virtual {v0, v3, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v10, :cond_e

    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_d

    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_d
    const-string v3, "tabs"

    .line 563
    .line 564
    invoke-virtual {v0, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 565
    .line 566
    .line 567
    :cond_e
    :goto_2
    if-eqz v15, :cond_f

    .line 568
    .line 569
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/String;

    .line 574
    .line 575
    const-string v4, "filterKey"

    .line 576
    .line 577
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    const-string v4, "filterValue"

    .line 587
    .line 588
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589
    .line 590
    .line 591
    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v3, "toString(...)"

    .line 600
    .line 601
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    if-nez v20, :cond_10

    .line 605
    .line 606
    sget-object v3, Lzx81;->a:Lzx81;

    .line 607
    .line 608
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    goto :goto_3

    .line 613
    :cond_10
    move-object/from16 v3, v20

    .line 614
    .line 615
    :goto_3
    new-instance v4, Lkotlin/Pair;

    .line 616
    .line 617
    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    if-nez v22, :cond_11

    .line 621
    .line 622
    sget-object v3, Lzx81;->a:Lzx81;

    .line 623
    .line 624
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    goto :goto_4

    .line 629
    :cond_11
    move-object/from16 v3, v22

    .line 630
    .line 631
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 632
    .line 633
    const-string v7, "page_name"

    .line 634
    .line 635
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-nez v5, :cond_12

    .line 639
    .line 640
    sget-object v3, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :cond_12
    new-instance v3, Lkotlin/Pair;

    .line 647
    .line 648
    const-string v7, "page_id"

    .line 649
    .line 650
    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    new-instance v5, Lkotlin/Pair;

    .line 654
    .line 655
    const-string v7, "android"

    .line 656
    .line 657
    invoke-direct {v5, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    new-instance v7, Lkotlin/Pair;

    .line 661
    .line 662
    const-string v8, "url"

    .line 663
    .line 664
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move/from16 v0, v19

    .line 668
    .line 669
    new-array v0, v0, [Lkotlin/Pair;

    .line 670
    .line 671
    aput-object v4, v0, v17

    .line 672
    .line 673
    aput-object v6, v0, v18

    .line 674
    .line 675
    aput-object v3, v0, v16

    .line 676
    .line 677
    aput-object v5, v0, v21

    .line 678
    .line 679
    aput-object v7, v0, p1

    .line 680
    .line 681
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v3, "library_page_view_all"

    .line 686
    .line 687
    invoke-virtual {v2, v0, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v2, v11, v0}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_13

    .line 700
    .line 701
    const-string v0, "args"

    .line 702
    .line 703
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v0, "detailPageViewmodel"

    .line 707
    .line 708
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move/from16 v0, v18

    .line 712
    .line 713
    iput v0, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 714
    .line 715
    new-instance v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 716
    .line 717
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v14}, Lcom/example/library/navigation/DetailPageArgs;->isSubjective()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-direct {v0, v2, v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;-><init>(Ljava/lang/String;Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_13
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/4 v3, 0x1

    .line 753
    invoke-static {v0, v14, v2, v1, v3}, Llw40;->d(Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lbq51;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;I)V

    .line 754
    .line 755
    .line 756
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0
.end method
