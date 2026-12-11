.class public final synthetic Limn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltmn;


# direct methods
.method public synthetic constructor <init>(Ltmn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limn;->a:Ltmn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/player/utils/CTAItems;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    const-string p3, "item"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lv6x0;->cta_ll:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 27
    .line 28
    move-object p3, p2

    .line 29
    check-cast p3, Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    sget v0, Lv6x0;->download_pb:I

    .line 32
    .line 33
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget v0, Lv6x0;->iv_copilot_notification_dot:I

    .line 42
    .line 43
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    sget v2, Lv6x0;->iv_cta:I

    .line 50
    .line 51
    invoke-static {v2, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    sget v2, Lv6x0;->new_lottie:I

    .line 60
    .line 61
    invoke-static {v2, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    sget v4, Lv6x0;->progress_ext:I

    .line 68
    .line 69
    invoke-static {v4, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/widget/ProgressBar;

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    sget v4, Lv6x0;->tv_cta:I

    .line 78
    .line 79
    invoke-static {v4, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getAction()Lcom/penpencil/player/utils/Actions;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v4, Lcom/penpencil/player/utils/Actions;->VIDEO_COPILOT:Lcom/penpencil/player/utils/Actions;

    .line 92
    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-ne p2, v4, :cond_2

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    move p2, v8

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move p2, v7

    .line 109
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 p2, 0x0

    .line 113
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getAction()Lcom/penpencil/player/utils/Actions;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, Lcom/penpencil/player/utils/Actions;->STUDY_ALONG:Lcom/penpencil/player/utils/Actions;

    .line 123
    .line 124
    if-ne p2, v0, :cond_3

    .line 125
    .line 126
    move v7, v8

    .line 127
    :cond_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->isEnable()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->isEnable()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getAction()Lcom/penpencil/player/utils/Actions;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    sget-object p3, Lcom/penpencil/player/utils/Actions;->RATED:Lcom/penpencil/player/utils/Actions;

    .line 149
    .line 150
    iget-object v0, p0, Limn;->a:Ltmn;

    .line 151
    .line 152
    if-ne p2, p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getCtaName()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getRating()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const/4 v2, 0x1

    .line 167
    new-array v2, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p3, v2, v8

    .line 170
    .line 171
    invoke-virtual {v0, p2, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getCtaName()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_1
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->isEnable()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {v3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getIcon()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {v3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    const-string p2, "progressExt"

    .line 202
    .line 203
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    const-string p3, "downloadPb"

    .line 210
    .line 211
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getAction()Lcom/penpencil/player/utils/Actions;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Lcom/penpencil/player/utils/Actions;->DOWNLOAD:Lcom/penpencil/player/utils/Actions;

    .line 222
    .line 223
    if-ne v0, v2, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getState()Lypz$b;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const-string v2, "ivCta"

    .line 234
    .line 235
    packed-switch v0, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    :pswitch_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/penpencil/player/utils/CTAItems;->getProgress()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 318
    .line 319
    .line 320
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_7
    move v0, v4

    .line 324
    goto :goto_3

    .line 325
    :cond_8
    move v0, v2

    .line 326
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance p2, Ljava/lang/NullPointerException;

    .line 335
    .line 336
    const-string p3, "Missing required view with ID: "

    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p2

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
