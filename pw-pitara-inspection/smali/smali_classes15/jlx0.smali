.class public final synthetic Ljlx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lplx0;

.field public final synthetic b:Lxqx0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lplx0;Lxqx0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlx0;->a:Lplx0;

    iput-object p2, p0, Ljlx0;->b:Lxqx0;

    iput-object p3, p0, Ljlx0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 7

    .line 1
    float-to-int p1, p2

    .line 2
    iget-object p2, p0, Ljlx0;->a:Lplx0;

    .line 3
    .line 4
    iget-object p3, p2, Lplx0;->f:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Ljlx0;->b:Lxqx0;

    .line 10
    .line 11
    const-string v0, "baseCv"

    .line 12
    .line 13
    const-string v1, "rlRatingScale"

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const-string v3, "tvRatingTxt"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ge p1, v5, :cond_0

    .line 22
    .line 23
    iget-object v6, p3, Lxqx0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p3, Lxqx0;->h:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p3, Lxqx0;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lllx0;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lllx0;-><init>(Lplx0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p3, Lxqx0;->c:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lmlx0;

    .line 68
    .line 69
    invoke-direct {v0, p3}, Lmlx0;-><init>(Lxqx0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v6, p3, Lxqx0;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p3, Lxqx0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p3, Lxqx0;->h:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, p1, -0x1

    .line 101
    .line 102
    iget-object v2, p0, Ljlx0;->c:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lplx0$b;

    .line 109
    .line 110
    iget-object v1, v1, Lplx0$b;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lglx0;

    .line 116
    .line 117
    invoke-direct {v1, v2, p1}, Lglx0;-><init>(Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    const-string v2, "<this>"

    .line 121
    .line 122
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "action"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lwz40;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1}, Lglx0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/4 v1, -0x1

    .line 152
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lczd;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {v0, p2, v1}, Lczd;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p3, Lxqx0;->c:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lhlx0;

    .line 180
    .line 181
    invoke-direct {v0, p3}, Lhlx0;-><init>(Lxqx0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object p3, p3, Lxqx0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    const/4 v1, 0x2

    .line 191
    if-gt p1, v1, :cond_2

    .line 192
    .line 193
    sget v2, Licx0;->what_went_bad:I

    .line 194
    .line 195
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    if-ne p1, v0, :cond_3

    .line 201
    .line 202
    sget v2, Licx0;->what_can_be_improved:I

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    sget v2, Licx0;->what_went_well:I

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    if-eq p1, v5, :cond_7

    .line 219
    .line 220
    if-eq p1, v1, :cond_7

    .line 221
    .line 222
    if-eq p1, v0, :cond_7

    .line 223
    .line 224
    const/4 p3, 0x5

    .line 225
    const/4 v0, 0x4

    .line 226
    if-eq p1, v0, :cond_4

    .line 227
    .line 228
    if-eq p1, p3, :cond_4

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_4
    iget v1, p2, Lplx0;->g:I

    .line 232
    .line 233
    if-eq v1, v0, :cond_5

    .line 234
    .line 235
    move v0, v5

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move v0, v4

    .line 238
    :goto_3
    if-eq v1, p3, :cond_6

    .line 239
    .line 240
    move v4, v5

    .line 241
    :cond_6
    and-int p3, v0, v4

    .line 242
    .line 243
    if-eqz p3, :cond_b

    .line 244
    .line 245
    invoke-virtual {p2}, Lplx0;->D0()Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    const-string v0, "Mentor Rating (Like)"

    .line 250
    .line 251
    invoke-virtual {p3, v0}, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->d(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    iget p3, p2, Lplx0;->g:I

    .line 256
    .line 257
    if-eq p3, v5, :cond_8

    .line 258
    .line 259
    move v2, v5

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move v2, v4

    .line 262
    :goto_4
    if-eq p3, v1, :cond_9

    .line 263
    .line 264
    move v1, v5

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    move v1, v4

    .line 267
    :goto_5
    and-int/2addr v1, v2

    .line 268
    if-eq p3, v0, :cond_a

    .line 269
    .line 270
    move v4, v5

    .line 271
    :cond_a
    and-int p3, v1, v4

    .line 272
    .line 273
    if-eqz p3, :cond_b

    .line 274
    .line 275
    invoke-virtual {p2}, Lplx0;->D0()Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    const-string v0, "Mentor Rating (DisLike)"

    .line 280
    .line 281
    invoke-virtual {p3, v0}, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    :goto_6
    iget-object p3, p2, Lplx0;->n:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    check-cast p3, Lu020;

    .line 291
    .line 292
    invoke-static {p3}, Lv020;->a(Lu020;)V

    .line 293
    .line 294
    .line 295
    iput p1, p2, Lplx0;->g:I

    .line 296
    .line 297
    return-void
.end method
