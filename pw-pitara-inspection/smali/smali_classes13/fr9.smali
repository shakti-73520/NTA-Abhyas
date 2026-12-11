.class public final Lfr9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$initializeTagList$2"
    f = "BatchesLandingFragment.kt"
    l = {
        0x499,
        0x49d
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lfr9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfr9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lfr9;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lfr9;

    .line 2
    .line 3
    iget-object v0, p0, Lfr9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lfr9;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfr9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfr9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfr9;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v6, "tag"

    .line 10
    .line 11
    iget-object v7, p0, Lfr9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lfr9;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lnmj;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lfr9;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Lfr9;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, Lfr9;->b:I

    .line 50
    .line 51
    invoke-virtual {v7, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H0(Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    move-object v1, v7

    .line 60
    :goto_0
    check-cast p1, Lnmj;

    .line 61
    .line 62
    iput-object p1, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 63
    .line 64
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 65
    .line 66
    iget-object p1, p1, Lnmj;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->k0:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    :cond_4
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    invoke-static {p1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/dashboard/data/remote/request/ValueBatchData;->getTagKey()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 118
    .line 119
    iget-object v10, v10, Lnmj;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v9, v10, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v8, v9}, Lcom/dashboard/data/remote/request/ValueBatchData;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->O0()Lu020;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v8, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 155
    .line 156
    iget-object v1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v9, v8

    .line 173
    check-cast v9, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move-object v8, v3

    .line 183
    :goto_2
    check-cast v8, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 184
    .line 185
    if-eqz v8, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v1, "<this>"

    .line 191
    .line 192
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Lnmj;->b:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/dashboard/data/remote/request/ValueBatchData;->getTagKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    sget-object v8, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :cond_8
    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object v1, p0, Lfr9;->d:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    iget-object v1, p1, Lnmj;->a:Ljava/lang/String;

    .line 217
    .line 218
    :cond_a
    iput-object v1, p1, Lnmj;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object p1, p0, Lfr9;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput v4, p0, Lfr9;->b:I

    .line 223
    .line 224
    invoke-virtual {v7, p1, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->S0(Lnmj;Llap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v0, :cond_b

    .line 229
    .line 230
    :goto_3
    return-object v0

    .line 231
    :cond_b
    move-object v0, p1

    .line 232
    :goto_4
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->j0:Lkvx0;

    .line 237
    .line 238
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 239
    .line 240
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string v1, "offline"

    .line 245
    .line 246
    if-nez p1, :cond_c

    .line 247
    .line 248
    iget-object p1, v0, Lnmj;->b:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->Y:Lkvx0;

    .line 267
    .line 268
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 269
    .line 270
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->h()V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    const-string v4, "KEY_BATCH_COHORT_ID"

    .line 296
    .line 297
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_5

    .line 302
    :cond_d
    move-object p1, v3

    .line 303
    :goto_5
    if-eqz p1, :cond_e

    .line 304
    .line 305
    iput-object p1, v0, Lnmj;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-object p1, v0, Lnmj;->b:Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_e
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v0, v2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->g(Lnmj;Z)V

    .line 317
    .line 318
    .line 319
    iget-object p1, v0, Lnmj;->b:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/String;

    .line 330
    .line 331
    const-string v4, "Upcoming"

    .line 332
    .line 333
    invoke-static {v2, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->P:Lq461;

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->T:Lq461;

    .line 364
    .line 365
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lx810;

    .line 380
    .line 381
    iget-object p1, p1, Lx810;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    new-instance v0, Ler9;

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-direct {v0, v7, v1}, Ler9;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1
.end method
