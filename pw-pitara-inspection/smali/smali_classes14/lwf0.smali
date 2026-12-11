.class public final Llwf0;
.super Landroidx/appcompat/app/b$a;
.source "SourceFile"


# static fields
.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public final c:Ljxf0;

.field public final d:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lqyw0;->alertDialogStyle:I

    .line 2
    .line 3
    sput v0, Llwf0;->e:I

    .line 4
    .line 5
    sget v0, Lofx0;->MaterialAlertDialog_MaterialComponents:I

    .line 6
    .line 7
    sput v0, Llwf0;->f:I

    .line 8
    .line 9
    sget v0, Lqyw0;->materialAlertDialogTheme:I

    .line 10
    .line 11
    sput v0, Llwf0;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 13
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Llwf0;->g:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmwf0;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 13
    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    sget v7, Llwf0;->e:I

    .line 16
    .line 17
    sget v8, Llwf0;->f:I

    .line 18
    .line 19
    invoke-static {p1, v3, v7, v8}, Ltxf0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v5, Lm9p;

    .line 27
    .line 28
    invoke-direct {v5, v4, v1}, Lm9p;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    move-object v4, v5

    .line 32
    :goto_1
    invoke-static {v0, p1}, Lmwf0;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    move p1, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 41
    .line 42
    :goto_2
    invoke-direct {p0, v4, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/b$a;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v6, Lagx0;->MaterialAlertDialog:[I

    .line 54
    .line 55
    new-array v9, v2, [I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v4, v5, v7, v8}, Lhcf1;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {v4 .. v9}, Lhcf1;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lagx0;->MaterialAlertDialog_backgroundInsetStart:I

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v5, Lo1x0;->mtrl_alert_dialog_background_inset_start:I

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sget v2, Lagx0;->MaterialAlertDialog_backgroundInsetTop:I

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget v9, Lo1x0;->mtrl_alert_dialog_background_inset_top:I

    .line 91
    .line 92
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget v5, Lagx0;->MaterialAlertDialog_backgroundInsetEnd:I

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget v10, Lo1x0;->mtrl_alert_dialog_background_inset_end:I

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v0, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sget v9, Lagx0;->MaterialAlertDialog_backgroundInsetBottom:I

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget v11, Lo1x0;->mtrl_alert_dialog_background_inset_bottom:I

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v10, 0x1

    .line 148
    if-ne v0, v10, :cond_3

    .line 149
    .line 150
    move v12, v5

    .line 151
    move v5, v1

    .line 152
    move v1, v12

    .line 153
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Llwf0;->d:Landroid/graphics/Rect;

    .line 159
    .line 160
    sget v0, Lqyw0;->colorSurface:I

    .line 161
    .line 162
    const-class v1, Llwf0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v4, v1, v0}, Lcxf0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v4, v3, v6, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget v2, Lagx0;->MaterialAlertDialog_backgroundTint:I

    .line 177
    .line 178
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljxf0;

    .line 186
    .line 187
    invoke-direct {v1, v4, v3, v7, v8}, Ljxf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljxf0;->k(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljxf0;->m(Landroid/content/res/ColorStateList;)V

    .line 198
    .line 199
    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v2, 0x1c

    .line 203
    .line 204
    if-lt v0, v2, :cond_4

    .line 205
    .line 206
    new-instance v0, Landroid/util/TypedValue;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 209
    .line 210
    .line 211
    const v2, 0x1010571

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/app/b$a;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 234
    .line 235
    const/4 v2, 0x5

    .line 236
    if-ne v0, v2, :cond_4

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    cmpl-float v0, p1, v0

    .line 240
    .line 241
    if-ltz v0, :cond_4

    .line 242
    .line 243
    iget-object v0, v1, Ljxf0;->a:Ljxf0$b;

    .line 244
    .line 245
    iget-object v0, v0, Ljxf0$b;->a:Lrp41;

    .line 246
    .line 247
    invoke-virtual {v0}, Lrp41;->g()Lrp41$a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, p1}, Lrp41$a;->b(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lrp41$a;->a()Lrp41;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v1, p1}, Ljxf0;->setShapeAppearanceModel(Lrp41;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    iput-object v1, p0, Llwf0;->c:Ljxf0;

    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/b$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/app/b$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/appcompat/app/AlertController$b;->k:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/b$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final create()Landroidx/appcompat/app/b;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Llwf0;->c:Ljxf0;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget-object v3, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {v2}, Lo6k1$d;->e(Landroid/view/View;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v4, v3}, Ljxf0;->l(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 27
    .line 28
    iget-object v9, p0, Llwf0;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lq280;

    .line 45
    .line 46
    invoke-direct {v1, v0, v9}, Lq280;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/String;Lfff1;)V
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(ILgff1;)Llwf0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final h(Landroid/view/View;)Llwf0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llwf0;

    .line 6
    .line 7
    return-object p1
.end method
