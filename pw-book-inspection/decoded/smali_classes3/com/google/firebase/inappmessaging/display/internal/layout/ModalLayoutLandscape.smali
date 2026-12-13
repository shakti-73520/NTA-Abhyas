.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;
.super Lze1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lze1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lze1;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    sub-int/2addr p3, p4

    .line 21
    iget p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->k:I

    .line 22
    .line 23
    iget p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->l:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-ge p4, p5, :cond_0

    .line 27
    .line 28
    sub-int/2addr p5, p4

    .line 29
    div-int/lit8 p5, p5, 0x2

    .line 30
    .line 31
    move p4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-int/2addr p4, p5

    .line 34
    div-int/lit8 p4, p4, 0x2

    .line 35
    .line 36
    move p5, v0

    .line 37
    :goto_0
    invoke-static {}, Lumj;->Q()V

    .line 38
    .line 39
    .line 40
    add-int/2addr p5, p2

    .line 41
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v1}, Lze1;->e(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, p1

    .line 48
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v2}, Lze1;->d(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, p5

    .line 55
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v3, p1, p5, v1, v2}, Lze1;->f(Landroid/view/View;IIII)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->i:I

    .line 61
    .line 62
    add-int/2addr v1, p1

    .line 63
    invoke-static {}, Lumj;->Q()V

    .line 64
    .line 65
    .line 66
    add-int/2addr p2, p4

    .line 67
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p1}, Lze1;->d(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p2

    .line 74
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {p4, v1, p2, p3, p1}, Lze1;->f(Landroid/view/View;IIII)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lumj;->Q()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 p4, 0x8

    .line 89
    .line 90
    if-ne p2, p4, :cond_1

    .line 91
    .line 92
    move p2, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->j:I

    .line 95
    .line 96
    :goto_1
    add-int/2addr p1, p2

    .line 97
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 98
    .line 99
    invoke-static {p2}, Lze1;->d(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, p1

    .line 104
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 105
    .line 106
    invoke-static {p5, v1, p1, p3, p2}, Lze1;->f(Landroid/view/View;IIII)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lumj;->Q()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, p4, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->j:I

    .line 122
    .line 123
    :goto_2
    add-int/2addr p2, v0

    .line 124
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->h:Landroid/view/View;

    .line 125
    .line 126
    invoke-static {p0}, Lze1;->e(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr p1, v1

    .line 131
    invoke-static {p0}, Lze1;->d(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    add-int/2addr p3, p2

    .line 136
    invoke-static {p0, v1, p2, p1, p3}, Lze1;->f(Landroid/view/View;IIII)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lze1;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a01a0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a01f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a0080

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a008d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->h:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lze1;->c:Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    const/high16 v2, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    if-ne v0, v5, :cond_0

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-double v6, v0

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-int v0, v6

    .line 68
    :goto_0
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->i:I

    .line 69
    .line 70
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v0, v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-int v0, v0

    .line 80
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->j:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->h:Landroid/view/View;

    .line 87
    .line 88
    filled-new-array {v0, v1, v2}, [Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/2addr v6, v1

    .line 114
    invoke-virtual {p0, p1}, Lze1;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p2}, Lze1;->a(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int/2addr p2, v6

    .line 123
    sub-int/2addr p1, v2

    .line 124
    invoke-static {}, Lumj;->Q()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 128
    .line 129
    int-to-float v7, p1

    .line 130
    const v8, 0x3ecccccd    # 0.4f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v7, v8

    .line 134
    float-to-int v7, v7

    .line 135
    invoke-static {v1, v7, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 139
    .line 140
    invoke-static {v1}, Lze1;->e(Landroid/view/View;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v7, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->i:I

    .line 145
    .line 146
    add-int/2addr v7, v1

    .line 147
    sub-int/2addr p1, v7

    .line 148
    invoke-static {}, Lumj;->Q()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move v8, v4

    .line 156
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_2

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eq v9, v5, :cond_1

    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    sub-int/2addr v8, v3

    .line 178
    iget v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->j:I

    .line 179
    .line 180
    mul-int/2addr v8, v3

    .line 181
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int/2addr p2, v3

    .line 186
    invoke-static {}, Lumj;->Q()V

    .line 187
    .line 188
    .line 189
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 190
    .line 191
    invoke-static {v5, p1, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lumj;->Q()V

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->h:Landroid/view/View;

    .line 198
    .line 199
    invoke-static {v5, p1, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lumj;->Q()V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 206
    .line 207
    invoke-static {v5}, Lze1;->d(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sub-int/2addr p2, v5

    .line 212
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->h:Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v5}, Lze1;->d(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sub-int/2addr p2, v5

    .line 219
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->g:Landroid/view/View;

    .line 220
    .line 221
    invoke-static {v5, p1, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p1}, Lze1;->d(Landroid/view/View;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->k:I

    .line 231
    .line 232
    iput v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->l:I

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_3

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Landroid/view/View;

    .line 249
    .line 250
    iget v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->l:I

    .line 251
    .line 252
    invoke-static {p2}, Lze1;->d(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    add-int/2addr p2, v3

    .line 257
    iput p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->l:I

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->k:I

    .line 261
    .line 262
    add-int/2addr p1, v6

    .line 263
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->l:I

    .line 264
    .line 265
    add-int/2addr p2, v6

    .line 266
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/view/View;

    .line 285
    .line 286
    invoke-static {v0}, Lze1;->e(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    goto :goto_3

    .line 295
    :cond_4
    invoke-static {}, Lumj;->Q()V

    .line 296
    .line 297
    .line 298
    add-int/2addr v1, v4

    .line 299
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->i:I

    .line 300
    .line 301
    add-int/2addr v1, p2

    .line 302
    add-int/2addr v1, v2

    .line 303
    invoke-static {}, Lumj;->Q()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
