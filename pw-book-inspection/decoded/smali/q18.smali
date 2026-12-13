.class public final Lq18;
.super Lue1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final D:Lo99;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/RectF;

.field public final H:Le4a;

.field public I:Lf3i;

.field public J:Lf3i;

.field public final K:Lgo5;

.field public L:Lxqb;

.field public M:Lpp4;


# direct methods
.method public constructor <init>(Lu3a;Llb9;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lue1;-><init>(Lu3a;Llb9;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo99;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lo99;-><init>(BI)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq18;->D:Lo99;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq18;->E:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq18;->F:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq18;->G:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object p2, p2, Llb9;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lu3a;->a:Lx2a;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lx2a;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Le4a;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lq18;->H:Le4a;

    .line 55
    .line 56
    iget-object p1, p0, Lue1;->p:Llb9;

    .line 57
    .line 58
    iget-object p1, p1, Llb9;->x:Ltt9;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p2, Lgo5;

    .line 63
    .line 64
    invoke-direct {p2, p0, p0, p1}, Lgo5;-><init>(Lue1;Lue1;Ltt9;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lq18;->K:Lgo5;

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lop6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lue1;->c(Lop6;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm4a;->I:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lf3i;

    .line 10
    .line 11
    invoke-direct {p2, p1, v1}, Lf3i;-><init>(Lop6;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lq18;->I:Lf3i;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lm4a;->L:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    new-instance p2, Lf3i;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Lf3i;-><init>(Lop6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lq18;->J:Lf3i;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x5

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lq18;->K:Lgo5;

    .line 35
    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lgo5;->c:Lae3;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object v0, Lm4a;->E:Ljava/lang/Float;

    .line 47
    .line 48
    if-ne p2, v0, :cond_3

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgo5;->c(Lop6;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v0, Lm4a;->F:Ljava/lang/Float;

    .line 57
    .line 58
    if-ne p2, v0, :cond_4

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lgo5;->e:Lfq6;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    sget-object v0, Lm4a;->G:Ljava/lang/Float;

    .line 69
    .line 70
    if-ne p2, v0, :cond_5

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lgo5;->f:Lfq6;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-object v0, Lm4a;->H:Ljava/lang/Float;

    .line 81
    .line 82
    if-ne p2, v0, :cond_6

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lgo5;->g:Lfq6;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lue1;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lq18;->H:Le4a;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget p3, p2, Le4a;->b:I

    .line 9
    .line 10
    iget p2, p2, Le4a;->a:I

    .line 11
    .line 12
    invoke-static {}, Lb2i;->c()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lue1;->o:Lu3a;

    .line 17
    .line 18
    iget-boolean v1, v1, Lu3a;->m:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    int-to-float p3, p3

    .line 26
    mul-float/2addr p3, v0

    .line 27
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lq18;->s()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, v0

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p3, v0

    .line 49
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, v0

    .line 55
    int-to-float p3, p3

    .line 56
    mul-float/2addr p3, v0

    .line 57
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lue1;->n:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILao5;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq18;->s()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lq18;->H:Le4a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lb2i;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lq18;->D:Lo99;

    .line 24
    .line 25
    invoke-virtual {v3, p3}, Lo99;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lq18;->I:Lf3i;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lf3i;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lq18;->K:Lgo5;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, p2, p3}, Lgo5;->b(Landroid/graphics/Matrix;I)Lao5;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Lq18;->E:Landroid/graphics/Rect;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lue1;->o:Lu3a;

    .line 64
    .line 65
    iget-boolean v4, v4, Lu3a;->m:Z

    .line 66
    .line 67
    iget-object v5, p0, Lq18;->F:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, v1, Le4a;->a:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    mul-float/2addr v4, v2

    .line 75
    float-to-int v4, v4

    .line 76
    iget v1, v1, Le4a;->b:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-virtual {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    mul-float/2addr v1, v2

    .line 91
    float-to-int v1, v1

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    mul-float/2addr v4, v2

    .line 98
    float-to-int v2, v4

    .line 99
    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-eqz p4, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    :cond_4
    if-eqz v7, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lq18;->L:Lxqb;

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    new-instance v1, Lxqb;

    .line 112
    .line 113
    invoke-direct {v1}, Lxqb;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lq18;->L:Lxqb;

    .line 117
    .line 118
    :cond_5
    iget-object v1, p0, Lq18;->M:Lpp4;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    new-instance v1, Lpp4;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-direct {v1, v2}, Lpp4;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lq18;->M:Lpp4;

    .line 129
    .line 130
    :cond_6
    move-object v2, v1

    .line 131
    const/16 v4, 0xff

    .line 132
    .line 133
    iput v4, v1, Lpp4;->b:I

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    iput-object v4, v1, Lpp4;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lao5;

    .line 142
    .line 143
    invoke-direct {v1, p4}, Lao5;-><init>(Lao5;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v2, Lpp4;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, p3}, Lao5;->b(I)V

    .line 149
    .line 150
    .line 151
    iget p3, v5, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    int-to-float p3, p3

    .line 154
    iget p4, v5, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    int-to-float p4, p4

    .line 157
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    iget-object v4, p0, Lq18;->G:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v4, p3, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lq18;->L:Lxqb;

    .line 172
    .line 173
    iget-object p4, p0, Lq18;->M:Lpp4;

    .line 174
    .line 175
    invoke-virtual {p3, p1, v4, p4}, Lxqb;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpp4;)Landroid/graphics/Canvas;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, v6, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    iget-object p2, p0, Lq18;->L:Lxqb;

    .line 191
    .line 192
    invoke-virtual {p2}, Lxqb;->c()V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lq18;->L:Lxqb;

    .line 196
    .line 197
    iget p0, p0, Lxqb;->c:I

    .line 198
    .line 199
    const/4 p2, 0x4

    .line 200
    if-ne p0, p2, :cond_8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_1
    return-void
.end method

.method public final s()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    iget-object v0, p0, Lq18;->J:Lf3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf3i;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lue1;->p:Llb9;

    .line 15
    .line 16
    iget-object v0, v0, Llb9;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lue1;->o:Lu3a;

    .line 19
    .line 20
    iget-object v2, v1, Lu3a;->g:Ll93;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Lu3a;->h()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v2, v2, Ll93;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v5, v2, Landroid/app/Application;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    if-ne v4, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput-object v3, v1, Lu3a;->g:Ll93;

    .line 50
    .line 51
    :cond_4
    :goto_0
    iget-object v2, v1, Lu3a;->g:Ll93;

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    new-instance v2, Ll93;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v1, Lu3a;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v1, Lu3a;->a:Lx2a;

    .line 64
    .line 65
    invoke-virtual {v6}, Lx2a;->c()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v2, v4, v5, v6}, Ll93;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lu3a;->g:Ll93;

    .line 73
    .line 74
    :cond_5
    iget-object v1, v2, Ll93;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    const-string v4, "`."

    .line 79
    .line 80
    const-string v5, "Unable to decode image `"

    .line 81
    .line 82
    const-string v6, "` is null."

    .line 83
    .line 84
    const-string v7, "Decoded image `"

    .line 85
    .line 86
    iget-object v8, v2, Ll93;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Le4a;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget v9, v8, Le4a;->b:I

    .line 100
    .line 101
    iget v10, v8, Le4a;->a:I

    .line 102
    .line 103
    iget-object v11, v8, Le4a;->f:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_7
    iget-object v11, v2, Ll93;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Landroid/content/Context;

    .line 112
    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    iget-object v8, v8, Le4a;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 119
    .line 120
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 125
    .line 126
    const/16 v14, 0xa0

    .line 127
    .line 128
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 129
    .line 130
    const-string v14, "data:"

    .line 131
    .line 132
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    const-string v14, "base64,"

    .line 139
    .line 140
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-lez v14, :cond_a

    .line 145
    .line 146
    const/16 v1, 0x2c

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v13

    .line 153
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static {v1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 159
    .line 160
    .line 161
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 162
    :try_start_1
    array-length v11, v1

    .line 163
    invoke-static {v1, v8, v11, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lhx9;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    move-object v11, v3

    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_9
    invoke-static {v1, v10, v9}, Lb2i;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v1, Ll93;->g:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v1

    .line 197
    :try_start_2
    iget-object v2, v2, Ll93;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Le4a;

    .line 206
    .line 207
    iput-object v11, v0, Le4a;->f:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    monitor-exit v1

    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :catchall_0
    move-exception p0

    .line 213
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    throw p0

    .line 215
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lhx9;->c(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_1
    const-string v0, "data URL did not have correct base64 format."

    .line 235
    .line 236
    invoke-static {v0}, Lhx9;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_a
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_c

    .line 245
    .line 246
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v13, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v11, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 266
    .line 267
    .line 268
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 269
    :try_start_4
    invoke-static {v1, v3, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 273
    if-nez v1, :cond_b

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lhx9;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    invoke-static {v1, v10, v9}, Lb2i;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v1, Ll93;->g:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v1

    .line 301
    :try_start_5
    iget-object v2, v2, Ll93;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Le4a;

    .line 310
    .line 311
    iput-object v11, v0, Le4a;->f:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    monitor-exit v1

    .line 314
    goto :goto_2

    .line 315
    :catchall_1
    move-exception p0

    .line 316
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    throw p0

    .line 318
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lhx9;->c(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_c
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 346
    :catch_3
    const-string v0, "Unable to open asset."

    .line 347
    .line 348
    invoke-static {v0}, Lhx9;->c(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :goto_2
    if-eqz v11, :cond_d

    .line 354
    .line 355
    return-object v11

    .line 356
    :cond_d
    iget-object p0, p0, Lq18;->H:Le4a;

    .line 357
    .line 358
    if-eqz p0, :cond_e

    .line 359
    .line 360
    iget-object p0, p0, Le4a;->f:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    return-object p0

    .line 363
    :cond_e
    return-object v3
.end method
