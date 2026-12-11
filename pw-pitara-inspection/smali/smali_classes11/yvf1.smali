.class public final Lyvf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Lyvf1;

.field public static l:Lyvf1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Lwvf1;

.field public final e:Lxvf1;

.field public f:I

.field public g:I

.field public h:Lkwf1;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwvf1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwvf1;-><init>(Lyvf1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyvf1;->d:Lwvf1;

    .line 10
    .line 11
    new-instance v0, Lxvf1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lxvf1;-><init>(Lyvf1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyvf1;->e:Lxvf1;

    .line 17
    .line 18
    iput-object p1, p0, Lyvf1;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lyvf1;->b:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, La7k1;->a:Ljava/lang/reflect/Method;

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, La7k1$b;->a(Landroid/view/ViewConfiguration;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    div-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    :goto_0
    iput p2, p0, Lyvf1;->c:I

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lyvf1;->j:Z

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(Lyvf1;)V
    .locals 3

    .line 1
    sget-object v0, Lyvf1;->k:Lyvf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lyvf1;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lyvf1;->d:Lwvf1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Lyvf1;->k:Lyvf1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lyvf1;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Lyvf1;->d:Lwvf1;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget-object v0, Lyvf1;->k:Lyvf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lyvf1;->a:Landroid/view/View;

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lyvf1;->b(Lyvf1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Lyvf1;->l:Lyvf1;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lyvf1;->a:Landroid/view/View;

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lyvf1;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Lyvf1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lyvf1;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lyvf1;->l:Lyvf1;

    .line 2
    .line 3
    iget-object v1, p0, Lyvf1;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_1

    .line 7
    .line 8
    sput-object v2, Lyvf1;->l:Lyvf1;

    .line 9
    .line 10
    iget-object v0, p0, Lyvf1;->h:Lkwf1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lkwf1;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lkwf1;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v4, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v2, p0, Lyvf1;->h:Lkwf1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lyvf1;->j:Z

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lyvf1;->k:Lyvf1;

    .line 45
    .line 46
    if-ne v0, p0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lyvf1;->b(Lyvf1;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lyvf1;->e:Lxvf1;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyvf1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lyvf1;->b(Lyvf1;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lyvf1;->l:Lyvf1;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lyvf1;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, Lyvf1;->l:Lyvf1;

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    iput-boolean v2, v0, Lyvf1;->i:Z

    .line 28
    .line 29
    new-instance v2, Lkwf1;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Lkwf1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lyvf1;->h:Lkwf1;

    .line 39
    .line 40
    iget v3, v0, Lyvf1;->f:I

    .line 41
    .line 42
    iget v4, v0, Lyvf1;->g:I

    .line 43
    .line 44
    iget-boolean v5, v0, Lyvf1;->i:Z

    .line 45
    .line 46
    iget-object v6, v2, Lkwf1;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string/jumbo v8, "window"

    .line 53
    .line 54
    .line 55
    iget-object v9, v2, Lkwf1;->a:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-interface {v7, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v7, v2, Lkwf1;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v10, v0, Lyvf1;->b:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v10, v2, Lkwf1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    iput-object v7, v10, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget v11, Lq1x0;->tooltip_precise_anchor_threshold:I

    .line 94
    .line 95
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, 0x2

    .line 104
    if-lt v11, v7, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-int/2addr v3, v12

    .line 112
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-lt v11, v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget v11, Lq1x0;->tooltip_precise_anchor_extra_offset:I

    .line 123
    .line 124
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int v11, v4, v7

    .line 129
    .line 130
    sub-int/2addr v4, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v4, 0x0

    .line 137
    :goto_1
    const/16 v7, 0x31

    .line 138
    .line 139
    iput v7, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    sget v14, Lq1x0;->tooltip_y_offset_touch:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sget v14, Lq1x0;->tooltip_y_offset_non_touch:I

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    instance-of v13, v15, Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    .line 169
    .line 170
    iget v13, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 171
    .line 172
    if-ne v13, v12, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :goto_3
    instance-of v15, v13, Landroid/content/ContextWrapper;

    .line 180
    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    instance-of v15, v13, Landroid/app/Activity;

    .line 184
    .line 185
    if-eqz v15, :cond_7

    .line 186
    .line 187
    check-cast v13, Landroid/app/Activity;

    .line 188
    .line 189
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    check-cast v13, Landroid/content/ContextWrapper;

    .line 199
    .line 200
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    :goto_4
    if-nez v14, :cond_9

    .line 206
    .line 207
    const/16 v17, 0x1

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_9
    iget-object v15, v2, Lkwf1;->e:Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 214
    .line 215
    .line 216
    move/from16 v16, v12

    .line 217
    .line 218
    iget v12, v15, Landroid/graphics/Rect;->left:I

    .line 219
    .line 220
    if-gez v12, :cond_b

    .line 221
    .line 222
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    if-gez v12, :cond_b

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    const-string v13, "dimen"

    .line 233
    .line 234
    move/from16 v18, v3

    .line 235
    .line 236
    const-string v3, "android"

    .line 237
    .line 238
    move/from16 v19, v4

    .line 239
    .line 240
    const-string/jumbo v4, "status_bar_height"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v4, v13, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    const/4 v3, 0x0

    .line 255
    :goto_5
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget v12, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 260
    .line 261
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-virtual {v15, v13, v3, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    move/from16 v18, v3

    .line 269
    .line 270
    move/from16 v19, v4

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/16 v17, 0x1

    .line 274
    .line 275
    :goto_6
    iget-object v3, v2, Lkwf1;->g:[I

    .line 276
    .line 277
    invoke-virtual {v14, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v2, Lkwf1;->f:[I

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 283
    .line 284
    .line 285
    aget v4, v2, v13

    .line 286
    .line 287
    aget v12, v3, v13

    .line 288
    .line 289
    sub-int/2addr v4, v12

    .line 290
    aput v4, v2, v13

    .line 291
    .line 292
    aget v12, v2, v17

    .line 293
    .line 294
    aget v3, v3, v17

    .line 295
    .line 296
    sub-int/2addr v12, v3

    .line 297
    aput v12, v2, v17

    .line 298
    .line 299
    add-int v4, v4, v18

    .line 300
    .line 301
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    div-int/lit8 v3, v3, 0x2

    .line 306
    .line 307
    sub-int/2addr v4, v3

    .line 308
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 309
    .line 310
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v6, v3, v3}, Landroid/view/View;->measure(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    aget v2, v2, v17

    .line 322
    .line 323
    add-int v4, v2, v19

    .line 324
    .line 325
    sub-int/2addr v4, v7

    .line 326
    sub-int/2addr v4, v3

    .line 327
    add-int/2addr v2, v11

    .line 328
    add-int/2addr v2, v7

    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    if-ltz v4, :cond_c

    .line 332
    .line 333
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_c
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    add-int/2addr v3, v2

    .line 340
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-gt v3, v5, :cond_e

    .line 345
    .line 346
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 350
    .line 351
    :goto_7
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Landroid/view/WindowManager;

    .line 356
    .line 357
    invoke-interface {v2, v6, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 361
    .line 362
    .line 363
    iget-boolean v2, v0, Lyvf1;->i:Z

    .line 364
    .line 365
    if-eqz v2, :cond_f

    .line 366
    .line 367
    const-wide/16 v2, 0x9c4

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_f
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    and-int/lit8 v2, v2, 0x1

    .line 377
    .line 378
    move/from16 v3, v17

    .line 379
    .line 380
    if-ne v2, v3, :cond_10

    .line 381
    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-long v2, v2

    .line 387
    const-wide/16 v4, 0xbb8

    .line 388
    .line 389
    :goto_8
    sub-long v2, v4, v2

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-long v2, v2

    .line 397
    const-wide/16 v4, 0x3a98

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :goto_9
    iget-object v4, v0, Lyvf1;->e:Lxvf1;

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lyvf1;->h:Lkwf1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lyvf1;->i:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lyvf1;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lyvf1;->j:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lyvf1;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lyvf1;->h:Lkwf1;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Lyvf1;->j:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, Lyvf1;->f:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lyvf1;->c:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, Lyvf1;->g:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    iput p1, p0, Lyvf1;->f:I

    .line 104
    .line 105
    iput p2, p0, Lyvf1;->g:I

    .line 106
    .line 107
    iput-boolean v0, p0, Lyvf1;->j:Z

    .line 108
    .line 109
    invoke-static {p0}, Lyvf1;->b(Lyvf1;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Lyvf1;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Lyvf1;->g:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lyvf1;->d(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyvf1;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
