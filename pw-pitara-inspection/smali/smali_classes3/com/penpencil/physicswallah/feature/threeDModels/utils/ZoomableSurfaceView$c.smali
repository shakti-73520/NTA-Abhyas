.class public final Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;->a:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView$c;->a:Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-float/2addr p1, v1

    .line 10
    iput p1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 11
    .line 12
    iget p1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->g:F

    .line 13
    .line 14
    iget v1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 15
    .line 16
    iget v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->h:F

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 27
    .line 28
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    iget v1, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->d:F

    .line 31
    .line 32
    iget v2, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->f:F

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    iget v3, v0, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->e:F

    .line 37
    .line 38
    mul-float/2addr v3, v2

    .line 39
    float-to-int v2, v3

    .line 40
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v0}, Lcom/penpencil/physicswallah/feature/threeDModels/utils/ZoomableSurfaceView;->a(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method
