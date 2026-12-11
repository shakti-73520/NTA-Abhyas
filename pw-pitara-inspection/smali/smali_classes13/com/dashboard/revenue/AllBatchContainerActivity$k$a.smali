.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lr91;


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$k$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$k$a;->b:Lr91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/dashboard/revenue/AllBatchContainerActivity$k$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->p0:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchAddOnsDetails()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->D0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4}, Ld411;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v12

    .line 37
    :goto_0
    iget-object v5, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v12

    .line 47
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v13, 0x1

    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v13, :cond_5

    .line 66
    .line 67
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v6, v12

    .line 81
    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v4, v12

    .line 99
    :goto_3
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v4, v12

    .line 113
    :goto_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v4}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v4}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v4}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Lcom/dashboard/network/response/OfferingIdsDataRequest;

    .line 143
    .line 144
    const-string v8, "SAARTHI,KHAZANA"

    .line 145
    .line 146
    invoke-direct {v7, v4, v8}, Lcom/dashboard/network/response/OfferingIdsDataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->m(Lcom/dashboard/network/response/OfferingIdsDataRequest;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lnm2;

    .line 161
    .line 162
    invoke-direct {v7, v12, v4, v2}, Lnm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v12, v12, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchTabs()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    sget-object v6, Ld1x;->a:Ld1x;

    .line 179
    .line 180
    :cond_6
    iget-object v7, v0, Lcom/dashboard/revenue/AllBatchContainerActivity$k$a;->b:Lr91;

    .line 181
    .line 182
    const/16 v8, 0x8

    .line 183
    .line 184
    if-nez v4, :cond_7

    .line 185
    .line 186
    iget-object v4, v7, Lr91;->v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 187
    .line 188
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_13

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->i1()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9, v4}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->f(Lcom/dashboard/model/batch/BatchData;)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 201
    .line 202
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v10, Lxl2;

    .line 207
    .line 208
    invoke-direct {v10, v12, v2}, Lxl2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v12, v12, v10, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Lyl2;

    .line 219
    .line 220
    invoke-direct {v10, v12, v4, v2}, Lyl2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v12, v12, v10, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    iget-object v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 227
    .line 228
    if-eqz v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move-object v9, v12

    .line 236
    :goto_5
    iput-object v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v9, v4}, Lu8r;->o1(Lcom/dashboard/model/batch/BatchData;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 246
    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object v4, v12

    .line 259
    :goto_6
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    const-string v4, "purchased"

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    const-string v4, "not_purchased"

    .line 271
    .line 272
    :goto_7
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->F1()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-nez v9, :cond_b

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iget-object v10, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 283
    .line 284
    invoke-interface {v9, v10}, Lu8r;->J2(Lcom/dashboard/model/batch/BatchData;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iget-object v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 288
    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move-object v9, v12

    .line 297
    :goto_8
    if-eqz v9, :cond_e

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_d

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-instance v10, Lzl2;

    .line 311
    .line 312
    invoke-direct {v10, v12, v2}, Lzl2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v12, v12, v10, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_9
    iget-object v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 319
    .line 320
    if-eqz v9, :cond_f

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-object v9, v12

    .line 328
    :goto_a
    const/4 v10, 0x0

    .line 329
    if-eqz v9, :cond_11

    .line 330
    .line 331
    iget-object v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 332
    .line 333
    if-eqz v9, :cond_10

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_10

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_10

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    goto :goto_b

    .line 352
    :cond_10
    move v9, v10

    .line 353
    :goto_b
    iput-boolean v9, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->B0:Z

    .line 354
    .line 355
    :cond_11
    iget-object v9, v7, Lr91;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 356
    .line 357
    iget-object v11, v7, Lr91;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 358
    .line 359
    iget-object v14, v7, Lr91;->v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 360
    .line 361
    iget-object v15, v7, Lr91;->k:Landroid/widget/FrameLayout;

    .line 362
    .line 363
    iget-object v8, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 364
    .line 365
    if-eqz v8, :cond_12

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto :goto_c

    .line 372
    :cond_12
    move-object v8, v12

    .line 373
    :goto_c
    const-string v13, "REGULAR"

    .line 374
    .line 375
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_13

    .line 380
    .line 381
    const/16 v8, 0x8

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move v8, v10

    .line 385
    :goto_d
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    new-instance v9, Lam2;

    .line 393
    .line 394
    invoke-direct {v9, v12, v2}, Lam2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v12, v12, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const-string v9, "batch_search"

    .line 405
    .line 406
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_14

    .line 411
    .line 412
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    new-instance v9, Lbm2;

    .line 417
    .line 418
    invoke-direct {v9, v2, v4, v12}, Lbm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v12, v12, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 422
    .line 423
    .line 424
    :cond_14
    iget-object v4, v7, Lr91;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 425
    .line 426
    new-instance v8, Lyk2;

    .line 427
    .line 428
    invoke-direct {v8, v2}, Lyk2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 435
    .line 436
    if-eqz v4, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/4 v8, 0x1

    .line 443
    if-ne v4, v8, :cond_1a

    .line 444
    .line 445
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v7, Lr91;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 449
    .line 450
    const-string v6, "l2eXp"

    .line 451
    .line 452
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v6, 0x8

    .line 456
    .line 457
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v6, "lets_study_section"

    .line 465
    .line 466
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_15

    .line 471
    .line 472
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 473
    .line 474
    if-eqz v4, :cond_15

    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    const/4 v8, 0x1

    .line 481
    if-ne v4, v8, :cond_15

    .line 482
    .line 483
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 484
    .line 485
    if-eqz v4, :cond_18

    .line 486
    .line 487
    invoke-virtual {v2, v4, v10}, Lcom/dashboard/revenue/AllBatchContainerActivity;->L1(Lcom/dashboard/model/batch/BatchData;Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_15
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 494
    .line 495
    if-eqz v6, :cond_16

    .line 496
    .line 497
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    goto :goto_e

    .line 502
    :cond_16
    move-object v6, v12

    .line 503
    :goto_e
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-nez v4, :cond_18

    .line 508
    .line 509
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 510
    .line 511
    if-eqz v4, :cond_17

    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_f

    .line 518
    :cond_17
    move-object v4, v12

    .line 519
    :goto_f
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 522
    .line 523
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    new-instance v8, Lnm2;

    .line 528
    .line 529
    invoke-direct {v8, v12, v4, v2}, Lnm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v12, v12, v8, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 533
    .line 534
    .line 535
    :cond_18
    :goto_10
    iget-object v4, v7, Lr91;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 536
    .line 537
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 538
    .line 539
    if-eqz v6, :cond_19

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    goto :goto_11

    .line 546
    :cond_19
    move-object v6, v12

    .line 547
    :goto_11
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    const/16 v4, 0x8

    .line 551
    .line 552
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->K0:Landroidx/lifecycle/d0;

    .line 563
    .line 564
    invoke-virtual {v6}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 569
    .line 570
    invoke-interface {v4, v2, v2, v6}, Lu8r;->X1(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_1a
    const/16 v4, 0x8

    .line 575
    .line 576
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v8, Ltm2;

    .line 590
    .line 591
    invoke-direct {v8, v2, v7, v6, v12}, Ltm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;Ljava/util/List;Lhap;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v4, v12, v12, v8, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 595
    .line 596
    .line 597
    :goto_12
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->P:Z

    .line 598
    .line 599
    if-eqz v4, :cond_1b

    .line 600
    .line 601
    const-string v4, "infinite_learning_test_pass"

    .line 602
    .line 603
    const-string v6, "Buy Now"

    .line 604
    .line 605
    invoke-virtual {v2, v4, v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iput-boolean v10, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->P:Z

    .line 609
    .line 610
    :cond_1b
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->t1:Z

    .line 611
    .line 612
    if-nez v4, :cond_1d

    .line 613
    .line 614
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->z0:Z

    .line 615
    .line 616
    if-nez v4, :cond_1d

    .line 617
    .line 618
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->A0:Z

    .line 619
    .line 620
    if-nez v4, :cond_1d

    .line 621
    .line 622
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 623
    .line 624
    if-eqz v4, :cond_1c

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const/4 v8, 0x1

    .line 631
    if-ne v4, v8, :cond_1c

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1c
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 635
    .line 636
    invoke-virtual {v2, v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->P1(Lcom/dashboard/model/batch/BatchData;)V

    .line 637
    .line 638
    .line 639
    :cond_1d
    :goto_13
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1e

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    goto :goto_14

    .line 652
    :cond_1e
    move-object v6, v12

    .line 653
    :goto_14
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-nez v4, :cond_20

    .line 658
    .line 659
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-eqz v4, :cond_20

    .line 664
    .line 665
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_20

    .line 674
    .line 675
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    const/4 v8, 0x1

    .line 680
    if-ne v6, v8, :cond_20

    .line 681
    .line 682
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->o:Landroidx/lifecycle/d0;

    .line 683
    .line 684
    invoke-virtual {v6}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 689
    .line 690
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    goto :goto_15

    .line 701
    :cond_1f
    move-object v7, v12

    .line 702
    :goto_15
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v6, v7, v4}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->m(Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    :cond_20
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 710
    .line 711
    if-eqz v4, :cond_28

    .line 712
    .line 713
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    const/4 v8, 0x1

    .line 718
    if-ne v4, v8, :cond_28

    .line 719
    .line 720
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 721
    .line 722
    if-eqz v4, :cond_22

    .line 723
    .line 724
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-ne v4, v8, :cond_22

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 735
    .line 736
    if-eqz v6, :cond_21

    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    goto :goto_16

    .line 743
    :cond_21
    move-object v6, v12

    .line 744
    :goto_16
    invoke-interface {v4, v6}, Lu8r;->subscribeToTopic(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_22
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 750
    .line 751
    if-eqz v6, :cond_23

    .line 752
    .line 753
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    goto :goto_17

    .line 758
    :cond_23
    move-object v6, v12

    .line 759
    :goto_17
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_27

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 770
    .line 771
    if-eqz v6, :cond_24

    .line 772
    .line 773
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    goto :goto_18

    .line 778
    :cond_24
    move-object v6, v12

    .line 779
    :goto_18
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v4, v6}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->i(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 791
    .line 792
    if-eqz v6, :cond_25

    .line 793
    .line 794
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    goto :goto_19

    .line 799
    :cond_25
    move-object v6, v12

    .line 800
    :goto_19
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v4, v6}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->n(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 808
    .line 809
    if-eqz v4, :cond_26

    .line 810
    .line 811
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    goto :goto_1a

    .line 816
    :cond_26
    move-object v4, v12

    .line 817
    :goto_1a
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1:Ljava/lang/String;

    .line 818
    .line 819
    :cond_27
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-eqz v4, :cond_28

    .line 824
    .line 825
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-eqz v4, :cond_28

    .line 830
    .line 831
    iget-object v6, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    if-nez v6, :cond_28

    .line 838
    .line 839
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    const-string v7, "batchId"

    .line 847
    .line 848
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    new-instance v9, Lxjf0;

    .line 856
    .line 857
    invoke-direct {v9, v6, v4, v12}, Lxjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v8, v12, v12, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    new-instance v8, Lvjf0;

    .line 878
    .line 879
    invoke-direct {v8, v6, v4, v12}, Lvjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v7, v12, v12, v8, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 883
    .line 884
    .line 885
    iput-object v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1:Ljava/lang/String;

    .line 886
    .line 887
    :cond_28
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-eqz v4, :cond_29

    .line 892
    .line 893
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isFreeBatch()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    goto :goto_1b

    .line 902
    :cond_29
    move-object v4, v12

    .line 903
    :goto_1b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_2b

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-eqz v4, :cond_2a

    .line 916
    .line 917
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    goto :goto_1c

    .line 926
    :cond_2a
    move-object v4, v12

    .line 927
    :goto_1c
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_2b

    .line 934
    .line 935
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-eqz v4, :cond_2b

    .line 946
    .line 947
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    if-eqz v4, :cond_2b

    .line 952
    .line 953
    const/4 v8, 0x1

    .line 954
    invoke-static {v2, v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->b1(Lcom/dashboard/revenue/AllBatchContainerActivity;Z)V

    .line 955
    .line 956
    .line 957
    :cond_2b
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-eqz v4, :cond_2c

    .line 962
    .line 963
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isFreeBatch()Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    goto :goto_1d

    .line 972
    :cond_2c
    move-object v4, v12

    .line 973
    :goto_1d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_2e

    .line 978
    .line 979
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    if-eqz v4, :cond_2d

    .line 984
    .line 985
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    goto :goto_1e

    .line 994
    :cond_2d
    move-object v4, v12

    .line 995
    :goto_1e
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_2e

    .line 1000
    .line 1001
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_2e

    .line 1012
    .line 1013
    iget-boolean v4, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->n:Z

    .line 1014
    .line 1015
    if-nez v4, :cond_2e

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    const/4 v8, 0x1

    .line 1026
    invoke-virtual {v2, v4, v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1(Ljava/lang/String;Z)V

    .line 1027
    .line 1028
    .line 1029
    :cond_2e
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-eqz v4, :cond_2f

    .line 1034
    .line 1035
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isFreeBatch()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    goto :goto_1f

    .line 1044
    :cond_2f
    move-object v4, v12

    .line 1045
    :goto_1f
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_31

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    if-eqz v4, :cond_30

    .line 1056
    .line 1057
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    goto :goto_20

    .line 1066
    :cond_30
    move-object v4, v12

    .line 1067
    :goto_20
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_31

    .line 1074
    .line 1075
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-static {v4}, Lny81;->a(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    if-nez v4, :cond_31

    .line 1084
    .line 1085
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Ljava/lang/Boolean;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-nez v3, :cond_31

    .line 1096
    .line 1097
    new-instance v3, Ldm2;

    .line 1098
    .line 1099
    invoke-direct {v3, v2, v1}, Ldm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v10, Lthl;

    .line 1103
    .line 1104
    const v4, 0x5d3ecfc4

    .line 1105
    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    invoke-direct {v10, v4, v3, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v11, 0x7fe

    .line 1112
    .line 1113
    const/4 v3, 0x0

    .line 1114
    const/4 v4, 0x0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    const/4 v6, 0x0

    .line 1117
    const/4 v7, 0x0

    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x0

    .line 1120
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1121
    .line 1122
    .line 1123
    :cond_31
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    if-eqz v1, :cond_32

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isFreeBatch()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    :cond_32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_33

    .line 1144
    .line 1145
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-static {v1}, Lny81;->a(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-nez v1, :cond_33

    .line 1154
    .line 1155
    iget-boolean v1, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->n:Z

    .line 1156
    .line 1157
    if-nez v1, :cond_33

    .line 1158
    .line 1159
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    const/4 v8, 0x1

    .line 1168
    invoke-virtual {v2, v1, v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1(Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    :cond_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1172
    .line 1173
    return-object v1
.end method
