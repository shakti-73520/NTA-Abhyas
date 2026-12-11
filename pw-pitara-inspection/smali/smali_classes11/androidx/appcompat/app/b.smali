.class public final Landroidx/appcompat/app/b;
.super Lni4;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/b$a;
    }
.end annotation


# instance fields
.field public final f:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1
    .param p1    # Landroid/view/ContextThemeWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p1}, Landroidx/appcompat/app/b;->f(ILandroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lni4;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/appcompat/app/AlertController;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/AlertController;-><init>(Landroid/content/Context;Landroidx/appcompat/app/b;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 22
    .line 23
    return-void
.end method

.method public static f(ILandroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lsyw0;->alertDialogTheme:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lni4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 7
    .line 8
    iget v2, v1, Landroidx/appcompat/app/AlertController;->z:I

    .line 9
    .line 10
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->b:Landroidx/appcompat/app/b;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lni4;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 18
    .line 19
    sget v4, Lm5x0;->parentPanel:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Lm5x0;->topPanel:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget v7, Lm5x0;->contentPanel:I

    .line 32
    .line 33
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget v9, Lm5x0;->buttonPanel:I

    .line 38
    .line 39
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget v11, Lm5x0;->customPanel:I

    .line 44
    .line 45
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v11, 0x0

    .line 57
    :goto_0
    const/4 v14, 0x0

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v15, v14

    .line 63
    :goto_1
    if-eqz v15, :cond_2

    .line 64
    .line 65
    invoke-static {v11}, Landroidx/appcompat/app/AlertController;->a(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_3

    .line 70
    .line 71
    :cond_2
    const/high16 v12, 0x20000

    .line 72
    .line 73
    invoke-virtual {v3, v12, v12}, Landroid/view/Window;->setFlags(II)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 v13, -0x1

    .line 77
    if-eqz v15, :cond_5

    .line 78
    .line 79
    sget v15, Lm5x0;->custom:I

    .line 80
    .line 81
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v11, v1, Landroidx/appcompat/app/AlertController;->h:Z

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 103
    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/16 v11, 0x8

    .line 117
    .line 118
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v5, v6}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v7, v8}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v9, v10}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget v8, Lm5x0;->scrollView:I

    .line 146
    .line 147
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 154
    .line 155
    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 159
    .line 160
    invoke-virtual {v8, v14}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 161
    .line 162
    .line 163
    const v8, 0x102000b

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/TextView;

    .line 173
    .line 174
    if-nez v8, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/16 v11, 0x8

    .line 186
    .line 187
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 191
    .line 192
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 198
    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Landroid/view/ViewGroup;

    .line 208
    .line 209
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 216
    .line 217
    .line 218
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 219
    .line 220
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const/16 v11, 0x8

    .line 230
    .line 231
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :goto_3
    const v8, 0x1020019

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Landroid/widget/Button;

    .line 242
    .line 243
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 244
    .line 245
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->F:Landroidx/appcompat/app/AlertController$a;

    .line 246
    .line 247
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->j:Ljava/lang/CharSequence;

    .line 251
    .line 252
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 259
    .line 260
    const/16 v11, 0x8

    .line 261
    .line 262
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    move v8, v14

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 268
    .line 269
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->j:Ljava/lang/CharSequence;

    .line 270
    .line 271
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 275
    .line 276
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    :goto_4
    const v10, 0x102001a

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Landroid/widget/Button;

    .line 288
    .line 289
    iput-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 290
    .line 291
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 295
    .line 296
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_b

    .line 301
    .line 302
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 303
    .line 304
    const/16 v11, 0x8

    .line 305
    .line 306
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 311
    .line 312
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 318
    .line 319
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    or-int/lit8 v8, v8, 0x2

    .line 323
    .line 324
    :goto_5
    const v10, 0x102001b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Landroid/widget/Button;

    .line 332
    .line 333
    iput-object v10, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 334
    .line 335
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 339
    .line 340
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_c

    .line 345
    .line 346
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 347
    .line 348
    const/16 v11, 0x8

    .line 349
    .line 350
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 355
    .line 356
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 357
    .line 358
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 362
    .line 363
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    or-int/lit8 v8, v8, 0x4

    .line 367
    .line 368
    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    .line 369
    .line 370
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget v10, Lsyw0;->alertDialogCenterButtons:I

    .line 378
    .line 379
    const/4 v11, 0x1

    .line 380
    invoke-virtual {v2, v10, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 381
    .line 382
    .line 383
    iget v2, v9, Landroid/util/TypedValue;->data:I

    .line 384
    .line 385
    const/4 v9, 0x2

    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    const/high16 v2, 0x3f000000    # 0.5f

    .line 389
    .line 390
    if-ne v8, v11, :cond_d

    .line 391
    .line 392
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 401
    .line 402
    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 403
    .line 404
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    if-ne v8, v9, :cond_e

    .line 409
    .line 410
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 411
    .line 412
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    .line 418
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 419
    .line 420
    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 421
    .line 422
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_e
    const/4 v10, 0x4

    .line 427
    if-ne v8, v10, :cond_f

    .line 428
    .line 429
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 430
    .line 431
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 436
    .line 437
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 438
    .line 439
    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 440
    .line 441
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 445
    .line 446
    const/16 v11, 0x8

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_10
    const/16 v11, 0x8

    .line 450
    .line 451
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    :goto_8
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->w:Landroid/view/View;

    .line 455
    .line 456
    if-eqz v2, :cond_11

    .line 457
    .line 458
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    const/4 v8, -0x2

    .line 461
    invoke-direct {v2, v13, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->w:Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v5, v8, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    sget v2, Lm5x0;->title_template:I

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_11
    const v2, 0x1020006

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Landroid/widget/ImageView;

    .line 487
    .line 488
    iput-object v2, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 489
    .line 490
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_13

    .line 497
    .line 498
    iget-boolean v2, v1, Landroidx/appcompat/app/AlertController;->D:Z

    .line 499
    .line 500
    if-eqz v2, :cond_13

    .line 501
    .line 502
    sget v2, Lm5x0;->alertTitle:I

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Landroid/widget/TextView;

    .line 509
    .line 510
    iput-object v2, v1, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 511
    .line 512
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 513
    .line 514
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    if-eqz v2, :cond_12

    .line 520
    .line 521
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 522
    .line 523
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 524
    .line 525
    .line 526
    const/16 v11, 0x8

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 530
    .line 531
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 532
    .line 533
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    iget-object v12, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 550
    .line 551
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-virtual {v2, v8, v10, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 559
    .line 560
    const/16 v11, 0x8

    .line 561
    .line 562
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_13
    const/16 v11, 0x8

    .line 567
    .line 568
    sget v2, Lm5x0;->title_template:I

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 578
    .line 579
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eq v2, v11, :cond_14

    .line 590
    .line 591
    const/4 v2, 0x1

    .line 592
    goto :goto_a

    .line 593
    :cond_14
    move v2, v14

    .line 594
    :goto_a
    if-eqz v5, :cond_15

    .line 595
    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eq v4, v11, :cond_15

    .line 601
    .line 602
    const/4 v4, 0x1

    .line 603
    goto :goto_b

    .line 604
    :cond_15
    move v4, v14

    .line 605
    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eq v7, v11, :cond_16

    .line 610
    .line 611
    const/4 v11, 0x1

    .line 612
    goto :goto_c

    .line 613
    :cond_16
    move v11, v14

    .line 614
    :goto_c
    if-nez v11, :cond_17

    .line 615
    .line 616
    sget v7, Lm5x0;->textSpacerNoButtons:I

    .line 617
    .line 618
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    if-eqz v7, :cond_17

    .line 623
    .line 624
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    :cond_17
    if-eqz v4, :cond_1b

    .line 628
    .line 629
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 630
    .line 631
    if-eqz v7, :cond_18

    .line 632
    .line 633
    const/4 v8, 0x1

    .line 634
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 635
    .line 636
    .line 637
    :cond_18
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 638
    .line 639
    if-nez v7, :cond_1a

    .line 640
    .line 641
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 642
    .line 643
    if-eqz v7, :cond_19

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_19
    const/4 v12, 0x0

    .line 647
    goto :goto_e

    .line 648
    :cond_1a
    :goto_d
    sget v7, Lm5x0;->titleDividerNoCustom:I

    .line 649
    .line 650
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    :goto_e
    if-eqz v12, :cond_1c

    .line 655
    .line 656
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_1b
    sget v5, Lm5x0;->textSpacerNoTitle:I

    .line 661
    .line 662
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    if-eqz v5, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    :cond_1c
    :goto_f
    iget-object v5, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 672
    .line 673
    if-eqz v5, :cond_1d

    .line 674
    .line 675
    invoke-virtual {v5, v4, v11}, Landroidx/appcompat/app/AlertController$RecycleListView;->setHasDecor(ZZ)V

    .line 676
    .line 677
    .line 678
    :cond_1d
    if-nez v2, :cond_21

    .line 679
    .line 680
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 681
    .line 682
    if-eqz v2, :cond_1e

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1e
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 686
    .line 687
    :goto_10
    if-eqz v2, :cond_21

    .line 688
    .line 689
    if-eqz v11, :cond_1f

    .line 690
    .line 691
    move v14, v9

    .line 692
    :cond_1f
    or-int/2addr v4, v14

    .line 693
    sget v5, Lm5x0;->scrollIndicatorUp:I

    .line 694
    .line 695
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    sget v7, Lm5x0;->scrollIndicatorDown:I

    .line 700
    .line 701
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget-object v7, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 706
    .line 707
    const/4 v7, 0x3

    .line 708
    invoke-static {v2, v4, v7}, Lo6k1$e;->b(Landroid/view/View;II)V

    .line 709
    .line 710
    .line 711
    if-eqz v5, :cond_20

    .line 712
    .line 713
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    :cond_20
    if-eqz v3, :cond_21

    .line 717
    .line 718
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    :cond_21
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 722
    .line 723
    if-eqz v2, :cond_22

    .line 724
    .line 725
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/ListAdapter;

    .line 726
    .line 727
    if-eqz v3, :cond_22

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 730
    .line 731
    .line 732
    iget v1, v1, Landroidx/appcompat/app/AlertController;->y:I

    .line 733
    .line 734
    if-le v1, v13, :cond_22

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-virtual {v2, v1, v8}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 741
    .line 742
    .line 743
    :cond_22
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->c(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->c(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lni4;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/b;->f:Landroidx/appcompat/app/AlertController;

    .line 5
    .line 6
    iput-object p1, v0, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
