.class public final Lo4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlansPage$3"
    f = "PlanPage.kt"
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lhap<",
            "-",
            "Lo4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo4r0;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lo4r0;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lo4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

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
    new-instance p1, Lo4r0;

    .line 2
    .line 3
    iget-object v0, p0, Lo4r0;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v1, p0, Lo4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iget-object v2, p0, Lo4r0;->a:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo4r0;-><init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo4r0;->a:Lrry0;

    .line 9
    .line 10
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_16

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lo4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v1, v0, Lo4r0;->b:Lcom/penpencil/purchase/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v3, "pageName"

    .line 74
    .line 75
    const-string v4, "plan_compare_page"

    .line 76
    .line 77
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "batchType"

    .line 81
    .line 82
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "source"

    .line 86
    .line 87
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "batchId"

    .line 91
    .line 92
    const-string v4, "batchName"

    .line 93
    .line 94
    invoke-static {v10, v3, v9, v4, v1}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/penpencil/purchase/PlanContracts$State;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v4, 0x0

    .line 112
    :goto_1
    if-eqz v4, :cond_5

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, v6

    .line 132
    check-cast v7, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v12, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 139
    .line 140
    if-ne v7, v12, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v6, 0x0

    .line 144
    :goto_2
    check-cast v6, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v6, 0x0

    .line 148
    :goto_3
    if-eqz v4, :cond_8

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v7, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_7

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move-object v13, v12

    .line 173
    check-cast v13, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v5, Lo49;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/4 v5, 0x0

    .line 196
    :goto_5
    if-eqz v4, :cond_b

    .line 197
    .line 198
    move-object v7, v4

    .line 199
    check-cast v7, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_a

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    move-object v14, v13

    .line 221
    check-cast v14, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 222
    .line 223
    invoke-virtual {v14}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_9

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    new-instance v7, Lp49;

    .line 234
    .line 235
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const/4 v7, 0x0

    .line 244
    :goto_7
    if-nez v5, :cond_c

    .line 245
    .line 246
    sget-object v5, Ld1x;->a:Ld1x;

    .line 247
    .line 248
    :cond_c
    check-cast v5, Ljava/util/Collection;

    .line 249
    .line 250
    if-nez v7, :cond_d

    .line 251
    .line 252
    sget-object v7, Ld1x;->a:Ld1x;

    .line 253
    .line 254
    :cond_d
    check-cast v7, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v7, v4

    .line 261
    iget-object v4, v1, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v13, v7

    .line 276
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/4 v14, 0x2

    .line 281
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 286
    .line 287
    invoke-static {v14}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    check-cast v16, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    const/4 v2, 0x0

    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    move/from16 v17, v15

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_e
    move/from16 v17, v2

    .line 309
    .line 310
    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v13, :cond_11

    .line 325
    .line 326
    move-object v5, v13

    .line 327
    check-cast v5, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    if-eqz v18, :cond_10

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    move-object/from16 v19, v18

    .line 344
    .line 345
    check-cast v19, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 346
    .line 347
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-ne v0, v15, :cond_f

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_f
    move-object/from16 v0, p0

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    const/16 v18, 0x0

    .line 358
    .line 359
    :goto_a
    check-cast v18, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 360
    .line 361
    if-eqz v18, :cond_11

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const/4 v0, 0x0

    .line 369
    :goto_b
    if-eqz v6, :cond_12

    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_c

    .line 376
    :cond_12
    const/4 v5, 0x0

    .line 377
    :goto_c
    if-eqz v13, :cond_15

    .line 378
    .line 379
    check-cast v13, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v18

    .line 389
    if-eqz v18, :cond_14

    .line 390
    .line 391
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    move-object/from16 v19, v18

    .line 396
    .line 397
    check-cast v19, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 398
    .line 399
    move-object/from16 v20, v0

    .line 400
    .line 401
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-ne v0, v15, :cond_13

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_13
    move-object/from16 v0, v20

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_14
    move-object/from16 v20, v0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    :goto_e
    check-cast v18, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 416
    .line 417
    if-eqz v18, :cond_16

    .line 418
    .line 419
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v18, v0

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_15
    move-object/from16 v20, v0

    .line 433
    .line 434
    :cond_16
    const/16 v18, 0x0

    .line 435
    .line 436
    :goto_f
    if-eqz v6, :cond_17

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_17

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v19, v0

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_17
    const/16 v19, 0x0

    .line 452
    .line 453
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_18

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_18

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_18

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->nudgeType()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_11

    .line 476
    :cond_18
    const/4 v0, 0x0

    .line 477
    :goto_11
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-eqz v6, :cond_19

    .line 482
    .line 483
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_19

    .line 488
    .line 489
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_19

    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->earnAmount()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move-object/from16 v21, v6

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_19
    const/16 v21, 0x0

    .line 503
    .line 504
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->burnEligibleAmount()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object/from16 v22, v6

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_1a
    const/16 v22, 0x0

    .line 530
    .line 531
    :goto_13
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_1b

    .line 536
    .line 537
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->shouldShowPwCashStrip()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v23, v6

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1b
    const/16 v23, 0x0

    .line 549
    .line 550
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getTotalBalance()Ljava/lang/Double;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_1c

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 569
    .line 570
    .line 571
    move-result-wide v24

    .line 572
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    goto :goto_15

    .line 577
    :cond_1c
    const/4 v3, 0x0

    .line 578
    :goto_15
    if-nez v3, :cond_1d

    .line 579
    .line 580
    const-string v3, ""

    .line 581
    .line 582
    :cond_1d
    move-object/from16 v6, v17

    .line 583
    .line 584
    move-object/from16 v17, v5

    .line 585
    .line 586
    move-object v5, v12

    .line 587
    move-object v12, v14

    .line 588
    move-object v14, v6

    .line 589
    move-object v6, v1

    .line 590
    move-object v15, v2

    .line 591
    move-object/from16 v24, v3

    .line 592
    .line 593
    move-object/from16 v13, v16

    .line 594
    .line 595
    move-object/from16 v16, v20

    .line 596
    .line 597
    move-object/from16 v20, v0

    .line 598
    .line 599
    invoke-virtual/range {v4 .. v24}, Lk19;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_1e
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0
.end method
