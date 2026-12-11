.class public final Lye40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lye40;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lye40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lye40;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, -0x1

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 25
    .line 26
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruIntent;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v6, v4

    .line 42
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v6, v7

    .line 79
    :goto_3
    if-eq v5, v6, :cond_a

    .line 80
    .line 81
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v8, "AI_QUIZ"

    .line 96
    .line 97
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v8, v0, Lye40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v8, Lcom/gyanguru/ui/GyanGuruActivity;->t0:Lqe1;

    .line 106
    .line 107
    new-instance v9, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->u1()Lroj;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v4, v8, Lcom/gyanguru/ui/GyanGuruActivity;->n:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v14, v4

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->w1()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0xc

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const-string v10, "GyanGuru"

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-direct/range {v9 .. v17}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, Lqe1;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->u1()Lroj;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getTitle()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->w1()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v3, v4, v1, v2}, Lgf2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    sget v3, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->F:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lqtj0;

    .line 209
    .line 210
    invoke-virtual {v3}, Lqtj0;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v3, v3, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v9, "STUDY_MATERIAL"

    .line 230
    .line 231
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lbb1;

    .line 242
    .line 243
    iget-object v3, v3, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 244
    .line 245
    const/16 v9, 0x8

    .line 246
    .line 247
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lbb1;

    .line 256
    .line 257
    iget-object v3, v3, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v3, v3, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_6

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->F1()V

    .line 281
    .line 282
    .line 283
    :cond_6
    iget-object v3, v8, Lcom/gyanguru/ui/GyanGuruActivity;->t:Landroid/os/Handler;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-virtual {v3, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v3, v3, Lfg;->d:Lhg;

    .line 294
    .line 295
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 305
    .line 306
    iput-object v9, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->L:Ljava/lang/String;

    .line 307
    .line 308
    iput-boolean v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->M:Z

    .line 309
    .line 310
    iput-boolean v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P:Z

    .line 311
    .line 312
    iget-object v10, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->R:Lj161;

    .line 313
    .line 314
    const/4 v11, 0x1

    .line 315
    if-eqz v10, :cond_7

    .line 316
    .line 317
    invoke-virtual {v10}, Lkotlinx/coroutines/j;->q()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-ne v10, v11, :cond_7

    .line 322
    .line 323
    iput-boolean v11, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 324
    .line 325
    iget-object v3, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->R:Lj161;

    .line 326
    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    invoke-virtual {v3, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 348
    .line 349
    invoke-virtual {v3, v9}, Lfg;->v(Lcom/gyanguru/domain/model/AIGuruIntent;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 357
    .line 358
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v3, v9}, Lcom/gyanguru/ui/GyanGuruViewModel;->o(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/data/local/AIGuruIntentType;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->u1()Lroj;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getTitle()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v8}, Lcom/gyanguru/ui/GyanGuruActivity;->w1()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v3, v9, v1, v10}, Lgf2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    if-eq v5, v7, :cond_a

    .line 413
    .line 414
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 419
    .line 420
    invoke-virtual {v1, v4}, Lcom/gyanguru/domain/model/AIGuruIntent;->setSelected(Z)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 428
    .line 429
    invoke-virtual {v1, v11}, Lcom/gyanguru/domain/model/AIGuruIntent;->setSelected(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lbb1;

    .line 437
    .line 438
    iget-object v1, v1, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_8

    .line 445
    .line 446
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 447
    .line 448
    .line 449
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lbb1;

    .line 454
    .line 455
    iget-object v1, v1, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    .line 457
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_9

    .line 462
    .line 463
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 464
    .line 465
    .line 466
    :cond_9
    invoke-virtual {v8}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lbb1;

    .line 471
    .line 472
    iget-object v1, v1, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 473
    .line 474
    const-string v2, "rvIntent"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v2, 0xc

    .line 480
    .line 481
    invoke-static {v1, v6, v2}, Lyd;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 482
    .line 483
    .line 484
    :cond_a
    return-void
.end method
