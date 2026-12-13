.class public final Ly6e;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lldi;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Laji;Lldi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lvd1;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly6e;->b:Lldi;

    .line 8
    .line 9
    iput-object p3, p0, Ly6e;->c:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j0(Lh88;Li5c;Lnbi;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh88;->h:Lx58;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lvd1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Laji;

    .line 13
    .line 14
    iget-object v5, v3, Laji;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget v10, v3, Laji;->d:F

    .line 17
    .line 18
    iget-object v11, v3, Laji;->e:Lmbi;

    .line 19
    .line 20
    iget-object v12, v3, Laji;->b:Lfif;

    .line 21
    .line 22
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v6, Lhbd;

    .line 27
    .line 28
    const/4 v13, 0x7

    .line 29
    invoke-direct {v6, v0, v1, v13}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    invoke-static {v4, v14, v15, v6, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Ly6e;->b:Lldi;

    .line 38
    .line 39
    sget-object v6, Lldi;->a:Lldi;

    .line 40
    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    new-instance v4, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lx58;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lb88;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v2, Lu6e;

    .line 58
    .line 59
    iget v5, v2, Lif1;->j:I

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, v2, Lu6e;->l:Z

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/high16 v5, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v4, v7}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v5, v2, Lu6e;->k:Lmd3;

    .line 78
    .line 79
    invoke-static {v5}, Lyac;->s(Lmd3;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;->setColor(I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lnbi;

    .line 87
    .line 88
    iget-object v6, v11, Lmbi;->a:Lnbi;

    .line 89
    .line 90
    invoke-static {v6, v2}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v6, v6, Lnbi;->a:I

    .line 95
    .line 96
    iget-wide v7, v2, Lif1;->i:D

    .line 97
    .line 98
    float-to-double v14, v10

    .line 99
    mul-double/2addr v7, v14

    .line 100
    double-to-int v7, v7

    .line 101
    invoke-direct {v5, v6, v7}, Lnbi;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v4, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 107
    .line 108
    sget-object v6, Lv6e;->a:Lv6e;

    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v9, 0x0

    .line 112
    move v14, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-direct/range {v4 .. v9}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;-><init>(Landroid/content/Context;Lv6e;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v2, Lx58;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lb88;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v5, Lih4;

    .line 125
    .line 126
    iget v6, v5, Lif1;->j:I

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v14}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 132
    .line 133
    .line 134
    check-cast v2, Lhh4;

    .line 135
    .line 136
    iget-object v2, v2, Lhh4;->f:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;->setRatingIcons(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lnbi;

    .line 142
    .line 143
    iget-object v6, v11, Lmbi;->a:Lnbi;

    .line 144
    .line 145
    invoke-static {v6, v5}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget v6, v6, Lnbi;->a:I

    .line 150
    .line 151
    iget-wide v7, v5, Lif1;->i:D

    .line 152
    .line 153
    float-to-double v14, v10

    .line 154
    mul-double/2addr v7, v14

    .line 155
    double-to-int v7, v7

    .line 156
    invoke-direct {v2, v6, v7}, Lnbi;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, Lf1e;

    .line 164
    .line 165
    invoke-direct {v7, v0, v13}, Lf1e;-><init>(Ly6e;B)V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static {v6, v8, v9, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lw6e;

    .line 174
    .line 175
    invoke-direct {v6, v0, v1, v4}, Lw6e;-><init>(Ly6e;Lh88;Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v6}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v7, Lf1e;

    .line 186
    .line 187
    const/16 v14, 0x8

    .line 188
    .line 189
    invoke-direct {v7, v0, v14}, Lf1e;-><init>(Ly6e;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v8, v9, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v5

    .line 196
    .line 197
    move-object v5, v2

    .line 198
    move-object/from16 v2, v16

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/RatingBar;->setIsIndicator(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Laji;->c:Le6b;

    .line 204
    .line 205
    iget-object v3, v3, Lwq2;->c:Ljava/lang/String;

    .line 206
    .line 207
    const-string v6, "NON_INTRUSIVE"

    .line 208
    .line 209
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    iget v3, v5, Lnbi;->a:I

    .line 216
    .line 217
    move-object/from16 v6, p3

    .line 218
    .line 219
    iget v6, v6, Lnbi;->a:I

    .line 220
    .line 221
    sub-int/2addr v3, v6

    .line 222
    iput v3, v5, Lnbi;->a:I

    .line 223
    .line 224
    :cond_2
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v6, Lxc2;

    .line 229
    .line 230
    const/16 v7, 0xe

    .line 231
    .line 232
    invoke-direct {v6, v0, v5, v7}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static {v3, v8, v9, v6, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    iget v6, v5, Lnbi;->a:I

    .line 243
    .line 244
    iget v5, v5, Lnbi;->b:I

    .line 245
    .line 246
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v5, p2

    .line 250
    .line 251
    invoke-static {v3, v5, v2}, Lyac;->Y(Landroid/widget/LinearLayout$LayoutParams;Li5c;Lb88;)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v11, Lmbi;->a:Lnbi;

    .line 255
    .line 256
    iget-object v6, v2, Lb88;->c:Lh9a;

    .line 257
    .line 258
    invoke-static {v5, v6}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v6, v5, Leag;->a:I

    .line 263
    .line 264
    iget v7, v5, Leag;->c:I

    .line 265
    .line 266
    iget v8, v5, Leag;->b:I

    .line 267
    .line 268
    iget v5, v5, Leag;->d:I

    .line 269
    .line 270
    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 277
    .line 278
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v2, Lif1;->h:Lv52;

    .line 282
    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    invoke-static {v2, v3, v10}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-static {v4, v3}, Lyac;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v3, Lwc2;

    .line 296
    .line 297
    const/4 v5, 0x6

    .line 298
    invoke-direct {v3, v0, v1, v5}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-static {v2, v8, v9, v3, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 304
    .line 305
    .line 306
    return-object v4
.end method
