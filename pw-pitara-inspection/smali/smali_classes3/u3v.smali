.class public final Lu3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lcom/penpencil/pdfviewer/PDFView;

.field public final b:Lk54;

.field public final c:Landroid/view/GestureDetector;

.field public final d:Landroid/view/ScaleGestureDetector;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;Lk54;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu3v;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu3v;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lu3v;->g:Z

    .line 10
    .line 11
    new-instance v0, Ls3v;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lu3v;->h:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    iput-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 23
    .line 24
    iput-object p2, p0, Lu3v;->b:Lk54;

    .line 25
    .line 26
    new-instance p2, Landroid/view/GestureDetector;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lu3v;->c:Landroid/view/GestureDetector;

    .line 36
    .line 37
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p2, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lu3v;->d:Landroid/view/ScaleGestureDetector;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->getScrollHandle()Lnu21;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    check-cast p1, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->performClick()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    iget-object v2, v1, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v3, v1, Lcom/penpencil/pdfviewer/PDFView;->A:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMidZoom()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-gez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMidZoom()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v1, v1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 44
    .line 45
    invoke-virtual {v2, v3, p1, v1, v4}, Lk54;->d(FFFF)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMaxZoom()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-gez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMaxZoom()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v1, v1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 74
    .line 75
    invoke-virtual {v2, v3, p1, v1, v4}, Lk54;->d(FFFF)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    iget p1, v1, Lcom/penpencil/pdfviewer/PDFView;->a:F

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    div-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    div-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    iget v1, v1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4, v1, p1}, Lk54;->d(FFFF)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lu3v;->b:Lk54;

    .line 13
    .line 14
    iput-boolean v0, v1, Lk54;->d:Z

    .line 15
    .line 16
    iget-object v0, v1, Lk54;->c:Landroid/widget/OverScroller;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 9
    .line 10
    if-eqz v4, :cond_e

    .line 11
    .line 12
    iget-object v5, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    iget-boolean v6, v4, Lcom/penpencil/pdfviewer/PDFView;->z:Z

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    return v7

    .line 24
    :cond_1
    iget-boolean v6, v4, Lcom/penpencil/pdfviewer/PDFView;->Q:Z

    .line 25
    .line 26
    iget-object v8, v0, Lu3v;->b:Lk54;

    .line 27
    .line 28
    if-eqz v6, :cond_c

    .line 29
    .line 30
    iget v6, v4, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 31
    .line 32
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 33
    .line 34
    invoke-virtual {v5, v9, v6}, Lgdq0;->g(FI)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    neg-float v5, v5

    .line 39
    iget-object v6, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 40
    .line 41
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 42
    .line 43
    iget v10, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 44
    .line 45
    invoke-virtual {v6, v10, v9}, Lgdq0;->e(FI)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sub-float v6, v5, v6

    .line 50
    .line 51
    iget-boolean v9, v4, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 57
    .line 58
    cmpl-float v5, v5, v9

    .line 59
    .line 60
    if-lez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    sub-float/2addr v9, v5

    .line 68
    cmpg-float v5, v6, v9

    .line 69
    .line 70
    if-gez v5, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 74
    .line 75
    cmpl-float v5, v5, v9

    .line 76
    .line 77
    if-lez v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    sub-float/2addr v9, v5

    .line 85
    cmpg-float v5, v6, v9

    .line 86
    .line 87
    if-gez v5, :cond_5

    .line 88
    .line 89
    :goto_0
    iget-object v5, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    float-to-int v12, v5

    .line 100
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    float-to-int v13, v5

    .line 105
    iget-object v5, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v7, v6}, Lgdq0;->g(FI)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    neg-float v6, v6

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v5, v9, v7}, Lgdq0;->e(FI)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sub-float v7, v6, v7

    .line 133
    .line 134
    iget-boolean v9, v4, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5}, Lgdq0;->c()Lrb51;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v5, v5, Lrb51;->a:F

    .line 143
    .line 144
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 145
    .line 146
    mul-float/2addr v5, v9

    .line 147
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-float v9, v9

    .line 152
    sub-float/2addr v5, v9

    .line 153
    neg-float v5, v5

    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    add-float/2addr v7, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v9, v9

    .line 166
    add-float/2addr v7, v9

    .line 167
    invoke-virtual {v5}, Lgdq0;->c()Lrb51;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget v5, v5, Lrb51;->b:F

    .line 172
    .line 173
    iget v9, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 174
    .line 175
    mul-float/2addr v5, v9

    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    sub-float/2addr v5, v4

    .line 182
    neg-float v4, v5

    .line 183
    move v5, v10

    .line 184
    move v10, v6

    .line 185
    move v6, v5

    .line 186
    move v5, v7

    .line 187
    move v7, v4

    .line 188
    :goto_1
    float-to-int v14, v1

    .line 189
    float-to-int v15, v2

    .line 190
    float-to-int v1, v5

    .line 191
    float-to-int v2, v10

    .line 192
    float-to-int v4, v7

    .line 193
    float-to-int v5, v6

    .line 194
    invoke-virtual {v8}, Lk54;->e()V

    .line 195
    .line 196
    .line 197
    iput-boolean v3, v8, Lk54;->d:Z

    .line 198
    .line 199
    iget-object v11, v8, Lk54;->c:Landroid/widget/OverScroller;

    .line 200
    .line 201
    move/from16 v16, v1

    .line 202
    .line 203
    move/from16 v17, v2

    .line 204
    .line 205
    move/from16 v18, v4

    .line 206
    .line 207
    move/from16 v19, v5

    .line 208
    .line 209
    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 210
    .line 211
    .line 212
    return v3

    .line 213
    :cond_5
    iget-object v5, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 214
    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget-boolean v9, v4, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 228
    .line 229
    if-eqz v9, :cond_7

    .line 230
    .line 231
    cmpl-float v5, v6, v5

    .line 232
    .line 233
    if-lez v5, :cond_e

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    cmpl-float v5, v5, v6

    .line 237
    .line 238
    if-lez v5, :cond_e

    .line 239
    .line 240
    :goto_2
    const/4 v5, -0x1

    .line 241
    if-eqz v9, :cond_9

    .line 242
    .line 243
    cmpl-float v1, v2, v10

    .line 244
    .line 245
    if-lez v1, :cond_8

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    move v5, v3

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    cmpl-float v1, v1, v10

    .line 251
    .line 252
    if-lez v1, :cond_8

    .line 253
    .line 254
    :goto_3
    if-eqz v9, :cond_a

    .line 255
    .line 256
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_4
    sub-float/2addr v1, v2

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    mul-float/2addr v6, v1

    .line 284
    sub-float/2addr v2, v6

    .line 285
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    mul-float/2addr v9, v1

    .line 294
    sub-float/2addr v6, v9

    .line 295
    invoke-virtual {v4, v2, v6}, Lcom/penpencil/pdfviewer/PDFView;->k(FF)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getPageCount()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    sub-int/2addr v2, v3

    .line 304
    add-int/2addr v1, v5

    .line 305
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v4, v1}, Lcom/penpencil/pdfviewer/PDFView;->l(I)Lvn51;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v4, v1, v2}, Lcom/penpencil/pdfviewer/PDFView;->v(ILvn51;)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    neg-float v1, v1

    .line 322
    iget-object v2, v8, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 323
    .line 324
    iget-boolean v4, v2, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 325
    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v8, v2, v1}, Lk54;->c(FF)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v8, v2, v1}, Lk54;->b(FF)V

    .line 341
    .line 342
    .line 343
    :goto_6
    iput-boolean v3, v8, Lk54;->e:Z

    .line 344
    .line 345
    return v3

    .line 346
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    float-to-int v10, v5

    .line 351
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    float-to-int v11, v5

    .line 356
    iget-object v5, v4, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 357
    .line 358
    iget-boolean v6, v4, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 359
    .line 360
    if-eqz v6, :cond_d

    .line 361
    .line 362
    invoke-virtual {v5}, Lgdq0;->c()Lrb51;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget v6, v6, Lrb51;->a:F

    .line 367
    .line 368
    iget v7, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 369
    .line 370
    mul-float/2addr v6, v7

    .line 371
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    int-to-float v7, v7

    .line 376
    sub-float/2addr v6, v7

    .line 377
    neg-float v6, v6

    .line 378
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    iget v5, v5, Lgdq0;->p:F

    .line 383
    .line 384
    mul-float/2addr v5, v7

    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    :goto_7
    int-to-float v4, v4

    .line 390
    sub-float/2addr v5, v4

    .line 391
    neg-float v4, v5

    .line 392
    goto :goto_8

    .line 393
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iget v7, v5, Lgdq0;->p:F

    .line 398
    .line 399
    mul-float/2addr v7, v6

    .line 400
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    int-to-float v6, v6

    .line 405
    sub-float/2addr v7, v6

    .line 406
    neg-float v6, v7

    .line 407
    invoke-virtual {v5}, Lgdq0;->c()Lrb51;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget v5, v5, Lrb51;->b:F

    .line 412
    .line 413
    iget v7, v4, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 414
    .line 415
    mul-float/2addr v5, v7

    .line 416
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    goto :goto_7

    .line 421
    :goto_8
    float-to-int v12, v1

    .line 422
    float-to-int v13, v2

    .line 423
    float-to-int v14, v6

    .line 424
    float-to-int v1, v4

    .line 425
    invoke-virtual {v8}, Lk54;->e()V

    .line 426
    .line 427
    .line 428
    iput-boolean v3, v8, Lk54;->d:Z

    .line 429
    .line 430
    iget-object v9, v8, Lk54;->c:Landroid/widget/OverScroller;

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move/from16 v16, v1

    .line 436
    .line 437
    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 438
    .line 439
    .line 440
    :cond_e
    :goto_9
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v2, v1, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float/2addr v3, v2

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMinZoom()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v5, 0x41200000    # 10.0f

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getMaxZoom()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v6, v3, v4

    .line 41
    .line 42
    if-gez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float v2, v4, v2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    cmpl-float v3, v3, v5

    .line 52
    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    div-float v2, v5, v2

    .line 60
    .line 61
    :cond_2
    :goto_0
    new-instance v3, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iget p1, v1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 75
    .line 76
    mul-float/2addr p1, v2

    .line 77
    invoke-virtual {v1, p1, v3}, Lcom/penpencil/pdfviewer/PDFView;->w(FLandroid/graphics/PointF;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lu3v;->f:Z

    .line 3
    .line 4
    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->getScrollHandle()Lnu21;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->f:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 30
    .line 31
    const-wide/16 v1, 0x3e8

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lu3v;->f:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object v0, p2, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean p1, p0, Lu3v;->e:Z

    .line 12
    .line 13
    iget v0, p2, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 14
    .line 15
    iget v1, p2, Lcom/penpencil/pdfviewer/PDFView;->a:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v0, p2, Lcom/penpencil/pdfviewer/PDFView;->z:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_0
    neg-float p3, p3

    .line 27
    neg-float p4, p4

    .line 28
    iget v0, p2, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 29
    .line 30
    add-float/2addr v0, p3

    .line 31
    iget p3, p2, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 32
    .line 33
    add-float/2addr p3, p4

    .line 34
    invoke-virtual {p2, v0, p3, p1}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean p3, p0, Lu3v;->f:Z

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/pdfviewer/PDFView;->p()V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_1
    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v5, p0

    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_1
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 14
    .line 15
    iget-object v0, v0, Lejd;->g:Lchq0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v3, v0, Lchq0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 21
    .line 22
    iget-object v4, v0, Lchq0;->b:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v5, v0, Lchq0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v6, "Error checking/restoring page: "

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    :try_start_0
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v3, v0, v7}, Lcom/penpencil/pdfviewer/PDFView;->h(FF)[F

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    :try_start_2
    iget-object v7, v3, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 58
    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    new-instance v7, Lrb51;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct {v7, v9, v9}, Lrb51;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v7, v8}, Lgdq0;->h(I)Lrb51;

    .line 69
    .line 70
    .line 71
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    :goto_0
    :try_start_3
    iget v9, v7, Lrb51;->a:F

    .line 73
    .line 74
    iget v7, v7, Lrb51;->b:F

    .line 75
    .line 76
    aget v10, v0, v2

    .line 77
    .line 78
    div-float/2addr v10, v9

    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    div-float/2addr v0, v7

    .line 82
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 83
    :try_start_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v4, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v3}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eq v0, v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v8}, Lcom/penpencil/pdfviewer/PDFView;->n(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    :try_start_7
    monitor-exit v5

    .line 131
    goto :goto_4

    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    monitor-exit v5

    .line 135
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 136
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v3, "Error during tap handling: "

    .line 141
    .line 142
    invoke-static {v3, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    move v12, v1

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const-string v3, "PDF tap action other than down detected: "

    .line 158
    .line 159
    invoke-static {v0, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :catch_2
    :cond_5
    move v12, v2

    .line 169
    :goto_5
    iget-object v0, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v3, v0, Lrcz0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0, v12, v2}, Lu3v;->a(ZZ)V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->getZoom()F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    iget-object p1, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 214
    .line 215
    iget-boolean v11, p1, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 216
    .line 217
    new-instance v4, Lr3v;

    .line 218
    .line 219
    move-object v5, p0

    .line 220
    invoke-direct/range {v4 .. v12}, Lr3v;-><init>(Lu3v;FFFFFZZ)V

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    :try_start_8
    iget-object p1, v5, Lu3v;->h:Ljava/util/concurrent/ExecutorService;

    .line 232
    .line 233
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget-object p1, v5, Lu3v;->h:Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_3

    .line 240
    .line 241
    .line 242
    :catch_3
    :cond_8
    :goto_6
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lu3v;->g:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lu3v;->d:Landroid/view/ScaleGestureDetector;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lu3v;->c:Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move p1, v2

    .line 28
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ne p2, v2, :cond_6

    .line 33
    .line 34
    iget-boolean p2, p0, Lu3v;->e:Z

    .line 35
    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    iput-boolean v0, p0, Lu3v;->e:Z

    .line 39
    .line 40
    iget-object p2, p0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget-object v0, p2, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/penpencil/pdfviewer/PDFView;->getScrollHandle()Lnu21;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast v0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->f:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 69
    .line 70
    const-wide/16 v2, 0x3e8

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lu3v;->b:Lk54;

    .line 76
    .line 77
    iget-boolean v1, v0, Lk54;->d:Z

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iget-boolean v0, v0, Lk54;->e:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/pdfviewer/PDFView;->s()V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return p1
.end method
