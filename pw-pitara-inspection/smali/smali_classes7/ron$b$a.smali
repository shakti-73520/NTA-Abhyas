.class public final Lron$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$videoPlayEvent$1$2$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lron$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "Li3k1;",
            ">;",
            "Lhap<",
            "-",
            "Lron$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lron$b$a;->a:Ltmn;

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
    new-instance p1, Lron$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lron$b$a;->a:Ltmn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lron$b$a;-><init>(Ltmn;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lron$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lron$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lron$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lron$b$a;->a:Ltmn;

    .line 7
    .line 8
    iget-boolean v0, p1, Ltmn;->x0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Ltmn;->x0:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget v3, Ls8x0;->layout_low_data_mode_balloon:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lv6x0;->back_btn_iv:I

    .line 39
    .line 40
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    if-eqz v6, :cond_8

    .line 47
    .line 48
    sget v3, Lv6x0;->image:I

    .line 49
    .line 50
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz v7, :cond_8

    .line 57
    .line 58
    sget v3, Lv6x0;->ldm_image:I

    .line 59
    .line 60
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65
    .line 66
    if-eqz v7, :cond_8

    .line 67
    .line 68
    sget v3, Lv6x0;->text_1:I

    .line 69
    .line 70
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    if-eqz v7, :cond_8

    .line 77
    .line 78
    sget v3, Lv6x0;->text_2:I

    .line 79
    .line 80
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    sget v3, Lv6x0;->text_3:I

    .line 89
    .line 90
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    sget v3, Lv6x0;->text_4:I

    .line 99
    .line 100
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    sget v3, Lv6x0;->text_5:I

    .line 109
    .line 110
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    new-instance v3, Lslb0;

    .line 119
    .line 120
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    invoke-direct {v3, v2, v6, v7}, Lslb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "inflate(...)"

    .line 126
    .line 127
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "text2"

    .line 131
    .line 132
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget v2, Lzdx0;->save_your_internet_data_by_switching_to_low_data_mode:I

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v8, "getString(...)"

    .line 142
    .line 143
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget v9, Lzdx0;->save_your_internet_data_80:I

    .line 147
    .line 148
    invoke-virtual {p1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v8, Landroid/text/SpannableString;

    .line 156
    .line 157
    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x6

    .line 161
    invoke-static {v2, v9, v5, v5, v10}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    add-int/2addr v9, v2

    .line 170
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget v11, Lo4x0;->redditsans_semi_bold:I

    .line 175
    .line 176
    invoke-static {v11, v10}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-nez v10, :cond_1

    .line 181
    .line 182
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 183
    .line 184
    :cond_1
    if-ltz v2, :cond_2

    .line 185
    .line 186
    new-instance v11, Lcom/penpencil/uxcc/player/utils/CustomTypefaceSpan;

    .line 187
    .line 188
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v11, v10}, Lcom/penpencil/uxcc/player/utils/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 192
    .line 193
    .line 194
    const/16 v10, 0x21

    .line 195
    .line 196
    invoke-virtual {v8, v11, v2, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 197
    .line 198
    .line 199
    :cond_2
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget v7, Lwyw0;->isTablet:I

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    const/16 v2, 0x1f4

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    const/16 v2, 0x12c

    .line 218
    .line 219
    :goto_0
    new-instance v7, Lij6$b;

    .line 220
    .line 221
    invoke-direct {v7, v1}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    const-string v8, "binding"

    .line 225
    .line 226
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lslb0;->getRoot()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v7, Lij6$b;->Q:Landroid/view/View;

    .line 234
    .line 235
    sget-object v3, Lr35;->b:Lr35;

    .line 236
    .line 237
    const-string v8, "value"

    .line 238
    .line 239
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v7, Lij6$b;->r:Lr35;

    .line 243
    .line 244
    sget-object v3, Lp35;->b:Lp35;

    .line 245
    .line 246
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v7, Lij6$b;->s:Lp35;

    .line 250
    .line 251
    iput-boolean v0, v7, Lij6$b;->a0:Z

    .line 252
    .line 253
    iput-boolean v5, v7, Lij6$b;->c0:Z

    .line 254
    .line 255
    const/high16 v3, -0x80000000

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Lij6$b;->setHeight(I)Lij6$b;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v2}, Lij6$b;->setWidth(I)Lij6$b;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lij6$b;->g()V

    .line 266
    .line 267
    .line 268
    const/high16 v3, 0x40c00000    # 6.0f

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-boolean v0, v2, Lij6$b;->S:Z

    .line 275
    .line 276
    iput-boolean v5, v2, Lij6$b;->b0:Z

    .line 277
    .line 278
    sget-object v0, Lo35;->c:Lo35;

    .line 279
    .line 280
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v2, Lij6$b;->t:Lo35;

    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/high16 v2, 0x3f000000    # 0.5f

    .line 292
    .line 293
    iput v2, v0, Lij6$b;->q:F

    .line 294
    .line 295
    sget-object v2, Lfl6;->a:Lfl6;

    .line 296
    .line 297
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Lij6$b;->i0:Lfl6;

    .line 301
    .line 302
    sget v2, Lxzw0;->color_50000000:I

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lij6$b;->h(I)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lil6;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-direct {v2, v3, v3}, Lil6;-><init>(FF)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-object v2, v0, Lij6$b;->V:Ljl6;

    .line 317
    .line 318
    sget v2, Lxzw0;->white:I

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lij6$b;->d(I)V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0x23

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v1, v0, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lij6$b;->a()Lij6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1}, Ltmn;->H0()Lw5f0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_4

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_1

    .line 360
    :cond_4
    move-object v2, v4

    .line 361
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_5

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    goto :goto_2

    .line 380
    :cond_5
    move-object v3, v4

    .line 381
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v5, "scheduleId"

    .line 386
    .line 387
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v5, "batchId"

    .line 391
    .line 392
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v5, v1, Lw5f0;->e:Ll9p;

    .line 396
    .line 397
    new-instance v7, Lk5f0;

    .line 398
    .line 399
    invoke-direct {v7, v1, v2, v3, v4}, Lk5f0;-><init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v7}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/4 v2, 0x3

    .line 410
    if-eqz v1, :cond_6

    .line 411
    .line 412
    new-instance v3, Lnon;

    .line 413
    .line 414
    invoke-direct {v3, p1, v4}, Lnon;-><init>(Ltmn;Lhap;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 418
    .line 419
    .line 420
    :cond_6
    new-instance v1, Lpln;

    .line 421
    .line 422
    invoke-direct {v1, v0}, Lpln;-><init>(Lij6;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lzln;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Lzln;-><init>(Lij6;)V

    .line 431
    .line 432
    .line 433
    const-string v3, "block"

    .line 434
    .line 435
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v5, Lbl6;

    .line 439
    .line 440
    invoke-direct {v5, v1}, Lbl6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lij6;->d:Lel6;

    .line 444
    .line 445
    iget-object v1, v1, Lel6;->a:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 446
    .line 447
    new-instance v6, Lxi6;

    .line 448
    .line 449
    invoke-direct {v6, v5, v0}, Lxi6;-><init>(Lwpl0;Lij6;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Ljmn;

    .line 456
    .line 457
    invoke-direct {v1, v0, p1}, Ljmn;-><init>(Lij6;Ltmn;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v5, Lxk6;

    .line 464
    .line 465
    invoke-direct {v5, v1}, Lxk6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Lij6;->o(Lspl0;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lnmn;

    .line 472
    .line 473
    invoke-direct {v1, p1}, Lnmn;-><init>(Ltmn;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Lyk6;

    .line 480
    .line 481
    invoke-direct {v3, v1}, Lyk6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, Lij6;->p(Ltpl0;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-eqz v1, :cond_7

    .line 492
    .line 493
    new-instance v3, Loon;

    .line 494
    .line 495
    invoke-direct {v3, p1, v0, v4}, Loon;-><init>(Ltmn;Lij6;Lhap;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 499
    .line 500
    .line 501
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object p1

    .line 504
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    new-instance v0, Ljava/lang/NullPointerException;

    .line 513
    .line 514
    const-string v1, "Missing required view with ID: "

    .line 515
    .line 516
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
.end method
