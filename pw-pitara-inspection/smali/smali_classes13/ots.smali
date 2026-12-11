.class public final synthetic Lots;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lots;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/dashboard/model/WhoIsForModel;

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
    const-string p3, "model"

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
    invoke-virtual {p1}, Lcom/dashboard/model/WhoIsForModel;->getViewType()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sget v0, Lh9x0;->element_who_is_for:I

    .line 25
    .line 26
    iget-object v1, p0, Lots;->a:Luvs;

    .line 27
    .line 28
    const-string v2, "Missing required view with ID: "

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne p3, v0, :cond_4

    .line 32
    .line 33
    sget p3, Lp5x0;->flVideo:I

    .line 34
    .line 35
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget p3, Lp5x0;->ivVideoThumbnail:I

    .line 44
    .line 45
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    sget p3, Lp5x0;->tvWhoNeed:I

    .line 54
    .line 55
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget p3, Lp5x0;->wvDescription:I

    .line 64
    .line 65
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/webkit/WebView;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 74
    .line 75
    const-string p2, "ivVideoThumbnail"

    .line 76
    .line 77
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoImageUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p2, v3

    .line 92
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget v2, Lg4x0;->ic_thumbnail_video:I

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {v4, p2, p3, v2}, Lav60;->e(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object p2, v3

    .line 118
    :goto_1
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroVideoDescription()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_2

    .line 138
    .line 139
    new-instance v2, Lwvs;

    .line 140
    .line 141
    invoke-direct {v2, v3, v6, p2}, Lwvs;-><init>(Lhap;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x3

    .line 145
    invoke-static {p3, v3, v3, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_2
    new-instance p2, Ljvs;

    .line 149
    .line 150
    invoke-direct {p2, v1, p1}, Ljvs;-><init>(Luvs;Lcom/dashboard/model/WhoIsForModel;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :cond_4
    sget v0, Lh9x0;->element_usp_pointer_card:I

    .line 176
    .line 177
    if-ne p3, v0, :cond_7

    .line 178
    .line 179
    sget p3, Lp5x0;->ivWhatGet:I

    .line 180
    .line 181
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 190
    .line 191
    const-string p2, "ivWhatGet"

    .line 192
    .line 193
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/dashboard/model/WhoIsForModel;->getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/IntroSection;->getIntroImageUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget p2, Lg4x0;->image_placeholder:I

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v0, v3, p1}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance p2, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
