.class public Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnu21;


# instance fields
.field public a:F

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/content/Context;

.field public d:Lcom/penpencil/pdfviewer/PDFView;

.field public e:F

.field public final f:Landroid/os/Handler;

.field public final g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->f:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;-><init>(Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, -0x1000000

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->setTextSize(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private setPosition(F)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    int-to-float v0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 33
    .line 34
    sub-float/2addr p1, v1

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v2, p1, v1

    .line 37
    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x28

    .line 43
    .line 44
    iget-object v2, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1, v2}, La0i1;->a(ILandroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    sub-float v3, v0, v3

    .line 52
    .line 53
    cmpl-float v3, p1, v3

    .line 54
    .line 55
    if-lez v3, :cond_3

    .line 56
    .line 57
    invoke-static {v1, v2}, La0i1;->a(ILandroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float p1, v0, p1

    .line 63
    .line 64
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    iget-object v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_4
    int-to-float v1, v1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    iget-object v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    iget v2, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 117
    .line 118
    add-float/2addr p1, v2

    .line 119
    div-float/2addr p1, v1

    .line 120
    mul-float/2addr p1, v0

    .line 121
    iput p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_6
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->f:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eq v0, v4, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v0, v5, :cond_3

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v0, v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 51
    .line 52
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->s()V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 64
    .line 65
    iput-boolean v3, v0, Lk54;->d:Z

    .line 66
    .line 67
    iget-object v0, v0, Lk54;->c:Landroid/widget/OverScroller;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr v0, v1

    .line 90
    iput v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->e:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-float/2addr v0, v1

    .line 102
    iput v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->e:F

    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 105
    .line 106
    iget-boolean v0, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->e:F

    .line 115
    .line 116
    sub-float/2addr p1, v0

    .line 117
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 118
    .line 119
    add-float/2addr p1, v0

    .line 120
    invoke-direct {p0, p1}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 124
    .line 125
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    div-float/2addr v0, v1

    .line 133
    invoke-virtual {p1, v0, v3}, Lcom/penpencil/pdfviewer/PDFView;->setPositionOffset(FZ)V

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->e:F

    .line 142
    .line 143
    sub-float/2addr p1, v0

    .line 144
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 145
    .line 146
    add-float/2addr p1, v0

    .line 147
    invoke-direct {p0, p1}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 151
    .line 152
    iget v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->a:F

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    div-float/2addr v0, v1

    .line 160
    invoke-virtual {p1, v0, v3}, Lcom/penpencil/pdfviewer/PDFView;->setPositionOffset(FZ)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1
.end method

.method public setPageNum(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setScroll(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->f:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->g:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, p1

    .line 38
    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    iget-object v1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setupLayout(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lz2x0;->default_scroll_handle_right:I

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v4, 0xb

    .line 18
    .line 19
    move v5, v2

    .line 20
    move v2, v1

    .line 21
    move v1, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v0, Lz2x0;->default_scroll_handle_bottom:I

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    invoke-static {v1, v3}, La0i1;->a(ILandroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v2, v3}, La0i1;->a(ILandroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v2, -0x2

    .line 54
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 75
    .line 76
    return-void
.end method
