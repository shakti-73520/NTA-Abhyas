.class public final Lzi4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi4$d;,
        Lzi4$c;,
        Lzi4$b;,
        Lzi4$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lppf1;

.field public c:Lppf1;

.field public d:Lppf1;

.field public e:Lppf1;

.field public f:Lppf1;

.field public g:Lppf1;

.field public h:Lppf1;

.field public final i:Ldj4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzi4;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lzi4;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lzi4;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Ldj4;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldj4;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzi4;->i:Ldj4;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lpi4;I)Lppf1;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lpi4;->a:Lrzz0;

    .line 3
    .line 4
    invoke-virtual {v0, p2, p0}, Lrzz0;->i(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lppf1;

    .line 12
    .line 13
    invoke-direct {p1}, Lppf1;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lppf1;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Lppf1;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lppf1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzi4;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lpi4;->e(Landroid/graphics/drawable/Drawable;Lppf1;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzi4;->b:Lppf1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzi4;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzi4;->c:Lppf1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzi4;->d:Lppf1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzi4;->e:Lppf1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lzi4;->b:Lppf1;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lzi4;->c:Lppf1;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lzi4;->d:Lppf1;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lzi4;->e:Lppf1;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lzi4;->f:Lppf1;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lzi4;->g:Lppf1;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lzi4;->f:Lppf1;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lzi4;->g:Lppf1;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lzi4;->a(Landroid/graphics/drawable/Drawable;Lppf1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lppf1;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lppf1;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v0, Lzi4;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lpi4;->a()Lpi4;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v3, Lygx0;->AppCompatTextHelper:[I

    .line 18
    .line 19
    invoke-static {v7, v4, v3, v6}, Lrpf1;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrpf1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v5, v9, Lrpf1;->b:Landroid/content/res/TypedArray;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lo6k1;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 30
    .line 31
    .line 32
    move-object v10, v1

    .line 33
    sget v1, Lygx0;->AppCompatTextHelper_android_textAppearance:I

    .line 34
    .line 35
    iget-object v2, v9, Lrpf1;->b:Landroid/content/res/TypedArray;

    .line 36
    .line 37
    const/4 v11, -0x1

    .line 38
    invoke-virtual {v2, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableLeft:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v7, v8, v3}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v0, Lzi4;->b:Lppf1;

    .line 60
    .line 61
    :cond_0
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableTop:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v7, v8, v3}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v0, Lzi4;->c:Lppf1;

    .line 78
    .line 79
    :cond_1
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableRight:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v7, v8, v3}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lzi4;->d:Lppf1;

    .line 96
    .line 97
    :cond_2
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableBottom:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v7, v8, v3}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v0, Lzi4;->e:Lppf1;

    .line 114
    .line 115
    :cond_3
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableStart:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v7, v8, v3}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v0, Lzi4;->f:Lppf1;

    .line 132
    .line 133
    :cond_4
    sget v3, Lygx0;->AppCompatTextHelper_android_drawableEnd:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v7, v8, v2}, Lzi4;->c(Landroid/content/Context;Lpi4;I)Lppf1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lzi4;->g:Lppf1;

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v9}, Lrpf1;->g()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 159
    .line 160
    const/16 v3, 0x1a

    .line 161
    .line 162
    if-eq v1, v11, :cond_9

    .line 163
    .line 164
    sget-object v5, Lygx0;->TextAppearance:[I

    .line 165
    .line 166
    new-instance v14, Lrpf1;

    .line 167
    .line 168
    invoke-virtual {v7, v1, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v14, v7, v1}, Lrpf1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 173
    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    sget v5, Lygx0;->TextAppearance_textAllCaps:I

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v15, 0x1

    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move v5, v12

    .line 192
    move v15, v5

    .line 193
    :goto_0
    invoke-virtual {v0, v7, v14}, Lzi4;->m(Landroid/content/Context;Lrpf1;)V

    .line 194
    .line 195
    .line 196
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    sget v9, Lygx0;->TextAppearance_textLocale:I

    .line 199
    .line 200
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_7

    .line 205
    .line 206
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const/4 v9, 0x0

    .line 212
    :goto_1
    if-lt v13, v3, :cond_8

    .line 213
    .line 214
    sget v13, Lygx0;->TextAppearance_fontVariationSettings:I

    .line 215
    .line 216
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    const/4 v1, 0x0

    .line 228
    :goto_2
    invoke-virtual {v14}, Lrpf1;->g()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v5, v12

    .line 233
    move v15, v5

    .line 234
    const/4 v1, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    :goto_3
    sget-object v13, Lygx0;->TextAppearance:[I

    .line 237
    .line 238
    new-instance v14, Lrpf1;

    .line 239
    .line 240
    invoke-virtual {v7, v4, v13, v6, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-direct {v14, v7, v13}, Lrpf1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 245
    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    sget v11, Lygx0;->TextAppearance_textAllCaps:I

    .line 250
    .line 251
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_a

    .line 256
    .line 257
    invoke-virtual {v13, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const/4 v15, 0x1

    .line 262
    :cond_a
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    sget v12, Lygx0;->TextAppearance_textLocale:I

    .line 265
    .line 266
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_b

    .line 271
    .line 272
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_b
    if-lt v11, v3, :cond_c

    .line 277
    .line 278
    sget v3, Lygx0;->TextAppearance_fontVariationSettings:I

    .line 279
    .line 280
    invoke-virtual {v13, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_c

    .line 285
    .line 286
    invoke-virtual {v13, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_c
    const/16 v3, 0x1c

    .line 291
    .line 292
    if-lt v11, v3, :cond_d

    .line 293
    .line 294
    sget v3, Lygx0;->TextAppearance_android_textSize:I

    .line 295
    .line 296
    invoke-virtual {v13, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_d

    .line 301
    .line 302
    const/4 v12, -0x1

    .line 303
    invoke-virtual {v13, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-virtual {v10, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    :cond_d
    invoke-virtual {v0, v7, v14}, Lzi4;->m(Landroid/content/Context;Lrpf1;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14}, Lrpf1;->g()V

    .line 318
    .line 319
    .line 320
    if-nez v2, :cond_e

    .line 321
    .line 322
    if-eqz v15, :cond_e

    .line 323
    .line 324
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object v2, v0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 328
    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    iget v3, v0, Lzi4;->k:I

    .line 332
    .line 333
    const/4 v12, -0x1

    .line 334
    if-ne v3, v12, :cond_f

    .line 335
    .line 336
    iget v3, v0, Lzi4;->j:I

    .line 337
    .line 338
    invoke-virtual {v10, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_f
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    :goto_4
    if-eqz v1, :cond_11

    .line 346
    .line 347
    invoke-static {v10, v1}, Lzi4$d;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    :cond_11
    const/16 v12, 0x18

    .line 351
    .line 352
    if-eqz v9, :cond_12

    .line 353
    .line 354
    if-lt v11, v12, :cond_13

    .line 355
    .line 356
    invoke-static {v9}, Lzi4$c;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v10, v1}, Lzi4$c;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    const/4 v9, 0x0

    .line 364
    goto :goto_5

    .line 365
    :cond_13
    const-string v1, ","

    .line 366
    .line 367
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v9, 0x0

    .line 372
    aget-object v1, v1, v9

    .line 373
    .line 374
    invoke-static {v1}, Lzi4$b;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    iget-object v11, v0, Lzi4;->i:Ldj4;

    .line 382
    .line 383
    iget-object v13, v11, Ldj4;->j:Landroid/content/Context;

    .line 384
    .line 385
    sget-object v3, Lygx0;->AppCompatTextView:[I

    .line 386
    .line 387
    invoke-virtual {v13, v4, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v1, v11, Ldj4;->i:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static/range {v1 .. v6}, Lo6k1;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 398
    .line 399
    .line 400
    sget v1, Lygx0;->AppCompatTextView_autoSizeTextType:I

    .line 401
    .line 402
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_14

    .line 407
    .line 408
    invoke-virtual {v5, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iput v1, v11, Ldj4;->a:I

    .line 413
    .line 414
    :cond_14
    sget v1, Lygx0;->AppCompatTextView_autoSizeStepGranularity:I

    .line 415
    .line 416
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const/high16 v3, -0x40800000    # -1.0f

    .line 421
    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    invoke-virtual {v5, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    goto :goto_6

    .line 429
    :cond_15
    move v1, v3

    .line 430
    :goto_6
    sget v2, Lygx0;->AppCompatTextView_autoSizeMinTextSize:I

    .line 431
    .line 432
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_16

    .line 437
    .line 438
    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_7

    .line 443
    :cond_16
    move v2, v3

    .line 444
    :goto_7
    sget v6, Lygx0;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_17

    .line 451
    .line 452
    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    goto :goto_8

    .line 457
    :cond_17
    move v6, v3

    .line 458
    :goto_8
    sget v9, Lygx0;->AppCompatTextView_autoSizePresetSizes:I

    .line 459
    .line 460
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_1a

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-virtual {v5, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-lez v9, :cond_1a

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->length()I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    new-array v15, v14, [I

    .line 486
    .line 487
    if-lez v14, :cond_19

    .line 488
    .line 489
    move/from16 p2, v3

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    :goto_9
    if-ge v3, v14, :cond_18

    .line 493
    .line 494
    const/4 v12, -0x1

    .line 495
    invoke-virtual {v9, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 496
    .line 497
    .line 498
    move-result v20

    .line 499
    aput v20, v15, v3

    .line 500
    .line 501
    add-int/lit8 v3, v3, 0x1

    .line 502
    .line 503
    const/16 v12, 0x18

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_18
    invoke-static {v15}, Ldj4;->b([I)[I

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v11, Ldj4;->f:[I

    .line 511
    .line 512
    invoke-virtual {v11}, Ldj4;->h()Z

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_19
    move/from16 p2, v3

    .line 517
    .line 518
    :goto_a
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1a
    move/from16 p2, v3

    .line 523
    .line 524
    :goto_b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11}, Ldj4;->i()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v5, 0x2

    .line 532
    if-eqz v3, :cond_1f

    .line 533
    .line 534
    iget v3, v11, Ldj4;->a:I

    .line 535
    .line 536
    const/4 v9, 0x1

    .line 537
    if-ne v3, v9, :cond_20

    .line 538
    .line 539
    iget-boolean v3, v11, Ldj4;->g:Z

    .line 540
    .line 541
    if-nez v3, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    cmpl-float v9, v2, p2

    .line 552
    .line 553
    if-nez v9, :cond_1b

    .line 554
    .line 555
    const/high16 v2, 0x41400000    # 12.0f

    .line 556
    .line 557
    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    :cond_1b
    cmpl-float v9, v6, p2

    .line 562
    .line 563
    if-nez v9, :cond_1c

    .line 564
    .line 565
    const/high16 v6, 0x42e00000    # 112.0f

    .line 566
    .line 567
    invoke-static {v5, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    :cond_1c
    cmpl-float v3, v1, p2

    .line 572
    .line 573
    if-nez v3, :cond_1d

    .line 574
    .line 575
    const/high16 v1, 0x3f800000    # 1.0f

    .line 576
    .line 577
    :cond_1d
    invoke-virtual {v11, v2, v6, v1}, Ldj4;->j(FFF)V

    .line 578
    .line 579
    .line 580
    :cond_1e
    invoke-virtual {v11}, Ldj4;->g()Z

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_1f
    const/4 v14, 0x0

    .line 585
    iput v14, v11, Ldj4;->a:I

    .line 586
    .line 587
    :cond_20
    :goto_c
    sget-boolean v1, Lrgk1;->c:Z

    .line 588
    .line 589
    if-eqz v1, :cond_22

    .line 590
    .line 591
    iget v1, v11, Ldj4;->a:I

    .line 592
    .line 593
    if-eqz v1, :cond_22

    .line 594
    .line 595
    iget-object v1, v11, Ldj4;->f:[I

    .line 596
    .line 597
    array-length v2, v1

    .line 598
    if-lez v2, :cond_22

    .line 599
    .line 600
    invoke-static {v10}, Lzi4$d;->a(Landroid/widget/TextView;)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    int-to-float v2, v2

    .line 605
    cmpl-float v2, v2, p2

    .line 606
    .line 607
    if-eqz v2, :cond_21

    .line 608
    .line 609
    iget v1, v11, Ldj4;->d:F

    .line 610
    .line 611
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    iget v2, v11, Ldj4;->e:F

    .line 616
    .line 617
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    iget v3, v11, Ldj4;->c:F

    .line 622
    .line 623
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const/4 v14, 0x0

    .line 628
    invoke-static {v10, v1, v2, v3, v14}, Lzi4$d;->b(Landroid/widget/TextView;IIII)V

    .line 629
    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_21
    const/4 v14, 0x0

    .line 633
    invoke-static {v10, v1, v14}, Lzi4$d;->c(Landroid/widget/TextView;[II)V

    .line 634
    .line 635
    .line 636
    :cond_22
    :goto_d
    sget-object v1, Lygx0;->AppCompatTextView:[I

    .line 637
    .line 638
    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget v2, Lygx0;->AppCompatTextView_drawableLeftCompat:I

    .line 643
    .line 644
    const/4 v12, -0x1

    .line 645
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eq v2, v12, :cond_23

    .line 650
    .line 651
    invoke-virtual {v8, v2, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    goto :goto_e

    .line 656
    :cond_23
    const/4 v2, 0x0

    .line 657
    :goto_e
    sget v3, Lygx0;->AppCompatTextView_drawableTopCompat:I

    .line 658
    .line 659
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eq v3, v12, :cond_24

    .line 664
    .line 665
    invoke-virtual {v8, v3, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    goto :goto_f

    .line 670
    :cond_24
    const/4 v3, 0x0

    .line 671
    :goto_f
    sget v4, Lygx0;->AppCompatTextView_drawableRightCompat:I

    .line 672
    .line 673
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eq v4, v12, :cond_25

    .line 678
    .line 679
    invoke-virtual {v8, v4, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    goto :goto_10

    .line 684
    :cond_25
    const/4 v4, 0x0

    .line 685
    :goto_10
    sget v6, Lygx0;->AppCompatTextView_drawableBottomCompat:I

    .line 686
    .line 687
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eq v6, v12, :cond_26

    .line 692
    .line 693
    invoke-virtual {v8, v6, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_11

    .line 698
    :cond_26
    const/4 v6, 0x0

    .line 699
    :goto_11
    sget v9, Lygx0;->AppCompatTextView_drawableStartCompat:I

    .line 700
    .line 701
    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-eq v9, v12, :cond_27

    .line 706
    .line 707
    invoke-virtual {v8, v9, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    goto :goto_12

    .line 712
    :cond_27
    const/4 v9, 0x0

    .line 713
    :goto_12
    sget v11, Lygx0;->AppCompatTextView_drawableEndCompat:I

    .line 714
    .line 715
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-eq v11, v12, :cond_28

    .line 720
    .line 721
    invoke-virtual {v8, v11, v7}, Lpi4;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    goto :goto_13

    .line 726
    :cond_28
    const/4 v8, 0x0

    .line 727
    :goto_13
    const/4 v11, 0x3

    .line 728
    if-nez v9, :cond_33

    .line 729
    .line 730
    if-eqz v8, :cond_29

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_29
    if-nez v2, :cond_2a

    .line 734
    .line 735
    if-nez v3, :cond_2a

    .line 736
    .line 737
    if-nez v4, :cond_2a

    .line 738
    .line 739
    if-eqz v6, :cond_38

    .line 740
    .line 741
    :cond_2a
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    aget-object v9, v8, v18

    .line 748
    .line 749
    if-nez v9, :cond_30

    .line 750
    .line 751
    aget-object v12, v8, v5

    .line 752
    .line 753
    if-eqz v12, :cond_2b

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_2b
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    if-eqz v2, :cond_2c

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_2c
    aget-object v2, v8, v18

    .line 764
    .line 765
    :goto_14
    if-eqz v3, :cond_2d

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_2d
    const/16 v16, 0x1

    .line 769
    .line 770
    aget-object v3, v8, v16

    .line 771
    .line 772
    :goto_15
    if-eqz v4, :cond_2e

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_2e
    aget-object v4, v8, v5

    .line 776
    .line 777
    :goto_16
    if-eqz v6, :cond_2f

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_2f
    aget-object v6, v8, v11

    .line 781
    .line 782
    :goto_17
    invoke-virtual {v10, v2, v3, v4, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 783
    .line 784
    .line 785
    goto :goto_20

    .line 786
    :cond_30
    :goto_18
    if-eqz v3, :cond_31

    .line 787
    .line 788
    goto :goto_19

    .line 789
    :cond_31
    const/16 v16, 0x1

    .line 790
    .line 791
    aget-object v3, v8, v16

    .line 792
    .line 793
    :goto_19
    if-eqz v6, :cond_32

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_32
    aget-object v6, v8, v11

    .line 797
    .line 798
    :goto_1a
    aget-object v2, v8, v5

    .line 799
    .line 800
    invoke-virtual {v10, v9, v3, v2, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 801
    .line 802
    .line 803
    goto :goto_20

    .line 804
    :cond_33
    :goto_1b
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-eqz v9, :cond_34

    .line 809
    .line 810
    goto :goto_1c

    .line 811
    :cond_34
    const/16 v18, 0x0

    .line 812
    .line 813
    aget-object v9, v2, v18

    .line 814
    .line 815
    :goto_1c
    if-eqz v3, :cond_35

    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :cond_35
    const/16 v16, 0x1

    .line 819
    .line 820
    aget-object v3, v2, v16

    .line 821
    .line 822
    :goto_1d
    if-eqz v8, :cond_36

    .line 823
    .line 824
    goto :goto_1e

    .line 825
    :cond_36
    aget-object v8, v2, v5

    .line 826
    .line 827
    :goto_1e
    if-eqz v6, :cond_37

    .line 828
    .line 829
    goto :goto_1f

    .line 830
    :cond_37
    aget-object v6, v2, v11

    .line 831
    .line 832
    :goto_1f
    invoke-virtual {v10, v9, v3, v8, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 833
    .line 834
    .line 835
    :cond_38
    :goto_20
    sget v2, Lygx0;->AppCompatTextView_drawableTint:I

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_3b

    .line 842
    .line 843
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_39

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    invoke-virtual {v1, v2, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_39

    .line 855
    .line 856
    invoke-static {v3, v7}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-eqz v3, :cond_39

    .line 861
    .line 862
    goto :goto_21

    .line 863
    :cond_39
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :goto_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 868
    .line 869
    const/16 v4, 0x18

    .line 870
    .line 871
    if-lt v2, v4, :cond_3a

    .line 872
    .line 873
    invoke-static {v10, v3}, La2f1$a;->d(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 874
    .line 875
    .line 876
    goto :goto_22

    .line 877
    :cond_3a
    instance-of v2, v10, Ltpf1;

    .line 878
    .line 879
    if-eqz v2, :cond_3b

    .line 880
    .line 881
    move-object v2, v10

    .line 882
    check-cast v2, Ltpf1;

    .line 883
    .line 884
    invoke-interface {v2, v3}, Ltpf1;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 885
    .line 886
    .line 887
    :cond_3b
    :goto_22
    sget v2, Lygx0;->AppCompatTextView_drawableTintMode:I

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_3d

    .line 894
    .line 895
    const/4 v12, -0x1

    .line 896
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    const/4 v3, 0x0

    .line 901
    invoke-static {v2, v3}, Lpdw;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 906
    .line 907
    const/16 v4, 0x18

    .line 908
    .line 909
    if-lt v3, v4, :cond_3c

    .line 910
    .line 911
    invoke-static {v10, v2}, La2f1$a;->e(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 912
    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_3c
    instance-of v3, v10, Ltpf1;

    .line 916
    .line 917
    if-eqz v3, :cond_3d

    .line 918
    .line 919
    move-object v3, v10

    .line 920
    check-cast v3, Ltpf1;

    .line 921
    .line 922
    invoke-interface {v3, v2}, Ltpf1;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 923
    .line 924
    .line 925
    :cond_3d
    :goto_23
    sget v2, Lygx0;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 926
    .line 927
    const/4 v12, -0x1

    .line 928
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    sget v3, Lygx0;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 933
    .line 934
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    sget v4, Lygx0;->AppCompatTextView_lineHeight:I

    .line 939
    .line 940
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_3f

    .line 945
    .line 946
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-eqz v5, :cond_3e

    .line 951
    .line 952
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 953
    .line 954
    const/4 v7, 0x5

    .line 955
    if-ne v6, v7, :cond_3e

    .line 956
    .line 957
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 958
    .line 959
    invoke-static {v4}, Lstg1;->a(I)I

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 964
    .line 965
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    move v5, v12

    .line 970
    const/4 v12, -0x1

    .line 971
    goto :goto_25

    .line 972
    :cond_3e
    const/4 v12, -0x1

    .line 973
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    int-to-float v4, v4

    .line 978
    :goto_24
    move v5, v12

    .line 979
    goto :goto_25

    .line 980
    :cond_3f
    const/4 v12, -0x1

    .line 981
    move/from16 v4, p2

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :goto_25
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 985
    .line 986
    .line 987
    if-eq v2, v12, :cond_40

    .line 988
    .line 989
    invoke-static {v10, v2}, La2f1;->b(Landroid/widget/TextView;I)V

    .line 990
    .line 991
    .line 992
    :cond_40
    if-eq v3, v12, :cond_41

    .line 993
    .line 994
    invoke-static {v10, v3}, La2f1;->c(Landroid/widget/TextView;I)V

    .line 995
    .line 996
    .line 997
    :cond_41
    cmpl-float v1, v4, p2

    .line 998
    .line 999
    if-eqz v1, :cond_44

    .line 1000
    .line 1001
    if-ne v5, v12, :cond_42

    .line 1002
    .line 1003
    float-to-int v1, v4

    .line 1004
    invoke-static {v10, v1}, La2f1;->d(Landroid/widget/TextView;I)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1009
    .line 1010
    const/16 v2, 0x22

    .line 1011
    .line 1012
    if-lt v1, v2, :cond_43

    .line 1013
    .line 1014
    invoke-static {v10, v5, v4}, La2f1$d;->a(Landroid/widget/TextView;IF)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_43
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-static {v10, v1}, La2f1;->d(Landroid/widget/TextView;I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_44
    return-void
.end method

.method public final g(ILandroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lygx0;->TextAppearance:[I

    .line 2
    .line 3
    new-instance v1, Lrpf1;

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p2, p1}, Lrpf1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lygx0;->TextAppearance_textAllCaps:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lzi4;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    sget v2, Lygx0;->TextAppearance_android_textSize:I

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p2, v1}, Lzi4;->m(Landroid/content/Context;Lrpf1;)V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x1a

    .line 55
    .line 56
    if-lt v0, p2, :cond_2

    .line 57
    .line 58
    sget p2, Lygx0;->TextAppearance_fontVariationSettings:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {v4, p1}, Lzi4$d;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Lrpf1;->g()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p2, p0, Lzi4;->j:I

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final h(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzi4;->i:Ldj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj4;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ldj4;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ldj4;->j(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ldj4;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ldj4;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final i([II)V
    .locals 6
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzi4;->i:Ldj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj4;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Ldj4;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Ldj4;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Ldj4;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Ldj4;->h()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Ldj4;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Ldj4;->g()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ldj4;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzi4;->i:Ldj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj4;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Ldj4;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Ldj4;->j(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ldj4;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ldj4;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {p1, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Ldj4;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Ldj4;->d:F

    .line 70
    .line 71
    iput v1, v0, Ldj4;->e:F

    .line 72
    .line 73
    iput v1, v0, Ldj4;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Ldj4;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Ldj4;->b:Z

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lppf1;

    .line 6
    .line 7
    invoke-direct {v0}, Lppf1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzi4;->h:Lppf1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 13
    .line 14
    iput-object p1, v0, Lppf1;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lppf1;->d:Z

    .line 22
    .line 23
    iput-object v0, p0, Lzi4;->b:Lppf1;

    .line 24
    .line 25
    iput-object v0, p0, Lzi4;->c:Lppf1;

    .line 26
    .line 27
    iput-object v0, p0, Lzi4;->d:Lppf1;

    .line 28
    .line 29
    iput-object v0, p0, Lzi4;->e:Lppf1;

    .line 30
    .line 31
    iput-object v0, p0, Lzi4;->f:Lppf1;

    .line 32
    .line 33
    iput-object v0, p0, Lzi4;->g:Lppf1;

    .line 34
    .line 35
    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lppf1;

    .line 6
    .line 7
    invoke-direct {v0}, Lppf1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzi4;->h:Lppf1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lzi4;->h:Lppf1;

    .line 13
    .line 14
    iput-object p1, v0, Lppf1;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lppf1;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lzi4;->b:Lppf1;

    .line 24
    .line 25
    iput-object v0, p0, Lzi4;->c:Lppf1;

    .line 26
    .line 27
    iput-object v0, p0, Lzi4;->d:Lppf1;

    .line 28
    .line 29
    iput-object v0, p0, Lzi4;->e:Lppf1;

    .line 30
    .line 31
    iput-object v0, p0, Lzi4;->f:Lppf1;

    .line 32
    .line 33
    iput-object v0, p0, Lzi4;->g:Lppf1;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/content/Context;Lrpf1;)V
    .locals 11

    .line 1
    sget v0, Lygx0;->TextAppearance_android_textStyle:I

    .line 2
    .line 3
    iget v1, p0, Lzi4;->j:I

    .line 4
    .line 5
    iget-object v2, p2, Lrpf1;->b:Landroid/content/res/TypedArray;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lzi4;->j:I

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    sget v5, Lygx0;->TextAppearance_android_textFontWeight:I

    .line 22
    .line 23
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lzi4;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lzi4;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v1

    .line 34
    iput v5, p0, Lzi4;->j:I

    .line 35
    .line 36
    :cond_0
    sget v5, Lygx0;->TextAppearance_android_fontFamily:I

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    sget v6, Lygx0;->TextAppearance_fontFamily:I

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget p1, Lygx0;->TextAppearance_android_typeface:I

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_e

    .line 62
    .line 63
    iput-boolean v8, p0, Lzi4;->m:Z

    .line 64
    .line 65
    invoke-virtual {v2, p1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v7, :cond_4

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 79
    .line 80
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 89
    .line 90
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 94
    iput-object v6, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 95
    .line 96
    sget v6, Lygx0;->TextAppearance_fontFamily:I

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    move v5, v6

    .line 105
    :cond_6
    iget v6, p0, Lzi4;->k:I

    .line 106
    .line 107
    iget v9, p0, Lzi4;->j:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    iget-object v10, p0, Lzi4;->a:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lzi4$a;

    .line 123
    .line 124
    invoke-direct {v10, p0, v6, v9, p1}, Lzi4$a;-><init>(Lzi4;IILjava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget p1, p0, Lzi4;->j:I

    .line 128
    .line 129
    invoke-virtual {p2, v5, p1, v10}, Lrpf1;->d(IILzi4$a;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    if-lt v0, v4, :cond_8

    .line 136
    .line 137
    iget p2, p0, Lzi4;->k:I

    .line 138
    .line 139
    if-eq p2, v3, :cond_8

    .line 140
    .line 141
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget p2, p0, Lzi4;->k:I

    .line 146
    .line 147
    iget v0, p0, Lzi4;->j:I

    .line 148
    .line 149
    and-int/2addr v0, v1

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    move v0, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move v0, v8

    .line 155
    :goto_1
    invoke-static {p1, p2, v0}, Lzi4$e;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    :cond_9
    :goto_2
    iget-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    move p1, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move p1, v8

    .line 171
    :goto_3
    iput-boolean p1, p0, Lzi4;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    :catch_0
    :cond_b
    iget-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-nez p1, :cond_e

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt p2, v4, :cond_d

    .line 186
    .line 187
    iget p2, p0, Lzi4;->k:I

    .line 188
    .line 189
    if-eq p2, v3, :cond_d

    .line 190
    .line 191
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p2, p0, Lzi4;->k:I

    .line 196
    .line 197
    iget v0, p0, Lzi4;->j:I

    .line 198
    .line 199
    and-int/2addr v0, v1

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    move v7, v8

    .line 204
    :goto_4
    invoke-static {p1, p2, v7}, Lzi4$e;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    iget p2, p0, Lzi4;->j:I

    .line 212
    .line 213
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lzi4;->l:Landroid/graphics/Typeface;

    .line 218
    .line 219
    :cond_e
    :goto_5
    return-void
.end method
