.class public final Lcom/gyanguru/ui/GyanGuruActivity$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$handleCameraIconState$2$1"
    f = "GyanGuruActivity.kt"
    l = {
        0xcf8,
        0xd00
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruActivity;->y1(Ljava/util/Date;)V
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

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Lmry0;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/GyanGuruActivity$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$f;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/GyanGuruActivity$f;->c:Lmry0;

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
    new-instance p1, Lcom/gyanguru/ui/GyanGuruActivity$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruActivity$f;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$f;->c:Lmry0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$f;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lmry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruActivity$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->c:Lmry0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 49
    .line 50
    iput v5, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->a:I

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/gyanguru/ui/GyanGuruViewModel;->p(Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/Date;

    .line 60
    .line 61
    sget-object v7, Lxyj0;->a:Lxyj0;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput-boolean v2, v3, Lmry0;->a:Z

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbb1;

    .line 85
    .line 86
    iget-object v2, v2, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lbb1;

    .line 101
    .line 102
    iget-object v2, v2, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    .line 104
    const/high16 v7, 0x3f000000    # 0.5f

    .line 105
    .line 106
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 114
    .line 115
    iput v4, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->a:I

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/gyanguru/ui/GyanGuruViewModel;->j(Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/gyanguru/ui/GyanGuruViewModel;->m()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-lt v2, v4, :cond_8

    .line 152
    .line 153
    new-instance v2, Luc40;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/gyanguru/ui/GyanGuruActivity$f;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 156
    .line 157
    invoke-direct {v2, v7, v1}, Luc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Lthl;

    .line 161
    .line 162
    const v1, 0x7164aed7

    .line 163
    .line 164
    .line 165
    invoke-direct {v15, v1, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    const/16 v16, 0x7fe

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 185
    .line 186
    const-wide/16 v2, 0x0

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/gyanguru/ui/GyanGuruViewModel;->u(J)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_6
    iget-boolean v1, v3, Lmry0;->a:Z

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/gyanguru/ui/GyanGuruActivity;->k1()V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lcom/gyanguru/ui/GyanGuruActivity;->e1(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_7
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lbb1;

    .line 214
    .line 215
    iget-object v1, v1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 216
    .line 217
    const-string v2, "messageInput"

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Ld8k1;->d(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/gyanguru/ui/GyanGuruViewModel;->m()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-lt v2, v4, :cond_8

    .line 243
    .line 244
    iget-object v2, v6, Lcom/gyanguru/ui/GyanGuruActivity;->H:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lje;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v3, "imageRateLimitInfo"

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lje;->e()Lij6;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lij6;->i()Landroid/view/ViewGroup;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget v4, Lt5x0;->tvFirstLimitHeading:I

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 275
    .line 276
    sget v6, Lt5x0;->tvFirstLimitSubHeading:I

    .line 277
    .line 278
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    sget v7, Lt5x0;->tvSecondLimitHeading:I

    .line 285
    .line 286
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    sget v8, Lt5x0;->tvSecondLimitSubHeading:I

    .line 293
    .line 294
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 306
    .line 307
    invoke-virtual {v9}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getTitle()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getSubtitle()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getTitle()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getSubtitle()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v2, Lje;->b:Lbb1;

    .line 354
    .line 355
    iget-object v1, v1, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 356
    .line 357
    const-string v3, "ivTakePicture"

    .line 358
    .line 359
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lje;->e()Lij6;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2, v1}, Lbk6;->b(Lij6;Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1
.end method
