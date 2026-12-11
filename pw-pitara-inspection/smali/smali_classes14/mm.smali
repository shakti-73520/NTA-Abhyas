.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient$ToggledFullscreenCallback;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    return-void
.end method


# virtual methods
.method public final toggledFullscreen(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->g:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lq91;

    .line 15
    .line 16
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Ltkb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v4, 0x1506

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lq91;

    .line 49
    .line 50
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "getLayoutParams(...)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lq91;

    .line 70
    .line 71
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lq91;

    .line 81
    .line 82
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 99
    .line 100
    .line 101
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102
    .line 103
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lq91;

    .line 110
    .line 111
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lq91;

    .line 121
    .line 122
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroidx/constraintlayout/widget/b;

    .line 129
    .line 130
    invoke-direct {v2}, Landroidx/constraintlayout/widget/b;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lq91;

    .line 138
    .line 139
    iget-object v3, v3, Lq91;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lq91;

    .line 149
    .line 150
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x3

    .line 157
    invoke-virtual {v2, v3, v4, v1, v4}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lq91;

    .line 165
    .line 166
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x4

    .line 173
    invoke-virtual {v2, v3, v4, v1, v4}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lq91;

    .line 181
    .line 182
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v4, 0x2

    .line 189
    invoke-virtual {v2, v3, v4, v1, v4}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lq91;

    .line 197
    .line 198
    iget-object v3, v3, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v2, v3, p1, v1, p1}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lq91;

    .line 212
    .line 213
    iget-object p1, p1, Lq91;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_0
    iput-boolean v1, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->g:Z

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lo6k1;->h(Landroid/view/View;)Lxgl1;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    invoke-virtual {p1}, Lxgl1;->d()V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x207

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lxgl1;->a(I)V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {v0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->d1()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, Ltkb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    .line 256
    const-string v1, "getRoot(...)"

    .line 257
    .line 258
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    instance-of v3, v1, Landroid/view/View;

    .line 266
    .line 267
    if-eqz v3, :cond_2

    .line 268
    .line 269
    check-cast v1, Landroid/view/View;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    const/4 v1, 0x0

    .line 273
    :goto_1
    if-eqz v1, :cond_3

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    sget v3, Lt5x0;->nonVideoLayout:I

    .line 280
    .line 281
    if-ne v1, v3, :cond_3

    .line 282
    .line 283
    return-void

    .line 284
    :cond_3
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 285
    .line 286
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lq91;

    .line 294
    .line 295
    iget-object v0, v0, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 296
    .line 297
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
