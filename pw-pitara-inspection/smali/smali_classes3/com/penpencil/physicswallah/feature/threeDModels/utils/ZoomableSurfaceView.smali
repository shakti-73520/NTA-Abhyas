.class public Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;,
        Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;
    }
.end annotation


# instance fields
.field public a:Landroid/view/ScaleGestureDetector;

.field public final b:Landroid/content/Context;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 4
    iput v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->g:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    iput v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->h:F

    .line 6
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 11
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->g:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 12
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->h:F

    .line 13
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b:Landroid/content/Context;

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 18
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->g:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 19
    iput p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->h:F

    .line 20
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->i:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->i:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-float/2addr v3, v0

    .line 50
    iget v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->k:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    cmpg-float v0, v3, v0

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->k:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v3, v4

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->j:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    cmpl-float v0, v0, v3

    .line 96
    .line 97
    if-lez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->j:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float/2addr v3, v0

    .line 135
    iget v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->l:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    cmpg-float v0, v3, v0

    .line 139
    .line 140
    if-gez v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->l:I

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr v3, p1

    .line 161
    int-to-float p1, v3

    .line 162
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->a:Landroid/view/ScaleGestureDetector;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$a;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->d:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->d:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    .line 31
    .line 32
    iput p2, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->i:I

    .line 33
    .line 34
    iput p4, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->k:I

    .line 35
    .line 36
    iput p3, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->j:I

    .line 37
    .line 38
    iput p5, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->l:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method
