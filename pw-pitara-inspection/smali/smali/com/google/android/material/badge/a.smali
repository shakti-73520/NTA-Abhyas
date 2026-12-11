.class public final Lcom/google/android/material/badge/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lbne1$b;


# static fields
.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljxf0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lbne1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/google/android/material/badge/BadgeState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lofx0;->Widget_MaterialComponents_Badge:I

    .line 2
    .line 3
    sput v0, Lcom/google/android/material/badge/a;->n:I

    .line 4
    .line 5
    sget v0, Lqyw0;->badgeStyle:I

    .line 6
    .line 7
    sput v0, Lcom/google/android/material/badge/a;->o:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget-object v1, Lhcf1;->b:[I

    .line 12
    .line 13
    const-string v2, "Theme.MaterialComponents"

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lhcf1;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v1, Lbne1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbne1;-><init>(Lbne1$b;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/material/badge/a;->c:Lbne1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbne1;->c()Landroid/text/TextPaint;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/google/android/material/badge/BadgeState;

    .line 42
    .line 43
    invoke-direct {v2, p1, p2}, Lcom/google/android/material/badge/BadgeState;-><init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 47
    .line 48
    new-instance p2, Ljxf0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->l()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->k()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->g()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_1
    invoke-static {p1, v3, v4}, Lrp41;->a(Landroid/content/Context;II)Lrp41$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lrp41$a;->a()Lrp41;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljxf0;-><init>(Lrp41;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/google/android/material/badge/a;->b:Ljxf0;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->h()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/content/Context;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v0, Lqke1;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->z()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-direct {v0, p1, v3}, Lqke1;-><init>(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lbne1;->a()Lqke1;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v0, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v1, v0, p1}, Lbne1;->f(Lqke1;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lbne1;->c()Landroid/text/TextPaint;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->i()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->j()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->t()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 v0, -0x2

    .line 149
    if-eq p1, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->t()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-double v3, p1

    .line 156
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 157
    .line 158
    sub-double/2addr v3, v5

    .line 159
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 160
    .line 161
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    double-to-int p1, v3

    .line 166
    add-int/lit8 p1, p1, -0x1

    .line 167
    .line 168
    iput p1, p0, Lcom/google/android/material/badge/a;->h:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->u()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/google/android/material/badge/a;->h:I

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v1}, Lbne1;->g()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->j()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lbne1;->g()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->h()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->j()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lbne1;->c()Landroid/text/TextPaint;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->c()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->d()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v0, p2, Ljxf0;->a:Ljxf0$b;

    .line 221
    .line 222
    iget-object v0, v0, Ljxf0$b;->c:Landroid/content/res/ColorStateList;

    .line 223
    .line 224
    if-eq v0, p1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljxf0;->m(Landroid/content/res/ColorStateList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-virtual {v1}, Lbne1;->c()Landroid/text/TextPaint;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->i()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    iget-object p1, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/view/View;

    .line 263
    .line 264
    iget-object p2, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    .line 265
    .line 266
    if-eqz p2, :cond_6

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    const/4 p2, 0x0

    .line 276
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/badge/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->j()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->F()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/4 p2, 0x0

    .line 287
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 288
    .line 289
    .line 290
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    iget-object v6, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v7, -0x2

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v7, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroid/content/Context;

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lvbx0;->m3_exceed_max_badge_text_suffix:I

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v2, v4

    .line 59
    .line 60
    const-string/jumbo v0, "\u2026"

    .line 61
    .line 62
    .line 63
    aput-object v0, v2, v3

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget v1, p0, Lcom/google/android/material/badge/a;->h:I

    .line 78
    .line 79
    if-eq v1, v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-gt v7, v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/content/Context;

    .line 93
    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->w()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v5, Lvbx0;->mtrl_exceed_max_badge_number_suffix:I

    .line 102
    .line 103
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v2, v4

    .line 114
    .line 115
    const-string v1, "+"

    .line 116
    .line 117
    aput-object v1, v2, v3

    .line 118
    .line 119
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->w()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v1, v1

    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_7
    const/4 v0, 0x0

    .line 143
    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->n()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->p()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v2, -0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    iget v5, p0, Lcom/google/android/material/badge/a;->h:I

    .line 55
    .line 56
    if-eq v5, v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-gt v2, v5, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->m()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v2, v4, v3

    .line 76
    .line 77
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->p()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->e()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-array v4, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v5, v4, v3

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 112
    return-object v0

    .line 113
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->o()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final d()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/a;->b:Ljxf0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljxf0;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/material/badge/a;->c:Lbne1;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbne1;->c()Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/google/android/material/badge/a;->g:F

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v3, v4

    .line 69
    iget v4, p0, Lcom/google/android/material/badge/a;->f:F

    .line 70
    .line 71
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    if-gtz v1, :cond_1

    .line 74
    .line 75
    float-to-int v1, v3

    .line 76
    :goto_0
    int-to-float v1, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual {v2}, Lbne1;->c()Landroid/text/TextPaint;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->v()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->l()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->k()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/material/badge/BadgeState;->g()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    invoke-static {v0, v1, v2}, Lrp41;->a(Landroid/content/Context;II)Lrp41$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lrp41$a;->a()Lrp41;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/google/android/material/badge/a;->b:Ljxf0;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljxf0;->setShapeAppearanceModel(Lrp41;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/badge/a;->l:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1d

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_12

    .line 27
    .line 28
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/material/badge/a;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/google/android/material/badge/a;->m:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/ViewGroup;

    .line 55
    .line 56
    :cond_2
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v6, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->d:F

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->c:F

    .line 74
    .line 75
    :goto_2
    iput v3, p0, Lcom/google/android/material/badge/a;->i:F

    .line 76
    .line 77
    const/high16 v7, -0x40800000    # -1.0f

    .line 78
    .line 79
    cmpl-float v8, v3, v7

    .line 80
    .line 81
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    iput v3, p0, Lcom/google/android/material/badge/a;->j:F

    .line 86
    .line 87
    iput v3, p0, Lcom/google/android/material/badge/a;->k:F

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->g:F

    .line 97
    .line 98
    :goto_3
    div-float/2addr v3, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->e:F

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    iput v3, p0, Lcom/google/android/material/badge/a;->j:F

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->h:F

    .line 117
    .line 118
    :goto_5
    div-float/2addr v3, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->f:F

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    iput v3, p0, Lcom/google/android/material/badge/a;->k:F

    .line 129
    .line 130
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v8, p0, Lcom/google/android/material/badge/a;->j:F

    .line 141
    .line 142
    iget-object v10, p0, Lcom/google/android/material/badge/a;->c:Lbne1;

    .line 143
    .line 144
    invoke-virtual {v10, v3}, Lbne1;->d(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    div-float/2addr v11, v9

    .line 149
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->f()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    int-to-float v12, v12

    .line 154
    add-float/2addr v11, v12

    .line 155
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    iput v8, p0, Lcom/google/android/material/badge/a;->j:F

    .line 160
    .line 161
    iget v8, p0, Lcom/google/android/material/badge/a;->k:F

    .line 162
    .line 163
    invoke-virtual {v10, v3}, Lbne1;->b(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-float/2addr v3, v9

    .line 168
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->j()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    int-to-float v9, v9

    .line 173
    add-float/2addr v3, v9

    .line 174
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iput v3, p0, Lcom/google/android/material/badge/a;->k:F

    .line 179
    .line 180
    iget v8, p0, Lcom/google/android/material/badge/a;->j:F

    .line 181
    .line 182
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, p0, Lcom/google/android/material/badge/a;->j:F

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->B()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iget v8, v6, Lcom/google/android/material/badge/BadgeState;->k:I

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v10, 0x0

    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->A()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/content/Context;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 222
    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sub-float/2addr v0, v9

    .line 226
    const v11, 0x3e99999a    # 0.3f

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v9, v11, v9, v0}, Lo64;->b(FFFFF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->s()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-int v9, v3, v9

    .line 238
    .line 239
    invoke-static {v3, v0, v9}, Lo64;->c(IFI)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :cond_9
    if-nez v8, :cond_a

    .line 244
    .line 245
    iget v0, p0, Lcom/google/android/material/badge/a;->k:F

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sub-int/2addr v3, v0

    .line 252
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->b()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    add-int/2addr v0, v3

    .line 257
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->e()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const v9, 0x800053

    .line 262
    .line 263
    .line 264
    if-eq v3, v9, :cond_b

    .line 265
    .line 266
    const v11, 0x800055

    .line 267
    .line 268
    .line 269
    if-eq v3, v11, :cond_b

    .line 270
    .line 271
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 272
    .line 273
    add-int/2addr v3, v0

    .line 274
    int-to-float v0, v3

    .line 275
    iput v0, p0, Lcom/google/android/material/badge/a;->g:F

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 279
    .line 280
    sub-int/2addr v3, v0

    .line 281
    int-to-float v0, v3

    .line 282
    iput v0, p0, Lcom/google/android/material/badge/a;->g:F

    .line 283
    .line 284
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->q()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto :goto_9

    .line 295
    :cond_c
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->r()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    :goto_9
    const/4 v3, 0x1

    .line 300
    if-ne v8, v3, :cond_e

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->j:I

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_d
    iget v3, v6, Lcom/google/android/material/badge/BadgeState;->i:I

    .line 312
    .line 313
    :goto_a
    add-int/2addr v0, v3

    .line 314
    :cond_e
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->a()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-int/2addr v3, v0

    .line 319
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->e()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const v8, 0x800033

    .line 324
    .line 325
    .line 326
    if-eq v0, v8, :cond_10

    .line 327
    .line 328
    if-eq v0, v9, :cond_10

    .line 329
    .line 330
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_f

    .line 337
    .line 338
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    int-to-float v0, v0

    .line 341
    iget v5, p0, Lcom/google/android/material/badge/a;->j:F

    .line 342
    .line 343
    add-float/2addr v0, v5

    .line 344
    int-to-float v3, v3

    .line 345
    sub-float/2addr v0, v3

    .line 346
    goto :goto_b

    .line 347
    :cond_f
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    int-to-float v0, v0

    .line 350
    iget v5, p0, Lcom/google/android/material/badge/a;->j:F

    .line 351
    .line 352
    sub-float/2addr v0, v5

    .line 353
    int-to-float v3, v3

    .line 354
    add-float/2addr v0, v3

    .line 355
    :goto_b
    iput v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_10
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_11

    .line 365
    .line 366
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    iget v5, p0, Lcom/google/android/material/badge/a;->j:F

    .line 370
    .line 371
    sub-float/2addr v0, v5

    .line 372
    int-to-float v3, v3

    .line 373
    add-float/2addr v0, v3

    .line 374
    goto :goto_c

    .line 375
    :cond_11
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 376
    .line 377
    int-to-float v0, v0

    .line 378
    iget v5, p0, Lcom/google/android/material/badge/a;->j:F

    .line 379
    .line 380
    add-float/2addr v0, v5

    .line 381
    int-to-float v3, v3

    .line 382
    sub-float/2addr v0, v3

    .line 383
    :goto_c
    iput v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 384
    .line 385
    :goto_d
    invoke-virtual {v6}, Lcom/google/android/material/badge/BadgeState;->E()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1b

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->d()Landroid/widget/FrameLayout;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    instance-of v0, v0, Landroid/view/View;

    .line 402
    .line 403
    if-nez v0, :cond_12

    .line 404
    .line 405
    goto/16 :goto_11

    .line 406
    .line 407
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Landroid/view/View;

    .line 420
    .line 421
    move-object v13, v2

    .line 422
    move v2, v0

    .line 423
    move-object v0, v13

    .line 424
    goto :goto_e

    .line 425
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/badge/a;->d()Landroid/widget/FrameLayout;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_15

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    sget v3, Lr5x0;->mtrl_anchor_parent:I

    .line 436
    .line 437
    if-ne v2, v3, :cond_15

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    instance-of v2, v2, Landroid/view/View;

    .line 444
    .line 445
    if-nez v2, :cond_14

    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/view/View;

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_15
    move v2, v10

    .line 465
    move v3, v2

    .line 466
    :goto_e
    iget v5, p0, Lcom/google/android/material/badge/a;->g:F

    .line 467
    .line 468
    iget v6, p0, Lcom/google/android/material/badge/a;->k:F

    .line 469
    .line 470
    sub-float/2addr v5, v6

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    add-float/2addr v6, v5

    .line 476
    add-float/2addr v6, v2

    .line 477
    iget v5, p0, Lcom/google/android/material/badge/a;->f:F

    .line 478
    .line 479
    iget v8, p0, Lcom/google/android/material/badge/a;->j:F

    .line 480
    .line 481
    sub-float/2addr v5, v8

    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    add-float/2addr v8, v5

    .line 487
    add-float/2addr v8, v3

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    instance-of v5, v5, Landroid/view/View;

    .line 493
    .line 494
    if-eqz v5, :cond_16

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Landroid/view/View;

    .line 501
    .line 502
    iget v9, p0, Lcom/google/android/material/badge/a;->g:F

    .line 503
    .line 504
    iget v11, p0, Lcom/google/android/material/badge/a;->k:F

    .line 505
    .line 506
    add-float/2addr v9, v11

    .line 507
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    int-to-float v5, v5

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    sub-float/2addr v5, v11

    .line 517
    sub-float/2addr v9, v5

    .line 518
    add-float/2addr v9, v2

    .line 519
    goto :goto_f

    .line 520
    :cond_16
    move v9, v10

    .line 521
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    instance-of v2, v2, Landroid/view/View;

    .line 526
    .line 527
    if-eqz v2, :cond_17

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Landroid/view/View;

    .line 534
    .line 535
    iget v5, p0, Lcom/google/android/material/badge/a;->f:F

    .line 536
    .line 537
    iget v11, p0, Lcom/google/android/material/badge/a;->j:F

    .line 538
    .line 539
    add-float/2addr v5, v11

    .line 540
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    int-to-float v2, v2

    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    sub-float/2addr v2, v0

    .line 550
    sub-float/2addr v5, v2

    .line 551
    add-float/2addr v5, v3

    .line 552
    goto :goto_10

    .line 553
    :cond_17
    move v5, v10

    .line 554
    :goto_10
    cmpg-float v0, v6, v10

    .line 555
    .line 556
    if-gez v0, :cond_18

    .line 557
    .line 558
    iget v0, p0, Lcom/google/android/material/badge/a;->g:F

    .line 559
    .line 560
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    add-float/2addr v2, v0

    .line 565
    iput v2, p0, Lcom/google/android/material/badge/a;->g:F

    .line 566
    .line 567
    :cond_18
    cmpg-float v0, v8, v10

    .line 568
    .line 569
    if-gez v0, :cond_19

    .line 570
    .line 571
    iget v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 572
    .line 573
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    add-float/2addr v2, v0

    .line 578
    iput v2, p0, Lcom/google/android/material/badge/a;->f:F

    .line 579
    .line 580
    :cond_19
    cmpl-float v0, v9, v10

    .line 581
    .line 582
    if-lez v0, :cond_1a

    .line 583
    .line 584
    iget v0, p0, Lcom/google/android/material/badge/a;->g:F

    .line 585
    .line 586
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    sub-float/2addr v0, v2

    .line 591
    iput v0, p0, Lcom/google/android/material/badge/a;->g:F

    .line 592
    .line 593
    :cond_1a
    cmpl-float v0, v5, v10

    .line 594
    .line 595
    if-lez v0, :cond_1b

    .line 596
    .line 597
    iget v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 598
    .line 599
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    sub-float/2addr v0, v2

    .line 604
    iput v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 605
    .line 606
    :cond_1b
    :goto_11
    iget v0, p0, Lcom/google/android/material/badge/a;->f:F

    .line 607
    .line 608
    iget v2, p0, Lcom/google/android/material/badge/a;->g:F

    .line 609
    .line 610
    iget v3, p0, Lcom/google/android/material/badge/a;->j:F

    .line 611
    .line 612
    iget v5, p0, Lcom/google/android/material/badge/a;->k:F

    .line 613
    .line 614
    sub-float v6, v0, v3

    .line 615
    .line 616
    float-to-int v6, v6

    .line 617
    sub-float v8, v2, v5

    .line 618
    .line 619
    float-to-int v8, v8

    .line 620
    add-float/2addr v0, v3

    .line 621
    float-to-int v0, v0

    .line 622
    add-float/2addr v2, v5

    .line 623
    float-to-int v2, v2

    .line 624
    invoke-virtual {v4, v6, v8, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 625
    .line 626
    .line 627
    iget v0, p0, Lcom/google/android/material/badge/a;->i:F

    .line 628
    .line 629
    cmpl-float v2, v0, v7

    .line 630
    .line 631
    iget-object v3, p0, Lcom/google/android/material/badge/a;->b:Ljxf0;

    .line 632
    .line 633
    if-eqz v2, :cond_1c

    .line 634
    .line 635
    iget-object v2, v3, Ljxf0;->a:Ljxf0$b;

    .line 636
    .line 637
    iget-object v2, v2, Ljxf0$b;->a:Lrp41;

    .line 638
    .line 639
    invoke-virtual {v2}, Lrp41;->g()Lrp41$a;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v0}, Lrp41$a;->b(F)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Lrp41$a;->a()Lrp41;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v3, v0}, Ljxf0;->setShapeAppearanceModel(Lrp41;)V

    .line 651
    .line 652
    .line 653
    :cond_1c
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_1d

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 660
    .line 661
    .line 662
    :cond_1d
    :goto_12
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/a;->e:Lcom/google/android/material/badge/BadgeState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeState;->G(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/badge/a;->c:Lbne1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbne1;->c()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeState;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
