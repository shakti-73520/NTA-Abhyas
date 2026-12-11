.class public final Lg39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getBatchPlans$2"
    f = "BatchPlansViewModel.kt"
    l = {
        0x14d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lg39;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg39;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg39;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg39;->d:Ljava/lang/String;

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
    new-instance p1, Lg39;

    .line 2
    .line 3
    iget-object v0, p0, Lg39;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg39;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lg39;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lg39;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg39;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lg39;->b:Lcom/penpencil/purchase/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/purchase/a;->a:Ld820;

    .line 28
    .line 29
    iput v2, p0, Lg39;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Ld820;->a:Lvar0;

    .line 32
    .line 33
    iget-object v1, p0, Lg39;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Lvar0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_13

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, v0

    .line 67
    :goto_1
    check-cast v1, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_12

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, Lg39;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v6, v5

    .line 109
    check-cast v6, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/PlanDto;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object v6, v5

    .line 151
    check-cast v6, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v5, 0x0

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 181
    .line 182
    :goto_4
    move-object v8, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    const-string v2, "<this>"

    .line 196
    .line 197
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v5, Lw9r0;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    check-cast v4, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v6, 0xa

    .line 224
    .line 225
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_b

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 247
    .line 248
    invoke-static {v6}, Lx9r0;->a(Lcom/penpencil/purchase/data/dto/PlanDto;)Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move-object v5, v0

    .line 257
    :cond_b
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getUiConfig()Lcom/penpencil/purchase/data/dto/PlansUiConfigDto;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lcom/penpencil/purchase/domain/model/PlansUiConfigUIModel;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/PlansUiConfigDto;->getBackgroundImg()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v9, :cond_c

    .line 273
    .line 274
    sget-object v9, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 277
    .line 278
    .line 279
    const-string v9, ""

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/PlansUiConfigDto;->isAnimationEnabled()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-direct {v6, v9, v4}, Lcom/penpencil/purchase/domain/model/PlansUiConfigUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    move-object v4, v5

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    move-object v6, v0

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    new-instance v5, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 297
    .line 298
    invoke-direct {v5, v4, v6}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;-><init>(Ljava/util/List;Lcom/penpencil/purchase/domain/model/PlansUiConfigUIModel;)V

    .line 299
    .line 300
    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_e

    .line 308
    .line 309
    move-object v0, v1

    .line 310
    :cond_e
    if-eqz v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_f

    .line 317
    .line 318
    sget-object v1, Ld1x;->a:Ld1x;

    .line 319
    .line 320
    :cond_f
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v2, "recommendedPlanId"

    .line 324
    .line 325
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v1, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v2, Lv49;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v4, Lw49;

    .line 336
    .line 337
    invoke-direct {v4, v2, v0}, Lw49;-><init>(Lv49;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lx49;

    .line 341
    .line 342
    invoke-direct {v0, v4}, Lx49;-><init>(Lw49;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_10
    :goto_9
    move-object v6, v0

    .line 353
    goto :goto_b

    .line 354
    :cond_11
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_9

    .line 359
    :goto_b
    new-instance v4, Le39;

    .line 360
    .line 361
    iget-object v9, p0, Lg39;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct/range {v4 .. v9}, Le39;-><init>(Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/util/List;Lcom/penpencil/purchase/data/remote/BatchPlansResponse;Lcom/penpencil/purchase/data/dto/PlanDto;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_12
    :goto_c
    new-instance v0, Ld39;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    :cond_13
    :goto_d
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 379
    .line 380
    if-eqz v0, :cond_14

    .line 381
    .line 382
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 383
    .line 384
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lz9l;

    .line 389
    .line 390
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    new-instance p1, Lf39;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1
.end method
