.class public final Lv0j0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$initScrollToBatch$1$2$2"
    f = "MyBatchesStudyFragment.kt"
    l = {
        0x1c2,
        0x1c6,
        0x1c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Lhap<",
            "-",
            "Lv0j0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv0j0$a;->d:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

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
    new-instance v0, Lv0j0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lv0j0$a;->d:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lv0j0$a;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lv0j0$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv0j0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0j0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lv0j0$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lv0j0$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lv0j0$a;->d:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lv0j0$a;->a:Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->K0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v2, "SOURCE_EXPIRE_NUDGE"

    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iput-object v5, p0, Lv0j0$a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput v6, p0, Lv0j0$a;->b:I

    .line 64
    .line 65
    invoke-static {v7, v0, p0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->y0(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/util/List;Labb1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_a

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p1, v7, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 73
    .line 74
    sget-object v2, Lp73;->c:Lp73;

    .line 75
    .line 76
    if-ne p1, v2, :cond_5

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    iget-object p1, v7, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->A:Landroidx/lifecycle/d0;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 88
    .line 89
    iput-object v0, p0, Lv0j0$a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, p0, Lv0j0$a;->b:I

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->d(Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_0
    check-cast p1, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;->getShowForMahaPackBatch()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    sget-object v2, Ltnt;->a:Lobs;

    .line 109
    .line 110
    new-instance v8, Lv0j0$a$a;

    .line 111
    .line 112
    invoke-direct {v8, v0, p1, v5}, Lv0j0$a$a;-><init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lv0j0$a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, p0, Lv0j0$a;->a:Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 118
    .line 119
    iput v3, p0, Lv0j0$a;->b:I

    .line 120
    .line 121
    invoke-static {v2, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v1, :cond_7

    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    :cond_7
    move-object v9, v0

    .line 129
    move-object v0, p1

    .line 130
    move-object p1, v9

    .line 131
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v1, -0x1

    .line 138
    if-ne p1, v1, :cond_8

    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Loc10;

    .line 148
    .line 149
    iget-object v1, v1, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    const-string v2, "rvMyBatches"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v1, p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->z0(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lij6$b;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v5, "requireContext(...)"

    .line 166
    .line 167
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v3}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f0d01bd

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lij6$b;->R:Ljava/lang/Integer;

    .line 181
    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const v5, 0x7f0604e8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iput v3, v1, Lij6$b;->o:I

    .line 200
    .line 201
    const/high16 v3, -0x80000000

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lij6$b;->setHeight(I)Lij6$b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v3}, Lij6$b;->setWidth(I)Lij6$b;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/high16 v3, 0x41000000    # 8.0f

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const v3, 0x3e4ccccd    # 0.2f

    .line 218
    .line 219
    .line 220
    iput v3, v1, Lij6$b;->q:F

    .line 221
    .line 222
    sget-object v3, Lmj6;->b:Lmj6;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lij6$b;->e(Lmj6;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 232
    .line 233
    iput-boolean v6, v1, Lij6$b;->Y:Z

    .line 234
    .line 235
    new-instance v3, Le0j0;

    .line 236
    .line 237
    invoke-direct {v3, v7}, Le0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 238
    .line 239
    .line 240
    const-string v5, "block"

    .line 241
    .line 242
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lyk6;

    .line 246
    .line 247
    invoke-direct {v5, v3}, Lyk6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v1, Lij6$b;->X:Lyk6;

    .line 251
    .line 252
    invoke-virtual {v1}, Lij6$b;->a()Lij6;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Loc10;

    .line 261
    .line 262
    iget-object v3, v3, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 274
    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    const v2, 0x7f0a0257

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 285
    .line 286
    const v3, 0x7f0a12e1

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    if-eqz p1, :cond_a

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1}, Lij6;->i()Landroid/view/ViewGroup;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const v5, 0x7f0a03c7

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Landroid/widget/ImageButton;

    .line 326
    .line 327
    new-instance v8, Lu0j0;

    .line 328
    .line 329
    invoke-direct {v8, v1}, Lu0j0;-><init>(Lij6;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    const v5, 0x7f0a07e2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Landroid/widget/TextView;

    .line 343
    .line 344
    const v8, 0x7f141b6b

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    const v5, 0x7f0a1092

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;->getOldPurchasedBatchName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-array v4, v4, [Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    aput-object v0, v4, v5

    .line 371
    .line 372
    aput-object p1, v4, v6

    .line 373
    .line 374
    const p1, 0x7f1418d5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, p1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2, v5, v5}, Lij6;->t(Landroid/view/View;II)V

    .line 385
    .line 386
    .line 387
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1
.end method
