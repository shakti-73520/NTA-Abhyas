.class public final synthetic Leea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/khazana/network/response/PackagePlans;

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
    sget v3, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 18
    .line 19
    const-string v3, "plan"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "itemView"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Liy80;->a(Landroid/view/View;)Liy80;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v1, Liy80;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v4, v1, Liy80;->j:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v5, v1, Liy80;->e:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v6, v1, Liy80;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v7, v1, Liy80;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v8, v1, Liy80;->h:Landroid/widget/CheckBox;

    .line 44
    .line 45
    iget-object v9, v1, Liy80;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v10, v1, Liy80;->g:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Liy80;->f:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const/16 v10, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->isPurchased()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v6, "PROGRAM"

    .line 97
    .line 98
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    sget v1, Lz1x0;->khazana_discount_bg_green:I

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    sget v1, Lz1x0;->khazana_discount_bg_grey:I

    .line 117
    .line 118
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v4, 0x0

    .line 126
    cmpl-float v1, v1, v4

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    move-object/from16 v6, p0

    .line 130
    .line 131
    iget-object v12, v6, Leea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 132
    .line 133
    const-string v13, "format(...)"

    .line 134
    .line 135
    const-string v14, "getString(...)"

    .line 136
    .line 137
    if-lez v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget v10, Ldcx0;->crossed_price:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    float-to-int v15, v15

    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    move/from16 p1, v11

    .line 158
    .line 159
    new-array v11, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v15, v11, p1

    .line 162
    .line 163
    invoke-virtual {v1, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move/from16 v11, p1

    .line 171
    .line 172
    new-array v15, v11, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v11

    .line 201
    const/16 v11, 0x64

    .line 202
    .line 203
    int-to-float v11, v11

    .line 204
    div-float/2addr v15, v11

    .line 205
    sub-float/2addr v1, v15

    .line 206
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    float-to-int v1, v1

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-array v4, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    aput-object v1, v4, v15

    .line 219
    .line 220
    invoke-virtual {v11, v10, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-array v4, v15, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget v10, Ldcx0;->discounted_price:I

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    float-to-int v11, v11

    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    new-array v4, v4, [Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    aput-object v11, v4, v15

    .line 269
    .line 270
    invoke-virtual {v1, v10, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-array v4, v15, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    float-to-int v1, v1

    .line 298
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget v4, Ldcx0;->per_off:I

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, " "

    .line 317
    .line 318
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lpn31;->getSelected()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    or-int/lit8 v1, v1, 0x10

    .line 343
    .line 344
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Llea0;

    .line 348
    .line 349
    invoke-direct {v1, v12, v0, v2}, Llea0;-><init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;Lcom/penpencil/khazana/network/response/PackagePlans;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lnea0;

    .line 356
    .line 357
    invoke-direct {v1, v12, v0, v2}, Lnea0;-><init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;Lcom/penpencil/khazana/network/response/PackagePlans;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0
.end method
