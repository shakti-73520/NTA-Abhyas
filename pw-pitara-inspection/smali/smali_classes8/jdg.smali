.class public final Ljdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadAvailableTestCenterData$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x76b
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Ljdg;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ljdg;

    .line 2
    .line 3
    iget-object v0, p0, Ljdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljdg;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Ljdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Ljdg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljdg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljdg;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljdg;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ljdg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lgyz0$c;

    .line 44
    .line 45
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/AvailableTestCenterPageParam;

    .line 52
    .line 53
    iget v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 54
    .line 55
    add-int/2addr v1, v3

    .line 56
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getProgramId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {p1, v1, v2, v5, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/AvailableTestCenterPageParam;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->h:Lc620;

    .line 86
    .line 87
    iput v3, p0, Ljdg;->a:I

    .line 88
    .line 89
    invoke-virtual {v1, p1, p0}, Lc620;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/AvailableTestCenterPageParam;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 97
    .line 98
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    const/16 v1, 0x190

    .line 101
    .line 102
    const-string v5, "Something went wrong"

    .line 103
    .line 104
    if-eqz v0, :cond_d

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    instance-of v6, v6, Lgyz0$c;

    .line 132
    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v5, v1, p1}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_4
    iget v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 152
    .line 153
    const/16 v7, 0x14

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v6, v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCentersList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v9, v0

    .line 177
    check-cast v9, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    move v6, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move v6, v8

    .line 185
    :goto_1
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v10, Lgyz0$d;

    .line 196
    .line 197
    invoke-direct {v10, v0, v6}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v9, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move v6, v8

    .line 212
    :goto_2
    if-ge v6, v7, :cond_9

    .line 213
    .line 214
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCentersListLoadedMore()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    move-object v9, v0

    .line 227
    check-cast v9, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v9, Lgyz0$d;

    .line 253
    .line 254
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCentersListLoadedMore()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-direct {v9, v10, v8}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    :cond_a
    if-ne v8, v7, :cond_d

    .line 283
    .line 284
    iget v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 285
    .line 286
    const/16 v7, 0x32

    .line 287
    .line 288
    if-ge v6, v7, :cond_d

    .line 289
    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCentersListLoadedMore()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    check-cast v0, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_5

    .line 311
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    :cond_c
    iget v0, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 320
    .line 321
    add-int/2addr v0, v3

    .line 322
    iput v0, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->v:I

    .line 323
    .line 324
    const-string v0, "categoryId"

    .line 325
    .line 326
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v3, Ljdg;

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-direct {v3, v6, v4, v2}, Ljdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x3

    .line 340
    invoke-static {v0, v6, v6, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 341
    .line 342
    .line 343
    :cond_d
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Laal;

    .line 354
    .line 355
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, Lgyz0$b;

    .line 366
    .line 367
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-nez p1, :cond_e

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_e
    move-object v5, p1

    .line 375
    :goto_6
    invoke-direct {v2, v5, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1
.end method
