.class public final synthetic Lhu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "data"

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
    sget p3, Lq6x0;->fl_video_preview:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    sget p3, Lq6x0;->iv_video_thumbnail:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget p3, Lq6x0;->profile_image:I

    .line 41
    .line 42
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    sget p3, Lq6x0;->profile_image_barrier:I

    .line 51
    .line 52
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    sget p3, Lq6x0;->profile_image_cv:I

    .line 59
    .line 60
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    sget p3, Lq6x0;->quotes_icon:I

    .line 69
    .line 70
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    sget p3, Lq6x0;->quotes_txt:I

    .line 79
    .line 80
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    sget p3, Lq6x0;->studentName:I

    .line 89
    .line 90
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    sget p3, Lq6x0;->studentRank:I

    .line 99
    .line 100
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    sget p3, Lq6x0;->student_trust_background:I

    .line 109
    .line 110
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getVideo()Lcom/penpencil/sarthi/domain/model/VideoData;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 p3, 0x0

    .line 125
    if-eqz p2, :cond_0

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object p2, p3

    .line 133
    :goto_0
    const/4 v7, 0x0

    .line 134
    if-nez p2, :cond_1

    .line 135
    .line 136
    const/4 p2, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move p2, v7

    .line 139
    :goto_1
    const/16 v8, 0x8

    .line 140
    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    move v9, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v9, v8

    .line 146
    :goto_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    move v3, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v3, v8

    .line 154
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getDescription()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getShortDescription()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    if-nez p2, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v7, v8

    .line 184
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    const-string p2, "profileImage"

    .line 188
    .line 189
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getImageId()Lcom/penpencil/sarthi/domain/model/ImageIdData;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/ImageIdData;->getImageUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    :cond_6
    iget-object p2, p0, Lhu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget v4, Lj3x0;->ic_alakh_sir:I

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, p3, v3}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    const-string p3, "ivVideoThumbnail"

    .line 218
    .line 219
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getVideoThumnailUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, p3, v2}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    new-instance p3, Llu11;

    .line 238
    .line 239
    invoke-direct {p3, p1, p2}, Llu11;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance p2, Ljava/lang/NullPointerException;

    .line 257
    .line 258
    const-string p3, "Missing required view with ID: "

    .line 259
    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p2
.end method
