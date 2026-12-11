.class public final Lbmw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.DurationsPageKt$PlanDurationScreen$1$1"
    f = "DurationsPage.kt"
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lt1r0;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lt1r0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lt1r0;",
            "Lhap<",
            "-",
            "Lbmw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbmw;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lbmw;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lbmw;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lbmw;->d:Lt1r0;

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
    new-instance v0, Lbmw;

    .line 2
    .line 3
    iget-object v3, p0, Lbmw;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iget-object v4, p0, Lbmw;->d:Lt1r0;

    .line 6
    .line 7
    iget-object v1, p0, Lbmw;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lbmw;->b:Lcom/penpencil/purchase/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbmw;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lt1r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbmw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbmw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    iget-object v1, v0, Lbmw;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/2addr v2, v3

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_13

    .line 43
    .line 44
    iget-object v2, v0, Lbmw;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget-object v5, v0, Lbmw;->b:Lcom/penpencil/purchase/a;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v6, "batchType"

    .line 80
    .line 81
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "source"

    .line 85
    .line 86
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "batchId"

    .line 90
    .line 91
    const-string v7, "batchName"

    .line 92
    .line 93
    invoke-static {v12, v6, v11, v7, v5}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/penpencil/purchase/PlanContracts$State;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v7, 0x0

    .line 111
    :goto_1
    if-eqz v7, :cond_2

    .line 112
    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v9, Ln49;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v8, 0x0

    .line 127
    :goto_2
    if-nez v8, :cond_3

    .line 128
    .line 129
    sget-object v8, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    :cond_3
    move-object v9, v6

    .line 132
    iget-object v6, v5, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 133
    .line 134
    move-object v14, v7

    .line 135
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v15}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/4 v4, 0x2

    .line 152
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v27, v1

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    if-eqz v14, :cond_6

    .line 186
    .line 187
    move-object v1, v14

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    check-cast v16, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 207
    .line 208
    move-object/from16 v18, v1

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v28, v2

    .line 215
    .line 216
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    move-object/from16 v1, v18

    .line 226
    .line 227
    move-object/from16 v2, v28

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object/from16 v28, v2

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    :goto_4
    check-cast v8, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object/from16 v18, v1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object/from16 v28, v2

    .line 245
    .line 246
    :cond_7
    const/16 v18, 0x0

    .line 247
    .line 248
    :goto_5
    if-eqz v14, :cond_a

    .line 249
    .line 250
    move-object v1, v14

    .line 251
    check-cast v1, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    const/4 v2, 0x0

    .line 284
    :goto_6
    check-cast v2, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/TitleDto;->getText()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    move-object/from16 v20, v1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    const/16 v20, 0x0

    .line 304
    .line 305
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 308
    .line 309
    .line 310
    const-string v26, ""

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    move-object v14, v4

    .line 327
    move-object v8, v15

    .line 328
    move-object v15, v3

    .line 329
    invoke-virtual/range {v6 .. v26}, Lk19;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v31

    .line 336
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v32

    .line 340
    invoke-virtual {v5}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v39

    .line 344
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v40

    .line 348
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v33

    .line 352
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v36

    .line 356
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Iterable;

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object v3, v2

    .line 385
    check-cast v3, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_b

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    const/4 v2, 0x0

    .line 401
    :goto_8
    check-cast v2, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 402
    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/Fee;->getTotal()Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object/from16 v34, v1

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_d
    const/16 v34, 0x0

    .line 419
    .line 420
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_12

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_12

    .line 431
    .line 432
    check-cast v1, Ljava/lang/Iterable;

    .line 433
    .line 434
    new-instance v2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_f

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object v4, v3

    .line 454
    check-cast v4, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getPlanPurchaseState()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const-string v5, "PURCHASED"

    .line 461
    .line 462
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    const/16 v3, 0xa

    .line 475
    .line 476
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_11

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_10

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/TitleDto;->getText()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    goto :goto_c

    .line 510
    :cond_10
    const/4 v3, 0x0

    .line 511
    :goto_c
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_11
    move-object/from16 v41, v1

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_12
    const/16 v41, 0x0

    .line 523
    .line 524
    :goto_d
    const/16 v37, 0x0

    .line 525
    .line 526
    const/16 v38, 0x0

    .line 527
    .line 528
    iget-object v1, v0, Lbmw;->d:Lt1r0;

    .line 529
    .line 530
    const-string v30, "Mahapack"

    .line 531
    .line 532
    const/16 v35, 0x0

    .line 533
    .line 534
    move-object/from16 v29, v1

    .line 535
    .line 536
    invoke-virtual/range {v29 .. v41}, Lt1r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1
.end method
