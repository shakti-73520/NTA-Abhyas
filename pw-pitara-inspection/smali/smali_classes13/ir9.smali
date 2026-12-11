.class public final Lir9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$onDoneClick$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x52c,
        0x52d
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
.field public a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lhap<",
            "-",
            "Lir9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lir9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lir9;

    .line 2
    .line 3
    iget-object v0, p0, Lir9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lir9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lir9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lir9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lir9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lir9;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lir9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lir9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v7, p0, Lir9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 40
    .line 41
    iput v6, p0, Lir9;->b:I

    .line 42
    .line 43
    invoke-virtual {v7, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H0(Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v1, v7

    .line 51
    :goto_0
    check-cast p1, Lnmj;

    .line 52
    .line 53
    iput-object p1, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 54
    .line 55
    invoke-virtual {v7}, Lww6;->getDataStoreDefault()Lehr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ltmr;

    .line 60
    .line 61
    sget-object v8, Lumr;->a:Lumr;

    .line 62
    .line 63
    sget-object v9, Lcv41$a;->l3:Lcv41$a;

    .line 64
    .line 65
    const-string v10, ""

    .line 66
    .line 67
    invoke-direct {v1, v8, v9, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Ltmr;

    .line 71
    .line 72
    sget-object v11, Lcv41$a;->r3:Lcv41$a;

    .line 73
    .line 74
    invoke-direct {v9, v8, v11, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Ltmr;

    .line 78
    .line 79
    sget-object v12, Lcv41$a;->i3:Lcv41$a;

    .line 80
    .line 81
    invoke-direct {v11, v8, v12, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Ltmr;

    .line 85
    .line 86
    sget-object v13, Lcv41$a;->p3:Lcv41$a;

    .line 87
    .line 88
    invoke-direct {v12, v8, v13, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    new-array v8, v8, [Ltmr;

    .line 93
    .line 94
    aput-object v1, v8, v4

    .line 95
    .line 96
    aput-object v9, v8, v6

    .line 97
    .line 98
    aput-object v11, v8, v5

    .line 99
    .line 100
    aput-object v12, v8, v2

    .line 101
    .line 102
    iput-object v3, p0, Lir9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 103
    .line 104
    iput v5, p0, Lir9;->b:I

    .line 105
    .line 106
    invoke-virtual {p1, v8, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    :goto_1
    return-object v0

    .line 113
    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 124
    .line 125
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    const-string v9, " "

    .line 149
    .line 150
    invoke-static {v5, v9, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 164
    .line 165
    iget-object v5, v5, Lnmj;->b:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-interface {v0, v1, v2, p1, v5}, Lu8r;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    iput v4, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G:I

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->V0()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 176
    .line 177
    iget-object p1, p1, Lnmj;->b:Ljava/util/HashMap;

    .line 178
    .line 179
    sget v0, Lqbx0;->study_mode_key:I

    .line 180
    .line 181
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object v1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 190
    .line 191
    iget-object v1, v1, Lnmj;->b:Ljava/util/HashMap;

    .line 192
    .line 193
    sget v2, Lqbx0;->filter_status:I

    .line 194
    .line 195
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v0, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v4}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->g(Lnmj;Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_6
    :goto_3
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 220
    .line 221
    iget-object p1, p1, Lnmj;->b:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 234
    .line 235
    iget-object v0, v0, Lnmj;->b:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "getString(...)"

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    sget v2, Lqbx0;->online_small:I

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v2, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ne v2, v6, :cond_9

    .line 265
    .line 266
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    sget v2, Lqbx0;->online_small:I

    .line 292
    .line 293
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-ne v1, v6, :cond_7

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    move-object v0, v3

    .line 305
    :goto_4
    check-cast v0, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_9
    if-eqz p1, :cond_c

    .line 310
    .line 311
    sget v2, Lqbx0;->offline_small:I

    .line 312
    .line 313
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v2, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-ne p1, v6, :cond_c

    .line 325
    .line 326
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v1, v0

    .line 343
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    sget v2, Lqbx0;->offline_small:I

    .line 352
    .line 353
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-ne v1, v6, :cond_a

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_b
    move-object v0, v3

    .line 365
    :goto_5
    check-cast v0, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    if-eqz v0, :cond_f

    .line 369
    .line 370
    sget p1, Lqbx0;->upcoming_tag:I

    .line 371
    .line 372
    invoke-virtual {v7, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, p1, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-ne p1, v6, :cond_f

    .line 384
    .line 385
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v1, v0

    .line 402
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_d

    .line 409
    .line 410
    sget v2, Lqbx0;->upcoming_tag:I

    .line 411
    .line 412
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-ne v1, v6, :cond_d

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_e
    move-object v0, v3

    .line 424
    :goto_6
    check-cast v0, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_f
    move-object v0, v3

    .line 428
    :goto_7
    if-eqz v0, :cond_14

    .line 429
    .line 430
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 431
    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v2, 0xa

    .line 435
    .line 436
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_10

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v0}, Lcom/dashboard/data/remote/request/ValueBatchData;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v5, v6, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-virtual {v2, v5}, Lcom/dashboard/data/remote/request/ValueBatchData;->setSelected(Z)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_10
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->O0()Lu020;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-eqz p1, :cond_11

    .line 492
    .line 493
    new-instance v1, Lmr9;

    .line 494
    .line 495
    invoke-direct {v1, v7, v0, v3}, Lmr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/data/remote/request/ValueBatchData;Lhap;)V

    .line 496
    .line 497
    .line 498
    invoke-static {p1, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 499
    .line 500
    .line 501
    :cond_11
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lx810;

    .line 506
    .line 507
    iget-object p1, p1, Lx810;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 508
    .line 509
    iget-object v0, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_13

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_13
    const/4 v4, -0x1

    .line 538
    :goto_a
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 539
    .line 540
    .line 541
    :cond_14
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object p1
.end method
