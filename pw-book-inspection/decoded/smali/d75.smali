.class public final Ld75;
.super Lgl3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:La75;

.field public final g:Landroid/view/View;

.field public final h:Lx65;

.field public i:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;La75;Landroid/view/View;Ljc9;Lj15;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, La75;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f140132

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f140164

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lgl3;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld75;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p2, p0, Ld75;->f:La75;

    .line 28
    .line 29
    iput-object p3, p0, Ld75;->g:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 40
    .line 41
    .line 42
    const v2, 0x106000d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ld75;->f:La75;

    .line 49
    .line 50
    iget-boolean v2, v2, La75;->e:Z

    .line 51
    .line 52
    invoke-static {p1, v2}, Lw;->I(Landroid/view/Window;Z)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Ld75;->f:La75;

    .line 61
    .line 62
    iget-boolean v2, v2, La75;->e:Z

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    const v2, 0x10100

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v4, 0x1c

    .line 79
    .line 80
    if-lt v3, v4, :cond_1

    .line 81
    .line 82
    sget-object v4, Lcg0;->a:Lcg0;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lcg0;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/16 v4, 0x1e

    .line 88
    .line 89
    if-lt v3, v4, :cond_2

    .line 90
    .line 91
    sget-object v3, Leg0;->a:Leg0;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v1}, Leg0;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2, v1}, Leg0;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v2, Lx65;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v3, p1}, Lx65;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Ld75;->f:La75;

    .line 112
    .line 113
    iget-object v3, v3, La75;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v4, "Dialog:"

    .line 121
    .line 122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    const v3, 0x7f0a00c5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 139
    .line 140
    .line 141
    const/high16 p6, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-interface {p5, p6}, Lj15;->f0(F)F

    .line 144
    .line 145
    .line 146
    move-result p5

    .line 147
    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    .line 148
    .line 149
    .line 150
    new-instance p5, Lb75;

    .line 151
    .line 152
    invoke-direct {p5, v1}, Lb75;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Ld75;->h:Lx65;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    instance-of p5, p1, Landroid/view/ViewGroup;

    .line 165
    .line 166
    if-eqz p5, :cond_4

    .line 167
    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Landroid/view/ViewGroup;

    .line 170
    .line 171
    :cond_4
    if-eqz p2, :cond_5

    .line 172
    .line 173
    invoke-static {p2}, Ld75;->d(Landroid/view/ViewGroup;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {p0, v2}, Lgl3;->setContentView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Lmcc;->h(Landroid/view/View;)Lgo9;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const p2, 0x7f0a0311

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p3}, Lyec;->k(Landroid/view/View;)Lbdi;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const p2, 0x7f0a0315

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p3}, Lpcc;->j(Landroid/view/View;)Ldbf;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const p2, 0x7f0a0314

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Ld75;->e:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    iget-object p2, p0, Ld75;->f:La75;

    .line 212
    .line 213
    invoke-virtual {p0, p1, p2, p4}, Ld75;->e(Lkotlin/jvm/functions/Function0;La75;Ljc9;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lgl3;->getOnBackPressedDispatcher()Lctb;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Ly00;

    .line 221
    .line 222
    invoke-direct {p2, p0, v0}, Ly00;-><init>(Ld75;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance p3, Lga1;

    .line 229
    .line 230
    const/4 p4, 0x2

    .line 231
    invoke-direct {p3, p2, v1, p4}, Lga1;-><init>(Ljava/lang/Object;ZB)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p0, p3}, Lctb;->a(Lgo9;Lxsb;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    const-string p0, "Dialog has no window"

    .line 239
    .line 240
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2
.end method

.method public static final d(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lx65;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Ld75;->d(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;La75;Ljc9;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ld75;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ld75;->f:La75;

    .line 4
    .line 5
    iget-object p1, p2, La75;->c:Lokf;

    .line 6
    .line 7
    iget-object v0, p0, Ld75;->g:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lf40;->c(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lpkf;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x2000

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v0, -0x2001

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, v0, v4}, Landroid/view/Window;->setFlags(II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lc75;->$EnumSwitchMapping$0:[I

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    aget p1, p1, p3

    .line 64
    .line 65
    if-eq p1, v3, :cond_5

    .line 66
    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    move p1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    move p1, v2

    .line 76
    :goto_2
    iget-object p3, p0, Ld75;->h:Lx65;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p2, La75;->e:Z

    .line 82
    .line 83
    iget-boolean v0, p2, La75;->d:Z

    .line 84
    .line 85
    iget-object v1, p3, Lx65;->i:Landroid/view/Window;

    .line 86
    .line 87
    iget-boolean v4, p3, Lx65;->m:Z

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    iget-boolean v4, p3, Lx65;->k:Z

    .line 92
    .line 93
    if-ne v0, v4, :cond_7

    .line 94
    .line 95
    iget-boolean v4, p3, Lx65;->l:Z

    .line 96
    .line 97
    if-eq p1, v4, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v4, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_3
    move v4, v3

    .line 103
    :goto_4
    iput-boolean v0, p3, Lx65;->k:Z

    .line 104
    .line 105
    iput-boolean p1, p3, Lx65;->l:Z

    .line 106
    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v5, -0x2

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    move v0, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/4 v0, -0x1

    .line 119
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 120
    .line 121
    if-ne v0, v4, :cond_9

    .line 122
    .line 123
    iget-boolean v4, p3, Lx65;->m:Z

    .line 124
    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    :cond_9
    invoke-virtual {v1, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 128
    .line 129
    .line 130
    iput-boolean v3, p3, Lx65;->m:Z

    .line 131
    .line 132
    :cond_a
    iget-boolean p2, p2, La75;->b:Z

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_d

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 p2, 0x1f

    .line 149
    .line 150
    if-ge p1, p2, :cond_c

    .line 151
    .line 152
    const/16 v2, 0x10

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    const/16 v2, 0x30

    .line 156
    .line 157
    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 158
    .line 159
    .line 160
    :cond_d
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld75;->f:La75;

    .line 2
    .line 3
    iget-boolean v0, v0, La75;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ld75;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld75;->f:La75;

    .line 6
    .line 7
    iget-boolean v1, v1, La75;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Ld75;->h:Lx65;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v6

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/2addr v6, v7

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v1

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v8

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljba;->c(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-gt v7, v5, :cond_1

    .line 95
    .line 96
    if-gt v5, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ljba;->c(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-gt v8, v5, :cond_1

    .line 107
    .line 108
    if-gt v5, v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    if-eq p1, v4, :cond_3

    .line 118
    .line 119
    if-eq p1, v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iput-boolean v3, p0, Ld75;->i:Z

    .line 123
    .line 124
    return v0

    .line 125
    :cond_3
    iget-boolean p1, p0, Ld75;->i:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Ld75;->e:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Ld75;->i:Z

    .line 135
    .line 136
    return v4

    .line 137
    :cond_4
    iput-boolean v4, p0, Ld75;->i:Z

    .line 138
    .line 139
    return v4

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    if-eq p1, v4, :cond_7

    .line 147
    .line 148
    if-eq p1, v2, :cond_7

    .line 149
    .line 150
    :cond_6
    :goto_2
    return v0

    .line 151
    :cond_7
    iput-boolean v3, p0, Ld75;->i:Z

    .line 152
    .line 153
    return v0
.end method
