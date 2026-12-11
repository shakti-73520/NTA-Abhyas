.class public final Lvyd1$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1$showTooltipOnSeries$1"
    f = "TestSeriesModule.kt"
    l = {
        0x204,
        0x206
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1;->c(Landroid/view/View;Z)V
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
.field public a:I

.field public final synthetic b:Lmy11;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lmy11;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy11;",
            "Landroid/view/View;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lhap<",
            "-",
            "Lvyd1$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyd1$g;->b:Lmy11;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$g;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$g;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lvyd1$g;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvyd1$g;

    .line 2
    .line 3
    iget-object v3, p0, Lvyd1$g;->d:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-boolean v4, p0, Lvyd1$g;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lvyd1$g;->b:Lmy11;

    .line 8
    .line 9
    iget-object v2, p0, Lvyd1$g;->c:Landroid/view/View;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvyd1$g;-><init>(Lmy11;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lvyd1$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyd1$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyd1$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvyd1$g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ask_saarthi_TEST_SERIES_SERIES_first_time"

    .line 7
    .line 8
    iget-object v4, p0, Lvyd1$g;->b:Lmy11;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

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
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3, v2}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v6, p0, Lvyd1$g;->a:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_9

    .line 59
    .line 60
    const-string p1, "view"

    .line 61
    .line 62
    iget-object v1, p0, Lvyd1$g;->c:Landroid/view/View;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "activity"

    .line 68
    .line 69
    iget-object v7, p0, Lvyd1$g;->d:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v8, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v8, 0x0

    .line 107
    sget v9, Lf8x0;->ask_saarthi_tooltop_layout:I

    .line 108
    .line 109
    invoke-virtual {p1, v9, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget v8, Lj6x0;->back_btn_iv:I

    .line 114
    .line 115
    invoke-static {v8, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    sget v8, Lj6x0;->tvCoachMarkMsg:I

    .line 124
    .line 125
    invoke-static {v8, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    new-instance v8, Lm85;

    .line 134
    .line 135
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-direct {v8, p1, v9, v10}, Lm85;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "inflate(...)"

    .line 141
    .line 142
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lij6$b;

    .line 146
    .line 147
    invoke-direct {p1, v7}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    const-string v11, "binding"

    .line 151
    .line 152
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lm85;->getRoot()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, p1, Lij6$b;->Q:Landroid/view/View;

    .line 160
    .line 161
    sget-object v8, Lo35;->b:Lo35;

    .line 162
    .line 163
    const-string v11, "value"

    .line 164
    .line 165
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v8, p1, Lij6$b;->t:Lo35;

    .line 169
    .line 170
    const/high16 v8, -0x80000000

    .line 171
    .line 172
    invoke-virtual {p1, v8}, Lij6$b;->setHeight(I)Lij6$b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-boolean v6, p1, Lij6$b;->a0:Z

    .line 177
    .line 178
    iput-boolean v6, p1, Lij6$b;->c0:Z

    .line 179
    .line 180
    iput-boolean v6, p1, Lij6$b;->Y:Z

    .line 181
    .line 182
    const/high16 v8, 0x41500000    # 13.0f

    .line 183
    .line 184
    invoke-virtual {p1, v8}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-boolean v6, p1, Lij6$b;->S:Z

    .line 189
    .line 190
    iput-boolean v2, p1, Lij6$b;->b0:Z

    .line 191
    .line 192
    const/16 v8, 0xa

    .line 193
    .line 194
    invoke-virtual {p1, v8}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const v8, 0x3f6e147b    # 0.93f

    .line 199
    .line 200
    .line 201
    iput v8, p1, Lij6$b;->q:F

    .line 202
    .line 203
    sget v8, Lyzw0;->color_50000000:I

    .line 204
    .line 205
    invoke-virtual {p1, v8}, Lij6$b;->h(I)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lil6;

    .line 209
    .line 210
    const/high16 v12, 0x41f00000    # 30.0f

    .line 211
    .line 212
    invoke-direct {v8, v12, v12}, Lil6;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v8, p1, Lij6$b;->V:Ljl6;

    .line 219
    .line 220
    sget-object v8, Lfl6;->a:Lfl6;

    .line 221
    .line 222
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v8, p1, Lij6$b;->i0:Lfl6;

    .line 226
    .line 227
    sget v8, Lyzw0;->white:I

    .line 228
    .line 229
    invoke-virtual {p1, v8}, Lij6$b;->d(I)V

    .line 230
    .line 231
    .line 232
    iput-object v7, p1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 233
    .line 234
    const/16 v8, 0x23

    .line 235
    .line 236
    invoke-virtual {p1, v8}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/16 v8, 0x8

    .line 241
    .line 242
    invoke-virtual {p1, v8}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lij6$b;->a()Lij6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-boolean v8, p0, Lvyd1$g;->e:Z

    .line 251
    .line 252
    if-eqz v8, :cond_4

    .line 253
    .line 254
    sget v8, Laex0;->click_here_to_send_this_question_nto_your_personal_teacher:I

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    sget v8, Laex0;->click_here_to_send_this_question_nto_your_saarthi_coach:I

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lawf1;

    .line 267
    .line 268
    invoke-direct {v7, p1}, Lawf1;-><init>(Lij6;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lkzk0;

    .line 275
    .line 276
    invoke-direct {v7, p1, v6}, Lkzk0;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const-string v6, "block"

    .line 280
    .line 281
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lbl6;

    .line 285
    .line 286
    invoke-direct {v8, v7}, Lbl6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    iget-object v7, p1, Lij6;->d:Lel6;

    .line 290
    .line 291
    iget-object v7, v7, Lel6;->a:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 292
    .line 293
    new-instance v9, Lxi6;

    .line 294
    .line 295
    invoke-direct {v9, v8, p1}, Lxi6;-><init>(Lwpl0;Lij6;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lbwf1;

    .line 302
    .line 303
    invoke-direct {v7, p1}, Lbwf1;-><init>(Lij6;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lxk6;

    .line 310
    .line 311
    invoke-direct {v6, v7}, Lxk6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v6}, Lij6;->o(Lspl0;)V

    .line 315
    .line 316
    .line 317
    :try_start_0
    sget-object v6, Lt101;->b:Lt101$a;

    .line 318
    .line 319
    const-string v6, "$this$safeShow"

    .line 320
    .line 321
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Lij6;->m:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-virtual {p1, v1, v2, v2}, Lij6;->t(Landroid/view/View;II)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :catchall_0
    move-exception p1

    .line 335
    sget-object v1, Lt101;->b:Lt101$a;

    .line 336
    .line 337
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-eqz p1, :cond_7

    .line 346
    .line 347
    instance-of v1, p1, Landroid/view/WindowManager$BadTokenException;

    .line 348
    .line 349
    if-nez v1, :cond_7

    .line 350
    .line 351
    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    if-nez v1, :cond_7

    .line 354
    .line 355
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    if-eqz v1, :cond_5

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    throw p1

    .line 361
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v0, Ljava/lang/NullPointerException;

    .line 370
    .line 371
    const-string v1, "Missing required view with ID: "

    .line 372
    .line 373
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_7
    :goto_3
    iput v5, p0, Lvyd1$g;->a:I

    .line 382
    .line 383
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v4, v3, p1, p0}, Lbqv0;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    sget-object v1, Llqp;->a:Llqp;

    .line 390
    .line 391
    if-ne p1, v1, :cond_8

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    :goto_4
    if-ne p1, v0, :cond_9

    .line 397
    .line 398
    :goto_5
    return-object v0

    .line 399
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p1
.end method
