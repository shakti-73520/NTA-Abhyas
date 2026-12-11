.class public final Ltxs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lw910;

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltxs$a;->a:Lw910;

    .line 5
    .line 6
    iput-object p1, p0, Ltxs$a;->b:Luvs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/model/mahapack/BatchConfigData;Lhap;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ltxs$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltxs$a$a;

    .line 13
    .line 14
    iget v4, v3, Ltxs$a$a;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltxs$a$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltxs$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltxs$a$a;-><init>(Ltxs$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltxs$a$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ltxs$a$a;->d:I

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    iget-object v10, v0, Ltxs$a;->a:Lw910;

    .line 43
    .line 44
    iget-object v11, v0, Ltxs$a;->b:Luvs;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Ltxs$a$a;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v10, Lw910;->F0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, Lw910;->w0:Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v10, Lw910;->U0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v11, Luvs;->H0:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v7, :cond_3

    .line 98
    .line 99
    iget-object v1, v10, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v10, Lw910;->t0:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, v10, Lw910;->u0:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iput-object v1, v11, Luvs;->Q:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 118
    .line 119
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lw910;

    .line 124
    .line 125
    iget-object v5, v2, Lw910;->k1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMaterialSection()Lcom/dashboard/model/mahapack/MaterialSection;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/MaterialSection;->getCustomTitle()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v2, Lw910;->h1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDescriptionSection()Lcom/dashboard/model/mahapack/DescriptionSection;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/DescriptionSection;->getCustomTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Lw910;->m1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getContentSection()Lcom/dashboard/model/mahapack/ContentSection;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/ContentSection;->getCustomTitle()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v2, Lw910;->l1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getSubjectSection()Lcom/dashboard/model/mahapack/SubjectSection;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/SubjectSection;->getCustomTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v2, Lw910;->X:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getTeachersSection()Lcom/dashboard/model/mahapack/TeachersSection;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/TeachersSection;->getCustomTitle()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v2, Lw910;->n1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/IntroSection;->getCustomTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, Lw910;->i1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMetaDataSection()Lcom/dashboard/model/mahapack/MetaDataSection;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/MetaDataSection;->getCustomTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v2, Lw910;->j1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getHowTwoSection()Lcom/dashboard/model/mahapack/HowToSection;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/HowToSection;->getCustomTitle()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lw910;

    .line 234
    .line 235
    iget-object v5, v5, Lw910;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDemoSection()Lcom/dashboard/model/mahapack/DemoSection;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/DemoSection;->getCustomTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v2, Lw910;->Z0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDemoSection()Lcom/dashboard/model/mahapack/DemoSection;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v12}, Lcom/dashboard/model/mahapack/DemoSection;->getCustomTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v2, Lw910;->V:Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    const-string v5, "ivVideos"

    .line 264
    .line 265
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getHowTwoSection()Lcom/dashboard/model/mahapack/HowToSection;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Lcom/dashboard/model/mahapack/HowToSection;->getPreviewImageUrl()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget v13, Lg4x0;->ic_video_bg:I

    .line 281
    .line 282
    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v2, v5, v12}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ne v2, v7, :cond_7

    .line 298
    .line 299
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v5, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 304
    .line 305
    if-eqz v5, :cond_5

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_5

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Configs;->getVerticalId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_1

    .line 318
    :cond_5
    move-object v5, v8

    .line 319
    :goto_1
    iput-object v1, v3, Ltxs$a$a;->a:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 320
    .line 321
    iput v7, v3, Ltxs$a$a;->d:I

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v12, Ltnt;->a:Lobs;

    .line 327
    .line 328
    sget-object v12, Lr8s;->b:Lr8s;

    .line 329
    .line 330
    new-instance v13, Llzs;

    .line 331
    .line 332
    invoke-direct {v13, v2, v5, v8}, Llzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v13, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v4, :cond_6

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_2
    if-ne v2, v4, :cond_7

    .line 345
    .line 346
    return-object v4

    .line 347
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isTeacherSectionEnabled()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/4 v3, 0x3

    .line 352
    const-string v4, "llKnowYourTeacher"

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 357
    .line 358
    invoke-virtual {v11, v2, v3}, Luvs;->N0(Lcom/dashboard/model/batch/BatchData;I)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lw910;

    .line 367
    .line 368
    iget-object v5, v5, Lw910;->g0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 369
    .line 370
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    xor-int/2addr v4, v7

    .line 378
    invoke-static {v5, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 379
    .line 380
    .line 381
    iget-object v4, v11, Luvs;->z:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lu020;

    .line 388
    .line 389
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lw910;

    .line 398
    .line 399
    iget-object v2, v2, Lw910;->g0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 400
    .line 401
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v9}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lw910;

    .line 412
    .line 413
    iget-object v2, v2, Lw910;->f0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 414
    .line 415
    const-string v4, "llHearOurStudent"

    .line 416
    .line 417
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v9}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isTestimonialsSectionEnabled()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const-string v4, "batchId"

    .line 428
    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 432
    .line 433
    if-eqz v2, :cond_9

    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_9

    .line 440
    .line 441
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    new-instance v13, Lozs;

    .line 456
    .line 457
    invoke-direct {v13, v5, v2, v8}, Lozs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v8, v8, v13, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 461
    .line 462
    .line 463
    :cond_9
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lw910;

    .line 468
    .line 469
    iget-object v2, v2, Lw910;->Z:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 470
    .line 471
    const-string v5, "llDemoVideos"

    .line 472
    .line 473
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v9}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isDemoSectionEnabled()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_10

    .line 484
    .line 485
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 486
    .line 487
    if-eqz v2, :cond_a

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    goto :goto_5

    .line 494
    :cond_a
    move-object v2, v8

    .line 495
    :goto_5
    const-string v5, "MAHAPACK"

    .line 496
    .line 497
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_f

    .line 502
    .line 503
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 510
    .line 511
    .line 512
    iget-object v12, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 513
    .line 514
    if-eqz v12, :cond_b

    .line 515
    .line 516
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    if-nez v12, :cond_c

    .line 521
    .line 522
    :cond_b
    sget-object v12, Lzx81;->a:Lzx81;

    .line 523
    .line 524
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    :cond_c
    const-string v13, "type"

    .line 529
    .line 530
    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    iget-object v12, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 534
    .line 535
    if-eqz v12, :cond_d

    .line 536
    .line 537
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    if-nez v12, :cond_e

    .line 542
    .line 543
    :cond_d
    sget-object v12, Lzx81;->a:Lzx81;

    .line 544
    .line 545
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    :cond_e
    const-string v13, "typeId"

    .line 550
    .line 551
    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-string v12, "queryMap"

    .line 558
    .line 559
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    new-instance v13, Lpzs;

    .line 567
    .line 568
    invoke-direct {v13, v2, v5, v8}, Lpzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/util/LinkedHashMap;Lhap;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v8, v8, v13, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_f
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 576
    .line 577
    if-eqz v2, :cond_10

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_10

    .line 584
    .line 585
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5, v2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->w(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_10
    :goto_6
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lw910;

    .line 597
    .line 598
    iget-object v2, v2, Lw910;->a0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 599
    .line 600
    const-string v5, "llFAQ"

    .line 601
    .line 602
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v9}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isFAQEnabled()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_11

    .line 613
    .line 614
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 615
    .line 616
    if-eqz v2, :cond_11

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_11

    .line 623
    .line 624
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const-string v12, "faqId"

    .line 632
    .line 633
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    new-instance v13, Lszs;

    .line 641
    .line 642
    invoke-direct {v13, v5, v2, v8}, Lszs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v12, v8, v8, v13, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 646
    .line 647
    .line 648
    :cond_11
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lw910;

    .line 653
    .line 654
    iget-object v2, v2, Lw910;->i0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 655
    .line 656
    const-string v5, "llOtherDetails"

    .line 657
    .line 658
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isDecriptionSectionEnabled()Z

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-static {v2, v12}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isDecriptionSectionEnabled()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_12

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDescriptionSection()Lcom/dashboard/model/mahapack/DescriptionSection;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/DescriptionSection;->isOpened()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_12

    .line 683
    .line 684
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lw910;

    .line 689
    .line 690
    iget-object v2, v2, Lw910;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 693
    .line 694
    .line 695
    :cond_12
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lw910;

    .line 700
    .line 701
    iget-object v2, v2, Lw910;->q0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 702
    .line 703
    const-string v12, "llWhoIsItFor"

    .line 704
    .line 705
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isIntroSectionEnabledN()Z

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    invoke-static {v2, v13}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isIntroSectionEnabledN()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    new-instance v2, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    new-instance v14, Lcom/dashboard/model/WhoIsForModel;

    .line 731
    .line 732
    new-instance v15, Lcom/dashboard/model/mahapack/IntroSection;

    .line 733
    .line 734
    if-eqz v13, :cond_13

    .line 735
    .line 736
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideoUrl()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    move-object/from16 v17, v16

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_13
    move-object/from16 v17, v8

    .line 744
    .line 745
    :goto_7
    if-eqz v13, :cond_14

    .line 746
    .line 747
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideoType()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    move-object/from16 v18, v16

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_14
    move-object/from16 v18, v8

    .line 755
    .line 756
    :goto_8
    if-eqz v13, :cond_15

    .line 757
    .line 758
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideoTitle()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v16

    .line 762
    move-object/from16 v19, v16

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_15
    move-object/from16 v19, v8

    .line 766
    .line 767
    :goto_9
    if-eqz v13, :cond_16

    .line 768
    .line 769
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideoDescription()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v16

    .line 773
    move-object/from16 v20, v16

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_16
    move-object/from16 v20, v8

    .line 777
    .line 778
    :goto_a
    if-eqz v13, :cond_17

    .line 779
    .line 780
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideoImageUrl()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    move-object/from16 v21, v16

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_17
    move-object/from16 v21, v8

    .line 788
    .line 789
    :goto_b
    if-eqz v13, :cond_18

    .line 790
    .line 791
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_carouselTime()Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    move-object/from16 v23, v16

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_18
    move-object/from16 v23, v8

    .line 799
    .line 800
    :goto_c
    const/16 v26, 0x341

    .line 801
    .line 802
    const/16 v27, 0x0

    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v24, 0x0

    .line 809
    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    invoke-direct/range {v15 .. v27}, Lcom/dashboard/model/mahapack/IntroSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 813
    .line 814
    .line 815
    invoke-direct {v14, v15}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    const/16 v14, 0xa

    .line 822
    .line 823
    if-eqz v13, :cond_1a

    .line 824
    .line 825
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introVideos()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    if-eqz v15, :cond_1a

    .line 830
    .line 831
    check-cast v15, Ljava/lang/Iterable;

    .line 832
    .line 833
    new-instance v6, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-static {v15, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v15

    .line 850
    if-eqz v15, :cond_1a

    .line 851
    .line 852
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v15

    .line 856
    check-cast v15, Lcom/dashboard/model/mahapack/IntroSectionVideos;

    .line 857
    .line 858
    if-eqz v15, :cond_19

    .line 859
    .line 860
    new-instance v3, Lcom/dashboard/model/WhoIsForModel;

    .line 861
    .line 862
    new-instance v27, Lcom/dashboard/model/mahapack/IntroSection;

    .line 863
    .line 864
    invoke-virtual {v15}, Lcom/dashboard/model/mahapack/IntroSectionVideos;->get_introVideoUrl()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v29

    .line 868
    invoke-virtual {v15}, Lcom/dashboard/model/mahapack/IntroSectionVideos;->get_introVideoType()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v30

    .line 872
    invoke-virtual {v15}, Lcom/dashboard/model/mahapack/IntroSectionVideos;->get_introVideoTitle()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v31

    .line 876
    invoke-virtual {v15}, Lcom/dashboard/model/mahapack/IntroSectionVideos;->get_introVideoDescription()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v32

    .line 880
    invoke-virtual {v15}, Lcom/dashboard/model/mahapack/IntroSectionVideos;->get_introVideoImageUrl()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v33

    .line 884
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_carouselTime()Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v35

    .line 888
    const/16 v38, 0x341

    .line 889
    .line 890
    const/16 v39, 0x0

    .line 891
    .line 892
    const/16 v28, 0x0

    .line 893
    .line 894
    const/16 v34, 0x0

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    const/16 v37, 0x0

    .line 899
    .line 900
    invoke-direct/range {v27 .. v39}, Lcom/dashboard/model/mahapack/IntroSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v15, v27

    .line 904
    .line 905
    invoke-direct {v3, v15}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    goto :goto_e

    .line 917
    :cond_19
    move-object v3, v8

    .line 918
    :goto_e
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    const/4 v3, 0x3

    .line 922
    goto :goto_d

    .line 923
    :cond_1a
    if-eqz v13, :cond_1c

    .line 924
    .line 925
    invoke-virtual {v13}, Lcom/dashboard/model/mahapack/IntroSection;->get_introImages()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    if-eqz v3, :cond_1c

    .line 930
    .line 931
    check-cast v3, Ljava/lang/Iterable;

    .line 932
    .line 933
    new-instance v6, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-static {v3, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-eqz v9, :cond_1c

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Lcom/dashboard/model/mahapack/IntroSectionImages;

    .line 957
    .line 958
    if-eqz v9, :cond_1b

    .line 959
    .line 960
    invoke-virtual {v9}, Lcom/dashboard/model/mahapack/IntroSectionImages;->get_introImageUrl()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v20

    .line 964
    if-eqz v20, :cond_1b

    .line 965
    .line 966
    new-instance v9, Lcom/dashboard/model/WhoIsForModel;

    .line 967
    .line 968
    const/16 v24, 0x3bf

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    invoke-static/range {v13 .. v25}, Lcom/dashboard/model/mahapack/IntroSection;->copy$default(Lcom/dashboard/model/mahapack/IntroSection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/dashboard/model/mahapack/IntroSection;

    .line 989
    .line 990
    .line 991
    move-result-object v14

    .line 992
    invoke-direct {v9, v14}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;)V

    .line 993
    .line 994
    .line 995
    sget v14, Lh9x0;->element_usp_pointer_card:I

    .line 996
    .line 997
    invoke-virtual {v9, v14}, Lcom/dashboard/model/WhoIsForModel;->setRecyclerViewType(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    goto :goto_10

    .line 1009
    :cond_1b
    move-object v9, v8

    .line 1010
    :goto_10
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_1c
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Lw910;

    .line 1019
    .line 1020
    iget-object v3, v3, Lw910;->q0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1021
    .line 1022
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    xor-int/2addr v6, v7

    .line 1030
    invoke-static {v3, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v11, Luvs;->D:Lkotlin/Lazy;

    .line 1034
    .line 1035
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lt020;

    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-le v3, v7, :cond_1d

    .line 1049
    .line 1050
    invoke-virtual {v11}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    if-eqz v3, :cond_1d

    .line 1055
    .line 1056
    new-instance v6, Luws;

    .line 1057
    .line 1058
    invoke-direct {v6, v2, v11, v8}, Luws;-><init>(Ljava/util/ArrayList;Luvs;Lhap;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v2, 0x3

    .line 1062
    invoke-static {v3, v8, v8, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1063
    .line 1064
    .line 1065
    :cond_1d
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Lw910;

    .line 1070
    .line 1071
    iget-object v2, v2, Lw910;->e0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1072
    .line 1073
    const-string v3, "llFomoNudge"

    .line 1074
    .line 1075
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isFomoSectionEnabled()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isFomoSectionEnabled()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_1e

    .line 1090
    .line 1091
    invoke-virtual {v11, v1}, Luvs;->W0(Lcom/dashboard/model/mahapack/BatchConfigData;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_1e
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Lw910;

    .line 1099
    .line 1100
    iget-object v2, v2, Lw910;->h0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1101
    .line 1102
    const-string v3, "llMahapackInclude"

    .line 1103
    .line 1104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isMetaDescriptionEnabled()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Lw910;

    .line 1119
    .line 1120
    iget-object v2, v2, Lw910;->k:Lcom/google/android/material/button/MaterialButton;

    .line 1121
    .line 1122
    const-string v3, "btnViewBatches"

    .line 1123
    .line 1124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMetaDataSection()Lcom/dashboard/model/mahapack/MetaDataSection;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/MetaDataSection;->isViewBatchEnabled()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Lw910;

    .line 1143
    .line 1144
    iget-object v2, v2, Lw910;->L0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1145
    .line 1146
    const-string v3, "rvMahapackInclude"

    .line 1147
    .line 1148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1152
    .line 1153
    if-eqz v3, :cond_1f

    .line 1154
    .line 1155
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getFilteredMetaList()Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    if-eqz v3, :cond_1f

    .line 1160
    .line 1161
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-nez v3, :cond_1f

    .line 1166
    .line 1167
    move v3, v7

    .line 1168
    goto :goto_11

    .line 1169
    :cond_1f
    const/4 v3, 0x0

    .line 1170
    :goto_11
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isMetaDescriptionEnabled()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_21

    .line 1178
    .line 1179
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1180
    .line 1181
    if-eqz v2, :cond_21

    .line 1182
    .line 1183
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFilteredMetaList()Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    if-eqz v2, :cond_21

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_21

    .line 1194
    .line 1195
    iget-object v2, v11, Luvs;->x:Lkotlin/Lazy;

    .line 1196
    .line 1197
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lu020;

    .line 1202
    .line 1203
    iget-object v3, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1204
    .line 1205
    if-eqz v3, :cond_20

    .line 1206
    .line 1207
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getFilteredMetaList()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    goto :goto_12

    .line 1212
    :cond_20
    move-object v3, v8

    .line 1213
    :goto_12
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_21
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lw910;

    .line 1221
    .line 1222
    iget-object v2, v2, Lw910;->Y:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1223
    .line 1224
    const-string v3, "llCheckSchedule"

    .line 1225
    .line 1226
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isSubjectSectionsEnabled()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isSubjectSectionsEnabled()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_23

    .line 1241
    .line 1242
    iget-object v2, v11, Luvs;->A:Lkotlin/Lazy;

    .line 1243
    .line 1244
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    check-cast v2, Lu020;

    .line 1249
    .line 1250
    iget-object v3, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1251
    .line 1252
    if-eqz v3, :cond_22

    .line 1253
    .line 1254
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    goto :goto_13

    .line 1259
    :cond_22
    move-object v3, v8

    .line 1260
    :goto_13
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_23
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Lw910;

    .line 1268
    .line 1269
    iget-object v2, v2, Lw910;->p0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1270
    .line 1271
    const-string v3, "llWhatYouGet"

    .line 1272
    .line 1273
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isContentSectionsEnabled()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    invoke-static {v2, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isContentSectionsEnabled()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-eqz v2, :cond_24

    .line 1288
    .line 1289
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lw910;

    .line 1294
    .line 1295
    iget-object v2, v2, Lw910;->p0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1296
    .line 1297
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getContentSection()Lcom/dashboard/model/mahapack/ContentSection;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/ContentSection;->getImages()Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    xor-int/2addr v3, v7

    .line 1313
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getContentSection()Lcom/dashboard/model/mahapack/ContentSection;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/ContentSection;->getImages()Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-nez v2, :cond_24

    .line 1329
    .line 1330
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getContentSection()Lcom/dashboard/model/mahapack/ContentSection;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/ContentSection;->getImages()Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    iput-object v2, v11, Luvs;->T:Ljava/util/List;

    .line 1339
    .line 1340
    iget-object v2, v11, Luvs;->C:Lkotlin/Lazy;

    .line 1341
    .line 1342
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Lu020;

    .line 1347
    .line 1348
    iget-object v3, v11, Luvs;->T:Ljava/util/List;

    .line 1349
    .line 1350
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_24
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Lw910;

    .line 1358
    .line 1359
    iget-object v2, v2, Lw910;->m0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1360
    .line 1361
    const-string v3, "llStudyMaterial"

    .line 1362
    .line 1363
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isMaterialsSectionEnabled()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    invoke-static {v2, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isMaterialsSectionEnabled()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_25

    .line 1378
    .line 1379
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    check-cast v2, Lw910;

    .line 1384
    .line 1385
    iget-object v2, v2, Lw910;->m0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1386
    .line 1387
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMaterialSection()Lcom/dashboard/model/mahapack/MaterialSection;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/MaterialSection;->getCards()Ljava/util/List;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    xor-int/2addr v3, v7

    .line 1403
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMaterialSection()Lcom/dashboard/model/mahapack/MaterialSection;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/MaterialSection;->getCards()Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-nez v2, :cond_25

    .line 1419
    .line 1420
    iget-object v2, v11, Luvs;->y:Lkotlin/Lazy;

    .line 1421
    .line 1422
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    check-cast v2, Lu020;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMaterialSection()Lcom/dashboard/model/mahapack/MaterialSection;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/MaterialSection;->getCards()Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_25
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Lw910;

    .line 1444
    .line 1445
    iget-object v2, v2, Lw910;->o0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1446
    .line 1447
    const-string v3, "llVideo"

    .line 1448
    .line 1449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isHowTwoSectionsEnabled()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isHowTwoSectionsEnabled()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_26

    .line 1464
    .line 1465
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    check-cast v2, Lw910;

    .line 1470
    .line 1471
    iget-object v2, v2, Lw910;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1472
    .line 1473
    new-instance v3, Lnvs;

    .line 1474
    .line 1475
    invoke-direct {v3, v11, v1}, Lnvs;-><init>(Luvs;Lcom/dashboard/model/mahapack/BatchConfigData;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_26
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Lw910;

    .line 1486
    .line 1487
    iget-object v2, v2, Lw910;->l0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1488
    .line 1489
    const-string v3, "llRequestCallback"

    .line 1490
    .line 1491
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isQueryEnabled()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    invoke-static {v2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Lw910;

    .line 1506
    .line 1507
    iget-object v2, v2, Lw910;->k0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1508
    .line 1509
    const-string v3, "llReferEarn"

    .line 1510
    .line 1511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isRefferEnabled()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-static {v2, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1522
    .line 1523
    if-eqz v1, :cond_29

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    if-ne v1, v7, :cond_29

    .line 1530
    .line 1531
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1532
    .line 1533
    if-eqz v1, :cond_29

    .line 1534
    .line 1535
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-nez v1, :cond_29

    .line 1540
    .line 1541
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    check-cast v1, Lw910;

    .line 1546
    .line 1547
    iget-object v1, v1, Lw910;->H0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1548
    .line 1549
    const-string v2, "progressBarProgrammeDetails"

    .line 1550
    .line 1551
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    check-cast v1, Lw910;

    .line 1562
    .line 1563
    iget-object v1, v1, Lw910;->i0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1564
    .line 1565
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v2, 0x0

    .line 1569
    invoke-static {v1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Lw910;

    .line 1577
    .line 1578
    iget-object v1, v1, Lw910;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1579
    .line 1580
    const-string v2, "flBlurredView"

    .line 1581
    .line 1582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v11, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 1586
    .line 1587
    if-eqz v2, :cond_27

    .line 1588
    .line 1589
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->isFromCenters()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-ne v2, v7, :cond_27

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    goto :goto_14

    .line 1597
    :cond_27
    move v2, v7

    .line 1598
    :goto_14
    invoke-static {v1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iget-object v2, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1606
    .line 1607
    if-eqz v2, :cond_28

    .line 1608
    .line 1609
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    goto :goto_15

    .line 1614
    :cond_28
    move-object v2, v8

    .line 1615
    :goto_15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    const-string v3, "batchSlug"

    .line 1623
    .line 1624
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    new-instance v5, Lwzs;

    .line 1632
    .line 1633
    invoke-direct {v5, v1, v2, v8}, Lwzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v2, 0x3

    .line 1637
    invoke-static {v3, v8, v8, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_16

    .line 1641
    :cond_29
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1642
    .line 1643
    if-eqz v1, :cond_2a

    .line 1644
    .line 1645
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    if-ne v1, v7, :cond_2a

    .line 1650
    .line 1651
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1652
    .line 1653
    if-eqz v1, :cond_2a

    .line 1654
    .line 1655
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-ne v1, v7, :cond_2a

    .line 1660
    .line 1661
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    check-cast v1, Lw910;

    .line 1666
    .line 1667
    iget-object v1, v1, Lw910;->i0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1668
    .line 1669
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    const/4 v2, 0x0

    .line 1673
    invoke-static {v1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v1, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1677
    .line 1678
    if-eqz v1, :cond_2a

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    if-eqz v1, :cond_2a

    .line 1685
    .line 1686
    invoke-virtual {v11}, Lq3k1;->getBinding()Li3k1;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    check-cast v2, Lw910;

    .line 1691
    .line 1692
    iget-object v2, v2, Lw910;->G0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1693
    .line 1694
    const-string v3, "progressBarPostPurchase"

    .line 1695
    .line 1696
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v2, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    new-instance v3, Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

    .line 1707
    .line 1708
    invoke-direct {v3, v1, v8}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    const-string v1, "payload"

    .line 1715
    .line 1716
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    new-instance v5, Lyzs;

    .line 1724
    .line 1725
    invoke-direct {v5, v2, v3, v8}, Lyzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;Lhap;)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v2, 0x3

    .line 1729
    invoke-static {v1, v8, v8, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1730
    .line 1731
    .line 1732
    :cond_2a
    :goto_16
    iget-object v1, v10, Lw910;->t0:Landroid/view/View;

    .line 1733
    .line 1734
    iget-object v2, v10, Lw910;->L:Landroidx/compose/ui/platform/ComposeView;

    .line 1735
    .line 1736
    const/16 v3, 0x8

    .line 1737
    .line 1738
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v1, v10, Lw910;->F0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1742
    .line 1743
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v1, v10, Lw910;->u0:Landroid/widget/TextView;

    .line 1747
    .line 1748
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v1, v10, Lw910;->w0:Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 1752
    .line 1753
    const/4 v3, 0x0

    .line 1754
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v11}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    iget-object v3, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1762
    .line 1763
    if-eqz v3, :cond_2b

    .line 1764
    .line 1765
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    goto :goto_17

    .line 1770
    :cond_2b
    move-object v3, v8

    .line 1771
    :goto_17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    new-instance v5, Lrzs;

    .line 1786
    .line 1787
    invoke-direct {v5, v1, v3, v8}, Lrzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 1788
    .line 1789
    .line 1790
    const/4 v1, 0x3

    .line 1791
    invoke-static {v4, v8, v8, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1792
    .line 1793
    .line 1794
    iget-object v1, v11, Luvs;->Q:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 1795
    .line 1796
    if-eqz v1, :cond_2c

    .line 1797
    .line 1798
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isDemoSectionEnabled()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    if-ne v1, v7, :cond_2c

    .line 1803
    .line 1804
    const/4 v3, 0x0

    .line 1805
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_1a

    .line 1809
    :cond_2c
    const/16 v3, 0x8

    .line 1810
    .line 1811
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v11}, Luvs;->M0()Lajf0;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-static {v11}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    iget-object v3, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1823
    .line 1824
    if-eqz v3, :cond_2d

    .line 1825
    .line 1826
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    goto :goto_18

    .line 1831
    :cond_2d
    move-object v3, v8

    .line 1832
    :goto_18
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    iget-object v4, v11, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1837
    .line 1838
    if-eqz v4, :cond_2e

    .line 1839
    .line 1840
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    goto :goto_19

    .line 1845
    :cond_2e
    move-object v4, v8

    .line 1846
    :goto_19
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    const/4 v5, 0x0

    .line 1851
    invoke-virtual {v1, v2, v3, v4, v5}, Lajf0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1852
    .line 1853
    .line 1854
    :goto_1a
    iget-boolean v1, v11, Luvs;->v0:Z

    .line 1855
    .line 1856
    if-nez v1, :cond_2f

    .line 1857
    .line 1858
    goto :goto_1b

    .line 1859
    :cond_2f
    invoke-virtual {v11}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    if-eqz v1, :cond_30

    .line 1864
    .line 1865
    new-instance v2, Lbws;

    .line 1866
    .line 1867
    invoke-direct {v2, v11, v8}, Lbws;-><init>(Luvs;Lhap;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 1871
    .line 1872
    .line 1873
    :cond_30
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1874
    .line 1875
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltxs$a;->a(Lcom/dashboard/model/mahapack/BatchConfigData;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
