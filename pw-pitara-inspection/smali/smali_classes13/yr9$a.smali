.class public final Lyr9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lx810;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lyr9$a;->b:Lx810;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :goto_0
    const/16 v1, 0xa

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p2, v1, :cond_1

    .line 20
    .line 21
    move p2, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, v0

    .line 24
    :goto_1
    iget-object v1, p0, Lyr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 25
    .line 26
    iget-boolean v3, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H:Z

    .line 27
    .line 28
    iget-object v4, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iput-boolean v0, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H:Z

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getTotalCount()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v3, v0

    .line 52
    :goto_2
    invoke-virtual {v1, v3}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->F0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getTotalCount()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v0

    .line 67
    :goto_3
    iput v3, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->S:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v3, v0

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    :goto_4
    move v3, v2

    .line 87
    :goto_5
    if-nez v3, :cond_9

    .line 88
    .line 89
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lx810;

    .line 94
    .line 95
    iget-object v3, v3, Lx810;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    instance-of v6, v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move-object v3, v5

    .line 109
    :goto_6
    if-eqz v3, :cond_8

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    iput v6, v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 113
    .line 114
    :cond_8
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lx810;

    .line 119
    .line 120
    iget-object v6, v6, Lx810;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-boolean v3, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L:Z

    .line 126
    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    iput-boolean v0, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L:Z

    .line 130
    .line 131
    iget-object v3, p0, Lyr9$a;->b:Lx810;

    .line 132
    .line 133
    iget-object v3, v3, Lx810;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_7
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getData()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v3, :cond_c

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    move v3, v0

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    :goto_8
    move v3, v2

    .line 156
    :goto_9
    if-nez v3, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getData()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v7, v3

    .line 181
    check-cast v7, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 182
    .line 183
    new-instance v6, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 184
    .line 185
    const/16 v11, 0x8

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct/range {v6 .. v12}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_d
    sget-object p1, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    :cond_e
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->M0()Lt020;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 208
    .line 209
    .line 210
    if-eqz p2, :cond_10

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->W:Lkvx0;

    .line 217
    .line 218
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 219
    .line 220
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->Y:Lkvx0;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->j0:Lkvx0;

    .line 257
    .line 258
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    new-instance v6, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->j0:Lkvx0;

    .line 273
    .line 274
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 275
    .line 276
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    move-object v8, p1

    .line 281
    check-cast v8, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 282
    .line 283
    const/16 v11, 0x8

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v9, 0x1

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-direct/range {v6 .. v12}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Lx810;

    .line 304
    .line 305
    iget-object p2, p2, Lx810;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    new-instance v3, Leo9;

    .line 308
    .line 309
    invoke-direct {v3, v1, p1}, Leo9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    :cond_f
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Lho9;

    .line 320
    .line 321
    invoke-direct {p2, v1, v0}, Lho9;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-string v3, "isEnabled"

    .line 328
    .line 329
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget-object v3, Ltnt;->a:Lobs;

    .line 337
    .line 338
    sget-object v3, Lr8s;->b:Lr8s;

    .line 339
    .line 340
    new-instance v6, Lm1j0;

    .line 341
    .line 342
    invoke-direct {v6, p2, v5}, Lm1j0;-><init>(Lho9;Lhap;)V

    .line 343
    .line 344
    .line 345
    const/4 p2, 0x2

    .line 346
    invoke-static {p1, v3, v5, v6, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    new-instance p1, Lxr9;

    .line 356
    .line 357
    invoke-direct {p1, v1, v0}, Lxr9;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, p1, v2}, Ltw6;->a(Luw6;Lkotlin/jvm/functions/Function1;I)V

    .line 361
    .line 362
    .line 363
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p1
.end method
