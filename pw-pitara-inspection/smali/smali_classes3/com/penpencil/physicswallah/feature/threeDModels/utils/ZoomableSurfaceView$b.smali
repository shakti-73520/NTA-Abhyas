.class public final Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->c:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->c:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->a:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->c:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iput-boolean v1, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->c:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->a:F

    .line 53
    .line 54
    add-float/2addr v2, v3

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget v2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->b:F

    .line 64
    .line 65
    add-float/2addr p2, v2

    .line 66
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p1}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->a(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return v1

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-float/2addr v0, v2

    .line 92
    iput v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->a:F

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-float/2addr p1, p2

    .line 103
    iput p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$b;->b:F

    .line 104
    .line 105
    return v1
.end method
