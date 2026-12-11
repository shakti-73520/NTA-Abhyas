.class public final synthetic Loro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Loro0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Loro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lod10;

    .line 8
    .line 9
    iget-object v1, p0, Loro0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getStatus()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->ACTIVE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lod10;->v:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object v3, v0, Lod10;->F:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lod10;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->INACTIVE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, Lod10;->v:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iget-object v3, v0, Lod10;->F:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lod10;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->APPROPRIATE_IMAGE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    iget-object v2, v0, Lod10;->v:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iget-object v3, v0, Lod10;->F:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lod10;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->UNDER_REVIEW:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->B0()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    sget-object v3, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->SPAMMED_IMAGE:Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/IMAGE_SPAM_STATUS;->getValue()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    iget-object v2, v0, Lod10;->v:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    iget-object v3, v0, Lod10;->F:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lod10;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v2, 0x1

    .line 254
    if-ne v0, v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget v0, Lo3x0;->ic_spam_content_warning:I

    .line 261
    .line 262
    sget-object v2, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget v0, Lo3x0;->ic_spam_content:I

    .line 277
    .line 278
    sget-object v2, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    return-void
.end method
