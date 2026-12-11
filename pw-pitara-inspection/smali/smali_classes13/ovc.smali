.class public final synthetic Lovc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/order/domain/models/ComboTagData;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "item"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "itemView"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    iget-object v4, v3, Lovc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 30
    .line 31
    invoke-virtual {v4}, Li150;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_d

    .line 36
    .line 37
    iget-object v6, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->isSelected()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v8, Lh0x0;->colorPrimary:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v8, Lh0x0;->text_body_2:I

    .line 49
    .line 50
    :goto_0
    const/4 v9, 0x1

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v7, v9, :cond_1

    .line 58
    .line 59
    sget v2, Lg4x0;->top_rounded_corner_4_f1efff:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget v2, Lg4x0;->top_left_rounded_corner_4_f1efff:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int/2addr v7, v9

    .line 72
    if-ne v2, v7, :cond_3

    .line 73
    .line 74
    sget v2, Lg4x0;->top_right_rounded_corner_4_f1efff:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget v2, Lg4x0;->border_f1efff:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v7, v9, :cond_5

    .line 85
    .line 86
    sget v2, Lg4x0;->top_rounded_corner_4_d2ccff:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    if-nez v2, :cond_6

    .line 90
    .line 91
    sget v2, Lg4x0;->top_left_rounded_corner_4_d2ccff:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-int/2addr v7, v9

    .line 99
    if-ne v2, v7, :cond_7

    .line 100
    .line 101
    sget v2, Lg4x0;->top_right_rounded_corner_4_d2ccff:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    sget v2, Lg4x0;->border_d2ccff:I

    .line 105
    .line 106
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v7, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2:I

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const-string v11, "Missing required view with ID: "

    .line 114
    .line 115
    const-string v12, "bestValueTagLl"

    .line 116
    .line 117
    const-string v13, "titleTv"

    .line 118
    .line 119
    const-string v14, "bind(...)"

    .line 120
    .line 121
    if-gt v6, v7, :cond_a

    .line 122
    .line 123
    sget v6, Lp5x0;->best_value_tag_ll:I

    .line 124
    .line 125
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    sget v6, Lp5x0;->combo_tag_tv:I

    .line 134
    .line 135
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    if-eqz v15, :cond_9

    .line 142
    .line 143
    sget v6, Lp5x0;->title_tv:I

    .line 144
    .line 145
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v9, v16

    .line 150
    .line 151
    check-cast v9, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    new-instance v6, Ltvw;

    .line 156
    .line 157
    move-object v11, v1

    .line 158
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    .line 160
    invoke-direct {v6, v11, v7, v15, v9}, Ltvw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v9, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->isExclusiveDiscount()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getComboTag()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-lez v6, :cond_8

    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    :cond_8
    invoke-static {v7, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getComboTag()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_a
    sget v6, Lp5x0;->best_value_tag_ll:I

    .line 248
    .line 249
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 254
    .line 255
    if-eqz v7, :cond_c

    .line 256
    .line 257
    sget v6, Lp5x0;->combo_tag_tv:I

    .line 258
    .line 259
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    if-eqz v9, :cond_c

    .line 266
    .line 267
    sget v6, Lp5x0;->title_tv:I

    .line 268
    .line 269
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    check-cast v15, Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz v15, :cond_c

    .line 276
    .line 277
    new-instance v6, Lsvw;

    .line 278
    .line 279
    move-object v11, v1

    .line 280
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 281
    .line 282
    invoke-direct {v6, v11, v7, v9, v15}, Lsvw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v4, v15, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->isExclusiveDiscount()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_b

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getComboTag()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-lez v6, :cond_b

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    :cond_b
    invoke-static {v7, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ComboTagData;->getComboTag()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Ljava/lang/NullPointerException;

    .line 359
    .line 360
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_d
    :goto_2
    new-instance v2, Lopc;

    .line 369
    .line 370
    invoke-direct {v2, v4, v0}, Lopc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/ComboTagData;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0
.end method
