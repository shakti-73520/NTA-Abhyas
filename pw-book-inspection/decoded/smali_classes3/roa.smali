.class public final Lroa;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/ScrollView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Ltpa;

.field public m:Lkj0;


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

.method public final e()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lroa;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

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
    const v1, 0x7f0d0060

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
    const v1, 0x7f0a0080

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ScrollView;

    .line 21
    .line 22
    iput-object v1, p0, Lroa;->f:Landroid/widget/ScrollView;

    .line 23
    .line 24
    const v1, 0x7f0a008d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/Button;

    .line 32
    .line 33
    iput-object v1, p0, Lroa;->g:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f0a00c1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lroa;->h:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a01a0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v1, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f0a01ef

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, p0, Lroa;->j:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a01f0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, p0, Lroa;->k:Landroid/widget/TextView;

    .line 76
    .line 77
    const v1, 0x7f0a01f6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 85
    .line 86
    iput-object v1, p0, Lroa;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 87
    .line 88
    const v1, 0x7f0a01f5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iput-object v0, p0, Lroa;->e:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object v0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lr68;

    .line 102
    .line 103
    iget-object v1, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 104
    .line 105
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->MODAL:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    check-cast v0, Ltpa;

    .line 114
    .line 115
    iput-object v0, p0, Lroa;->l:Ltpa;

    .line 116
    .line 117
    iget-object v1, v0, Ltpa;->e:Lh08;

    .line 118
    .line 119
    iget-object v2, v0, Ltpa;->d:Lo1h;

    .line 120
    .line 121
    iget-object v0, v0, Ltpa;->c:Lo1h;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget-object v1, v1, Lh08;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object v1, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    :goto_0
    iget-object v1, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lo1h;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v0, Lo1h;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget-object v6, p0, Lroa;->k:Landroid/widget/TextView;

    .line 159
    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lroa;->k:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    iget-object v0, p0, Lroa;->k:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    if-eqz v2, :cond_4

    .line 190
    .line 191
    iget-object v0, v2, Lo1h;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    iget-object v1, p0, Lroa;->f:Landroid/widget/ScrollView;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lroa;->j:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lroa;->j:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v2, v2, Lo1h;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lroa;->j:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    iget-object v0, p0, Lroa;->f:Landroid/widget/ScrollView;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lroa;->j:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :goto_3
    iget-object v0, p0, Lroa;->l:Ltpa;

    .line 237
    .line 238
    iget-object v0, v0, Ltpa;->f:Lj9;

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    iget-object v0, v0, Lj9;->b:Lkc2;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    iget-object v1, v0, Lkc2;->a:Lo1h;

    .line 247
    .line 248
    iget-object v1, v1, Lo1h;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_6

    .line 255
    .line 256
    iget-object v1, p0, Lroa;->g:Landroid/widget/Button;

    .line 257
    .line 258
    invoke-static {v1, v0}, Lcf1;->m(Landroid/widget/Button;Lkc2;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lroa;->g:Landroid/widget/Button;

    .line 262
    .line 263
    iget-object v1, p0, Lroa;->l:Ltpa;

    .line 264
    .line 265
    iget-object v1, v1, Ltpa;->f:Lj9;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object p1, p0, Lroa;->g:Landroid/widget/Button;

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    iget-object p1, p0, Lroa;->g:Landroid/widget/Button;

    .line 285
    .line 286
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :goto_4
    iget-object p1, p0, Lcf1;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lt68;

    .line 292
    .line 293
    iget-object v0, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {p1}, Lt68;->a()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lroa;->i:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p1}, Lt68;->b()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lroa;->h:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lroa;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lroa;->e:Landroid/view/ViewGroup;

    .line 322
    .line 323
    iget-object p2, p0, Lroa;->l:Ltpa;

    .line 324
    .line 325
    iget-object p2, p2, Ltpa;->g:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p1, p2}, Lcf1;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-object p0, p0, Lroa;->m:Lkj0;

    .line 331
    .line 332
    return-object p0
.end method
