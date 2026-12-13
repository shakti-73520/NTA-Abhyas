.class public final Lsq7;
.super Lkr7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final s()Landroid/widget/RelativeLayout;
    .locals 13

    .line 1
    iget-object v0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    sget-object v2, Ln78;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x4e21

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxzb;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Lkr7;->i:Lnbi;

    .line 31
    .line 32
    iget v2, v2, Lnbi;->a:I

    .line 33
    .line 34
    :goto_0
    iget-object v4, p0, Lkr7;->d:Lfif;

    .line 35
    .line 36
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lzy5;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct {v6, p0, v2, v7}, Lzy5;-><init>(Ljava/lang/Object;IB)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x7

    .line 49
    invoke-static {v5, v8, v9, v6, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lxzb;->v()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {}, Lxzb;->u()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v12, Lrq7;

    .line 65
    .line 66
    invoke-direct {v12, p0, v2, v5, v6}, Lrq7;-><init>(Lsq7;IZZ)V

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v8, v9, v12, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v11, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget v2, p0, Lkr7;->h:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v8

    .line 83
    :goto_1
    invoke-virtual {v11, v8, v2, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Ly5;

    .line 97
    .line 98
    const/16 v6, 0xc

    .line 99
    .line 100
    invoke-direct {v5, p0, v6}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v8, v9, v5, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcz0;->U(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, Lva1;

    .line 117
    .line 118
    const/16 v6, 0x15

    .line 119
    .line 120
    invoke-direct {v5, p0, v6}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v8, v9, v5, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v5, Lva1;

    .line 140
    .line 141
    const/16 v6, 0x16

    .line 142
    .line 143
    invoke-direct {v5, p0, v6}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v8, v9, v5, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Lcg1;

    .line 159
    .line 160
    invoke-direct {v5, p0, v4, v1, v8}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 164
    .line 165
    invoke-static {v3, v5}, Lzai;->c(Landroid/view/View;Lssb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lva1;

    .line 174
    .line 175
    const/16 v11, 0x17

    .line 176
    .line 177
    invoke-direct {v6, p0, v11}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x4

    .line 181
    invoke-static {v5, v2, v3, v6, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_3
    new-instance v3, Ll93;

    .line 185
    .line 186
    const/16 v5, 0x19

    .line 187
    .line 188
    invoke-direct {v3, v0, v4, v5}, Ll93;-><init>(Landroid/content/Context;Lfif;B)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lkr7;->e:Lnq7;

    .line 192
    .line 193
    iget-object v0, v0, Lwq2;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v5, "/html"

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v5, ""

    .line 205
    .line 206
    invoke-virtual {v3, v0, v5}, Ll93;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v1, v0}, Lkr7;->t(Landroid/widget/RelativeLayout;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Lhd7;

    .line 218
    .line 219
    const/16 v4, 0xd

    .line 220
    .line 221
    invoke-direct {v3, p0, v4}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v8, v9, v3, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 237
    .line 238
    .line 239
    new-instance v0, Le83;

    .line 240
    .line 241
    invoke-direct {v0, p0, v7}, Le83;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lpq7;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lpq7;-><init>(Lsq7;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x40000

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lcf1;->o(Landroid/widget/RelativeLayout;)V

    .line 261
    .line 262
    .line 263
    return-object v1
.end method
