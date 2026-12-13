.class public final Lkc1;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

.field public h:Landroid/widget/TextView;

.field public i:Lsm6;


# virtual methods
.method public final c()Lt68;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt68;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc1;->i:Lsm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc1;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/util/HashMap;Lsm6;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 7

    .line 1
    iget-object v0, p0, Lcf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d0023

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0077

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 21
    .line 22
    iput-object v1, p0, Lkc1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 23
    .line 24
    const v1, 0x7f0a0075

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v1, p0, Lkc1;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v1, 0x7f0a0074

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p0, Lkc1;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0a0076

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 54
    .line 55
    iput-object v1, p0, Lkc1;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 56
    .line 57
    const v1, 0x7f0a0078

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lkc1;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lr68;

    .line 71
    .line 72
    iget-object v1, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/inappmessaging/model/MessageType;->BANNER:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    check-cast v0, Lqc1;

    .line 83
    .line 84
    iget-object v1, v0, Lqc1;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lqc1;->d:Lo1h;

    .line 87
    .line 88
    iget-object v4, v0, Lqc1;->c:Lo1h;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_0

    .line 95
    .line 96
    iget-object v5, p0, Lkc1;->e:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-static {v5, v1}, Lcf1;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v1, p0, Lkc1;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 102
    .line 103
    iget-object v5, v0, Lqc1;->e:Lh08;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    iget-object v5, v5, Lh08;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v5, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    const/16 v5, 0x8

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v1, v4, Lo1h;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v4, Lo1h;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    iget-object v5, p0, Lkc1;->h:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    iget-object v4, p0, Lkc1;->h:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v3, :cond_6

    .line 156
    .line 157
    iget-object v1, v3, Lo1h;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v3, Lo1h;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    iget-object v4, p0, Lkc1;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    iget-object v3, p0, Lkc1;->f:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v1, p0, Lcf1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lt68;

    .line 190
    .line 191
    iget-object v3, v1, Lt68;->d:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v4, v1, Lt68;->c:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lkc1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    const/4 v5, -0x1

    .line 218
    const/4 v6, -0x2

    .line 219
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    :cond_7
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 223
    .line 224
    iget-object v3, p0, Lkc1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lkc1;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 230
    .line 231
    invoke-virtual {v1}, Lt68;->a()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lkc1;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 239
    .line 240
    invoke-virtual {v1}, Lt68;->b()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 245
    .line 246
    .line 247
    iput-object p2, p0, Lkc1;->i:Lsm6;

    .line 248
    .line 249
    iget-object v1, p0, Lkc1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 250
    .line 251
    invoke-virtual {v1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, v0, Lqc1;->f:Lj9;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 261
    .line 262
    iget-object p0, p0, Lkc1;->e:Landroid/view/ViewGroup;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-object v2
.end method
