.class public final Lrt2;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

.field public e:Lze1;

.field public f:Landroid/widget/ScrollView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lgu2;

.field public m:Lsm6;

.field public n:Lkj0;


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
    iget-object p0, p0, Lrt2;->m:Lsm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt2;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/util/HashMap;Lsm6;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 6

    .line 1
    iget-object v0, p0, Lcf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d0026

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
    iput-object v1, p0, Lrt2;->f:Landroid/widget/ScrollView;

    .line 23
    .line 24
    const v1, 0x7f0a0256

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
    iput-object v1, p0, Lrt2;->g:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f0a027f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/Button;

    .line 43
    .line 44
    iput-object v1, p0, Lrt2;->h:Landroid/widget/Button;

    .line 45
    .line 46
    const v1, 0x7f0a01a0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v1, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v1, 0x7f0a01ef

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Lrt2;->j:Landroid/widget/TextView;

    .line 67
    .line 68
    const v1, 0x7f0a01f0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v1, p0, Lrt2;->k:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0a00a4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 87
    .line 88
    iput-object v1, p0, Lrt2;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 89
    .line 90
    const v1, 0x7f0a00a3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lze1;

    .line 98
    .line 99
    iput-object v0, p0, Lrt2;->e:Lze1;

    .line 100
    .line 101
    iget-object v0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lr68;

    .line 104
    .line 105
    iget-object v1, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 106
    .line 107
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->CARD:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Lgu2;

    .line 116
    .line 117
    iget-object v1, v0, Lgu2;->c:Lo1h;

    .line 118
    .line 119
    iput-object v0, p0, Lrt2;->l:Lgu2;

    .line 120
    .line 121
    iget-object v2, p0, Lrt2;->k:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v3, v1, Lo1h;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lrt2;->k:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v1, v1, Lo1h;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lgu2;->d:Lo1h;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    iget-object v3, v0, Lo1h;->a:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v3, :cond_0

    .line 149
    .line 150
    iget-object v4, p0, Lrt2;->f:Landroid/widget/ScrollView;

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lrt2;->j:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lrt2;->j:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lrt2;->j:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v0, v0, Lo1h;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lrt2;->f:Landroid/widget/ScrollView;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lrt2;->j:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_0
    iget-object v0, p0, Lrt2;->l:Lgu2;

    .line 188
    .line 189
    iget-object v3, v0, Lgu2;->h:Lh08;

    .line 190
    .line 191
    if-nez v3, :cond_2

    .line 192
    .line 193
    iget-object v0, v0, Lgu2;->i:Lh08;

    .line 194
    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    iget-object v0, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    :goto_1
    iget-object v0, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v0, p0, Lrt2;->l:Lgu2;

    .line 210
    .line 211
    iget-object v3, v0, Lgu2;->f:Lj9;

    .line 212
    .line 213
    iget-object v0, v0, Lgu2;->g:Lj9;

    .line 214
    .line 215
    iget-object v4, p0, Lrt2;->g:Landroid/widget/Button;

    .line 216
    .line 217
    iget-object v5, v3, Lj9;->b:Lkc2;

    .line 218
    .line 219
    invoke-static {v4, v5}, Lcf1;->m(Landroid/widget/Button;Lkc2;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lrt2;->g:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Landroid/view/View$OnClickListener;

    .line 229
    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    iget-object v3, p0, Lrt2;->g:Landroid/widget/Button;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget-object v3, v0, Lj9;->b:Lkc2;

    .line 243
    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    iget-object v2, p0, Lrt2;->h:Landroid/widget/Button;

    .line 247
    .line 248
    invoke-static {v2, v3}, Lcf1;->m(Landroid/widget/Button;Lkc2;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lrt2;->h:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 258
    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    iget-object p1, p0, Lrt2;->h:Landroid/widget/Button;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    iget-object p1, p0, Lrt2;->h:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iget-object p1, p0, Lcf1;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lt68;

    .line 278
    .line 279
    iget-object v0, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {p1}, Lt68;->a()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lrt2;->i:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {p1}, Lt68;->b()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 295
    .line 296
    .line 297
    iput-object p2, p0, Lrt2;->m:Lsm6;

    .line 298
    .line 299
    iget-object p1, p0, Lrt2;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lrt2;->e:Lze1;

    .line 305
    .line 306
    iget-object p2, p0, Lrt2;->l:Lgu2;

    .line 307
    .line 308
    iget-object p2, p2, Lgu2;->e:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p1, p2}, Lcf1;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    iget-object p0, p0, Lrt2;->n:Lkj0;

    .line 314
    .line 315
    return-object p0
.end method
