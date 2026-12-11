.class public final Lj4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlanContentScreen$2$1"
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
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lcom/penpencil/purchase/a;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lj4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj4r0;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lj4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lj4r0;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lj4r0;->d:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iput-object p5, p0, Lj4r0;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lj4r0;

    .line 2
    .line 3
    iget-object v4, p0, Lj4r0;->d:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v5, p0, Lj4r0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lj4r0;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lj4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lj4r0;->c:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lj4r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lcom/penpencil/purchase/a;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lj4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v1, v0, Lj4r0;->e:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_22

    .line 21
    .line 22
    iget-object v1, v0, Lj4r0;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_22

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Lj4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v7, v0, Lj4r0;->c:Lfti0;

    .line 85
    .line 86
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v0, Lj4r0;->d:Lcom/penpencil/purchase/a;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v9, "pageName"

    .line 98
    .line 99
    const-string v10, "plan_compare_page"

    .line 100
    .line 101
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v9, "batchType"

    .line 105
    .line 106
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v9, "batchId"

    .line 110
    .line 111
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v9, "batchName"

    .line 115
    .line 116
    const-string v11, "origin"

    .line 117
    .line 118
    invoke-static {v5, v9, v3, v11, v8}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/penpencil/purchase/PlanContracts$State;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_0

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 v12, 0x0

    .line 136
    :goto_0
    if-eqz v12, :cond_3

    .line 137
    .line 138
    move-object v14, v12

    .line 139
    check-cast v14, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_2

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v16, v15

    .line 156
    .line 157
    check-cast v16, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    sget-object v0, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 164
    .line 165
    if-ne v13, v0, :cond_1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    move-object/from16 v0, p0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/4 v15, 0x0

    .line 172
    :goto_2
    check-cast v15, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/4 v15, 0x0

    .line 176
    :goto_3
    if-eqz v12, :cond_6

    .line 177
    .line 178
    move-object v0, v12

    .line 179
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v13, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_5

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    check-cast v16, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-nez v16, :cond_4

    .line 209
    .line 210
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    new-instance v0, Ls49;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_5

    .line 224
    :cond_6
    const/4 v0, 0x0

    .line 225
    :goto_5
    if-eqz v12, :cond_9

    .line 226
    .line 227
    move-object v13, v12

    .line 228
    check-cast v13, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v14, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_8

    .line 244
    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object/from16 v17, v0

    .line 252
    .line 253
    check-cast v17, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 254
    .line 255
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_7

    .line 260
    .line 261
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    move-object/from16 v0, v16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move-object/from16 v16, v0

    .line 268
    .line 269
    new-instance v0, Lt49;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    move-object/from16 v16, v0

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    :goto_7
    if-nez v16, :cond_a

    .line 283
    .line 284
    sget-object v13, Ld1x;->a:Ld1x;

    .line 285
    .line 286
    move-object/from16 v16, v13

    .line 287
    .line 288
    :cond_a
    move-object/from16 v13, v16

    .line 289
    .line 290
    check-cast v13, Ljava/util/Collection;

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    sget-object v0, Ld1x;->a:Ld1x;

    .line 295
    .line 296
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v13, v8, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v8}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    move-object/from16 v16, v2

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    check-cast v17, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    move/from16 v18, v2

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    check-cast v19, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 341
    .line 342
    invoke-static/range {v19 .. v19}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v19

    .line 346
    move/from16 v20, v2

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    if-eqz v15, :cond_c

    .line 350
    .line 351
    move/from16 v21, v20

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    move/from16 v21, v2

    .line 355
    .line 356
    :goto_8
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v12, :cond_f

    .line 367
    .line 368
    move-object/from16 v22, v12

    .line 369
    .line 370
    check-cast v22, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    :cond_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v23

    .line 380
    if-eqz v23, :cond_e

    .line 381
    .line 382
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    move-object/from16 v24, v23

    .line 387
    .line 388
    check-cast v24, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 389
    .line 390
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 391
    .line 392
    .line 393
    move-result v24

    .line 394
    if-eqz v24, :cond_d

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    const/16 v23, 0x0

    .line 398
    .line 399
    :goto_9
    check-cast v23, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 400
    .line 401
    if-eqz v23, :cond_f

    .line 402
    .line 403
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v22

    .line 407
    goto :goto_a

    .line 408
    :cond_f
    const/16 v22, 0x0

    .line 409
    .line 410
    :goto_a
    if-eqz v15, :cond_10

    .line 411
    .line 412
    invoke-virtual {v15}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v23

    .line 416
    goto :goto_b

    .line 417
    :cond_10
    const/16 v23, 0x0

    .line 418
    .line 419
    :goto_b
    if-eqz v12, :cond_13

    .line 420
    .line 421
    check-cast v12, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v24

    .line 431
    if-eqz v24, :cond_12

    .line 432
    .line 433
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v24

    .line 437
    move-object/from16 v25, v24

    .line 438
    .line 439
    check-cast v25, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 440
    .line 441
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 442
    .line 443
    .line 444
    move-result v25

    .line 445
    if-eqz v25, :cond_11

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_12
    const/16 v24, 0x0

    .line 449
    .line 450
    :goto_c
    check-cast v24, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 451
    .line 452
    if-eqz v24, :cond_13

    .line 453
    .line 454
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    if-eqz v12, :cond_13

    .line 459
    .line 460
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    goto :goto_d

    .line 465
    :cond_13
    const/4 v12, 0x0

    .line 466
    :goto_d
    if-eqz v15, :cond_14

    .line 467
    .line 468
    invoke-virtual {v15}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    if-eqz v15, :cond_14

    .line 473
    .line 474
    invoke-virtual {v15}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    goto :goto_e

    .line 479
    :cond_14
    const/4 v15, 0x0

    .line 480
    :goto_e
    const-string v2, ""

    .line 481
    .line 482
    move-object/from16 v25, v0

    .line 483
    .line 484
    if-eqz v1, :cond_15

    .line 485
    .line 486
    const-string v0, "#"

    .line 487
    .line 488
    move-object/from16 v26, v7

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-static {v1, v0, v2, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_f

    .line 496
    :cond_15
    move-object/from16 v26, v7

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :goto_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    if-nez v14, :cond_16

    .line 503
    .line 504
    sget-object v1, Lzx81;->a:Lzx81;

    .line 505
    .line 506
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 507
    .line 508
    .line 509
    move-object v14, v2

    .line 510
    :cond_16
    new-instance v1, Lkotlin/Pair;

    .line 511
    .line 512
    const-string v7, "user_id"

    .line 513
    .line 514
    invoke-direct {v1, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v7, Lkotlin/Pair;

    .line 518
    .line 519
    const-string v14, "user_segment"

    .line 520
    .line 521
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v8, Lkotlin/Pair;

    .line 525
    .line 526
    const-string v14, "platform"

    .line 527
    .line 528
    move-object/from16 p1, v0

    .line 529
    .line 530
    const-string v0, "app"

    .line 531
    .line 532
    invoke-direct {v8, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lkotlin/Pair;

    .line 536
    .line 537
    const-string v14, "page_name"

    .line 538
    .line 539
    invoke-direct {v0, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    if-nez v9, :cond_17

    .line 543
    .line 544
    sget-object v9, Lzx81;->a:Lzx81;

    .line 545
    .line 546
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 547
    .line 548
    .line 549
    move-object v9, v2

    .line 550
    :cond_17
    new-instance v10, Lkotlin/Pair;

    .line 551
    .line 552
    const-string v14, "cohort_id"

    .line 553
    .line 554
    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v9, Lkotlin/Pair;

    .line 558
    .line 559
    const-string v14, "batch_type"

    .line 560
    .line 561
    invoke-direct {v9, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lkotlin/Pair;

    .line 565
    .line 566
    const-string v14, "batch_name"

    .line 567
    .line 568
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v14, "batch_id"

    .line 574
    .line 575
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v6, Lkotlin/Pair;

    .line 579
    .line 580
    invoke-direct {v6, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    if-nez v17, :cond_18

    .line 584
    .line 585
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 586
    .line 587
    .line 588
    move-result-object v17

    .line 589
    :cond_18
    move-object/from16 v3, v17

    .line 590
    .line 591
    new-instance v11, Lkotlin/Pair;

    .line 592
    .line 593
    const-string v14, "third_plan"

    .line 594
    .line 595
    invoke-direct {v11, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    if-nez v19, :cond_19

    .line 599
    .line 600
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 601
    .line 602
    .line 603
    move-result-object v19

    .line 604
    :cond_19
    move-object/from16 v3, v19

    .line 605
    .line 606
    new-instance v14, Lkotlin/Pair;

    .line 607
    .line 608
    move-object/from16 v17, v0

    .line 609
    .line 610
    const-string v0, "second_plan"

    .line 611
    .line 612
    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v3, Lkotlin/Pair;

    .line 620
    .line 621
    move-object/from16 v19, v1

    .line 622
    .line 623
    const-string v1, "is_batch_purchased"

    .line 624
    .line 625
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    if-nez v25, :cond_1a

    .line 629
    .line 630
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_10

    .line 635
    :cond_1a
    move-object/from16 v0, v25

    .line 636
    .line 637
    :goto_10
    new-instance v1, Lkotlin/Pair;

    .line 638
    .line 639
    move-object/from16 v21, v2

    .line 640
    .line 641
    const-string v2, "first_plan"

    .line 642
    .line 643
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    if-nez v22, :cond_1b

    .line 647
    .line 648
    sget-object v0, Lzx81;->a:Lzx81;

    .line 649
    .line 650
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, v21

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1b
    move-object/from16 v0, v22

    .line 657
    .line 658
    :goto_11
    new-instance v2, Lkotlin/Pair;

    .line 659
    .line 660
    move-object/from16 v22, v1

    .line 661
    .line 662
    const-string v1, "default_plan_id"

    .line 663
    .line 664
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    if-nez v23, :cond_1c

    .line 668
    .line 669
    sget-object v0, Lzx81;->a:Lzx81;

    .line 670
    .line 671
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, v21

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_1c
    move-object/from16 v0, v23

    .line 678
    .line 679
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 680
    .line 681
    move-object/from16 v23, v2

    .line 682
    .line 683
    const-string v2, "current_plan_id"

    .line 684
    .line 685
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    if-nez v12, :cond_1d

    .line 689
    .line 690
    sget-object v0, Lzx81;->a:Lzx81;

    .line 691
    .line 692
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v12, v21

    .line 696
    .line 697
    :cond_1d
    new-instance v0, Lkotlin/Pair;

    .line 698
    .line 699
    const-string v2, "default_plan"

    .line 700
    .line 701
    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    if-nez v15, :cond_1e

    .line 705
    .line 706
    sget-object v2, Lzx81;->a:Lzx81;

    .line 707
    .line 708
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v15, v21

    .line 712
    .line 713
    :cond_1e
    new-instance v2, Lkotlin/Pair;

    .line 714
    .line 715
    const-string v12, "current_plan"

    .line 716
    .line 717
    invoke-direct {v2, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v12, Lkotlin/Pair;

    .line 721
    .line 722
    const-string v15, "view_type"

    .line 723
    .line 724
    move-object/from16 v25, v0

    .line 725
    .line 726
    const-string v0, "new_page"

    .line 727
    .line 728
    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    if-nez v26, :cond_1f

    .line 732
    .line 733
    sget-object v0, Lzx81;->a:Lzx81;

    .line 734
    .line 735
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, v21

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_1f
    move-object/from16 v0, v26

    .line 742
    .line 743
    :goto_13
    new-instance v15, Lkotlin/Pair;

    .line 744
    .line 745
    move-object/from16 v26, v1

    .line 746
    .line 747
    const-string v1, "offering"

    .line 748
    .line 749
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    if-nez v16, :cond_20

    .line 753
    .line 754
    sget-object v0, Lzx81;->a:Lzx81;

    .line 755
    .line 756
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, v21

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_20
    move-object/from16 v0, v16

    .line 763
    .line 764
    :goto_14
    new-instance v1, Lkotlin/Pair;

    .line 765
    .line 766
    move-object/from16 v16, v2

    .line 767
    .line 768
    const-string v2, "plan_selected_id"

    .line 769
    .line 770
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    if-nez p1, :cond_21

    .line 774
    .line 775
    sget-object v0, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, v21

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_21
    move-object/from16 v2, p1

    .line 784
    .line 785
    :goto_15
    new-instance v0, Lkotlin/Pair;

    .line 786
    .line 787
    move-object/from16 p1, v1

    .line 788
    .line 789
    const-string v1, "plan_selected"

    .line 790
    .line 791
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const/16 v1, 0x15

    .line 795
    .line 796
    new-array v1, v1, [Lkotlin/Pair;

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    aput-object v19, v1, v24

    .line 801
    .line 802
    aput-object v7, v1, v20

    .line 803
    .line 804
    aput-object v8, v1, v18

    .line 805
    .line 806
    const/4 v2, 0x3

    .line 807
    aput-object v17, v1, v2

    .line 808
    .line 809
    const/4 v2, 0x4

    .line 810
    aput-object v10, v1, v2

    .line 811
    .line 812
    const/4 v2, 0x5

    .line 813
    aput-object v9, v1, v2

    .line 814
    .line 815
    const/4 v2, 0x6

    .line 816
    aput-object v4, v1, v2

    .line 817
    .line 818
    const/4 v2, 0x7

    .line 819
    aput-object v5, v1, v2

    .line 820
    .line 821
    const/16 v2, 0x8

    .line 822
    .line 823
    aput-object v6, v1, v2

    .line 824
    .line 825
    const/16 v2, 0x9

    .line 826
    .line 827
    aput-object v11, v1, v2

    .line 828
    .line 829
    const/16 v2, 0xa

    .line 830
    .line 831
    aput-object v14, v1, v2

    .line 832
    .line 833
    const/16 v2, 0xb

    .line 834
    .line 835
    aput-object v3, v1, v2

    .line 836
    .line 837
    const/16 v2, 0xc

    .line 838
    .line 839
    aput-object v22, v1, v2

    .line 840
    .line 841
    const/16 v2, 0xd

    .line 842
    .line 843
    aput-object v23, v1, v2

    .line 844
    .line 845
    const/16 v2, 0xe

    .line 846
    .line 847
    aput-object v26, v1, v2

    .line 848
    .line 849
    const/16 v2, 0xf

    .line 850
    .line 851
    aput-object v25, v1, v2

    .line 852
    .line 853
    const/16 v2, 0x10

    .line 854
    .line 855
    aput-object v16, v1, v2

    .line 856
    .line 857
    const/16 v2, 0x11

    .line 858
    .line 859
    aput-object v12, v1, v2

    .line 860
    .line 861
    const/16 v2, 0x12

    .line 862
    .line 863
    aput-object v15, v1, v2

    .line 864
    .line 865
    const/16 v2, 0x13

    .line 866
    .line 867
    aput-object p1, v1, v2

    .line 868
    .line 869
    const/16 v2, 0x14

    .line 870
    .line 871
    aput-object v0, v1, v2

    .line 872
    .line 873
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "plan_offering_shown"

    .line 878
    .line 879
    invoke-virtual {v13, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 880
    .line 881
    .line 882
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0
.end method
